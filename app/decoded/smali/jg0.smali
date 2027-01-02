.class public abstract Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff138bfcL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ljg0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lre0;FFFFFJ)V
    .locals 19

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v5

    .line 20
    or-long v10, v0, v2

    .line 21
    .line 22
    sub-float v0, p3, p1

    .line 23
    .line 24
    sub-float v1, p4, p2

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v2, v0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    shl-long/2addr v2, v4

    .line 37
    and-long/2addr v0, v5

    .line 38
    or-long v12, v2, v0

    .line 39
    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v5

    .line 52
    or-long v14, v0, v2

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0xf0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v7, p0

    .line 61
    .line 62
    move-wide/from16 v8, p6

    .line 63
    .line 64
    invoke-static/range {v7 .. v18}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final b(Lre0;JF)V
    .locals 19

    .line 1
    const v0, -0x3e8f3333    # -15.05f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const v2, -0x3e426666    # -23.7f

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shl-long/2addr v0, v4

    .line 20
    const-wide v5, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v5

    .line 26
    or-long v10, v0, v2

    .line 27
    .line 28
    const v0, 0x41f0cccd    # 30.1f

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    const v2, 0x423d999a    # 47.4f

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v2, v2

    .line 44
    shl-long/2addr v0, v4

    .line 45
    and-long/2addr v2, v5

    .line 46
    or-long v12, v0, v2

    .line 47
    .line 48
    const v0, 0x40d33333    # 6.6f

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v7, v0

    .line 61
    shl-long v0, v1, v4

    .line 62
    .line 63
    and-long v2, v7, v5

    .line 64
    .line 65
    or-long v14, v0, v2

    .line 66
    .line 67
    new-instance v0, Lup2;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0x1e

    .line 71
    .line 72
    const v1, 0x40533333    # 3.3f

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct/range {v0 .. v5}, Lup2;-><init>(FFIII)V

    .line 78
    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0xe0

    .line 83
    .line 84
    move-object/from16 v7, p0

    .line 85
    .line 86
    move-wide/from16 v8, p1

    .line 87
    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    invoke-static/range {v7 .. v18}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 91
    .line 92
    .line 93
    const/high16 v6, 0x40000000    # 2.0f

    .line 94
    .line 95
    move/from16 v0, p3

    .line 96
    .line 97
    invoke-static {v0, v8, v9}, Lxy;->b(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const v2, -0x3ed1999a    # -10.9f

    .line 102
    .line 103
    .line 104
    const v3, -0x3e65999a    # -19.3f

    .line 105
    .line 106
    .line 107
    const v4, 0x412e6666    # 10.9f

    .line 108
    .line 109
    .line 110
    const v5, 0x419d999a    # 19.7f

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    invoke-static/range {v1 .. v8}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final c(Lre0;Lww2;F)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Lxy;->i:I

    .line 10
    .line 11
    invoke-static {}, Lqf2;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    sget-wide v3, Ljg0;->a:J

    .line 16
    .line 17
    move/from16 v5, p2

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4, v5}, Ley2;->N(JJF)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {v0}, Lre0;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Lgl2;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x42c80000    # 100.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    invoke-interface {v0}, Lre0;->E()Lxf;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Lxf;->k()J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljp;->n()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v10}, Lxf;->l()Ld3;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, v4, Ld3;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lxf;

    .line 56
    .line 57
    invoke-virtual {v5}, Lxf;->k()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    shr-long/2addr v6, v13

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/high16 v7, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v6, v7

    .line 72
    invoke-virtual {v5}, Lxf;->k()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    const-wide v14, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v8, v14

    .line 82
    long-to-int v5, v8

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    div-float/2addr v5, v7

    .line 88
    invoke-virtual {v4, v6, v5}, Ld3;->y(FF)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-virtual {v4, v3, v3, v8, v9}, Ld3;->v(FFJ)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lig0;->a:[I

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aget v3, v3, v4

    .line 103
    .line 104
    const v6, 0x40cccccd    # 6.4f

    .line 105
    .line 106
    .line 107
    move/from16 p2, v13

    .line 108
    .line 109
    move-wide/from16 v16, v14

    .line 110
    .line 111
    const v14, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x40800000    # 4.0f

    .line 115
    .line 116
    const v18, 0x4059999a    # 3.4f

    .line 117
    .line 118
    .line 119
    const v5, -0x3e61999a    # -19.8f

    .line 120
    .line 121
    .line 122
    move/from16 v20, v3

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    move/from16 v21, v7

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const v22, 0x41933333    # 18.4f

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v15, 0x2

    .line 133
    packed-switch v20, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    new-instance v0, Lk00;

    .line 137
    .line 138
    invoke-direct {v0}, Lk00;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v1, v10

    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :pswitch_0
    invoke-static {v0, v1, v2, v14}, Ljg0;->b(Lre0;JF)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lc8;->a()La8;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-long v4, v4

    .line 158
    const v8, -0x3ef9999a    # -8.4f

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-long v8, v8

    .line 166
    shl-long v4, v4, p2

    .line 167
    .line 168
    and-long v8, v8, v16

    .line 169
    .line 170
    or-long/2addr v4, v8

    .line 171
    invoke-static {v6, v4, v5}, Lz80;->c(FJ)Ly82;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4}, La8;->a(La8;Ly82;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lre0;->E()Lxf;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Lxf;->k()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    invoke-virtual {v9}, Lxf;->f()Ljp;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Ljp;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v9}, Lxf;->l()Ld3;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v3, v7}, Ld3;->h(La8;I)V

    .line 198
    .line 199
    .line 200
    const v3, -0x41333333    # -0.4f

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-long v3, v3

    .line 208
    const v5, -0x3f533333    # -5.4f

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    int-to-long v5, v5

    .line 216
    shl-long v3, v3, p2

    .line 217
    .line 218
    and-long v5, v5, v16

    .line 219
    .line 220
    or-long v4, v3, v5

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/16 v8, 0x78

    .line 224
    .line 225
    const v3, 0x40f33333    # 7.6f

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const v15, 0x3f0ccccd    # 0.55f

    .line 230
    .line 231
    .line 232
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    :try_start_2
    invoke-virtual {v9}, Lxf;->f()Ljp;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljp;->k()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v13, v14}, Lxf;->w(J)V

    .line 243
    .line 244
    .line 245
    invoke-static {v15, v1, v2}, Lxy;->b(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    const v1, -0x3f2ccccd    # -6.6f

    .line 250
    .line 251
    .line 252
    const v2, 0x414b3333    # 12.7f

    .line 253
    .line 254
    .line 255
    const v3, 0x40d33333    # 6.6f

    .line 256
    .line 257
    .line 258
    const v4, 0x418a6666    # 17.3f

    .line 259
    .line 260
    .line 261
    const v5, 0x40133333    # 2.3f

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 267
    .line 268
    .line 269
    :cond_0
    :goto_0
    move-object v1, v10

    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :catchall_1
    move-exception v0

    .line 273
    invoke-virtual {v9}, Lxf;->f()Ljp;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1}, Ljp;->k()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v13, v14}, Lxf;->w(J)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :pswitch_1
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    int-to-long v3, v0

    .line 289
    const/high16 v0, 0x40400000    # 3.0f

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    int-to-long v7, v0

    .line 296
    shl-long v3, v3, p2

    .line 297
    .line 298
    and-long v7, v7, v16

    .line 299
    .line 300
    or-long v4, v3, v7

    .line 301
    .line 302
    new-instance v23, Lup2;

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0x1e

    .line 307
    .line 308
    const v24, 0x40533333    # 3.3f

    .line 309
    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    invoke-direct/range {v23 .. v28}, Lup2;-><init>(FFIII)V

    .line 316
    .line 317
    .line 318
    const/16 v8, 0x68

    .line 319
    .line 320
    const v3, 0x419b3333    # 19.4f

    .line 321
    .line 322
    .line 323
    move v0, v6

    .line 324
    const/4 v6, 0x0

    .line 325
    const v9, 0x3ea3d70a    # 0.32f

    .line 326
    .line 327
    .line 328
    move v13, v0

    .line 329
    move-object/from16 v7, v23

    .line 330
    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 334
    .line 335
    .line 336
    move-wide v14, v1

    .line 337
    invoke-static {v9, v14, v15}, Lxy;->b(FJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    const/4 v7, 0x0

    .line 342
    const/16 v8, 0x78

    .line 343
    .line 344
    const v3, 0x416ccccd    # 14.8f

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 351
    .line 352
    .line 353
    move-wide/from16 v18, v4

    .line 354
    .line 355
    const v4, -0x3e50cccd    # -21.9f

    .line 356
    .line 357
    .line 358
    const/high16 v5, 0x3fe00000    # 1.75f

    .line 359
    .line 360
    const v1, -0x3f4ccccd    # -5.6f

    .line 361
    .line 362
    .line 363
    const v2, -0x3e34cccd    # -25.4f

    .line 364
    .line 365
    .line 366
    const v3, 0x40b33333    # 5.6f

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-wide v6, v14

    .line 372
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 373
    .line 374
    .line 375
    move-wide v1, v6

    .line 376
    const v0, 0x4179999a    # 15.6f

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-long v3, v0

    .line 384
    const v0, -0x3e8ccccd    # -15.2f

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    int-to-long v5, v0

    .line 392
    shl-long v3, v3, p2

    .line 393
    .line 394
    and-long v5, v5, v16

    .line 395
    .line 396
    or-long/2addr v3, v5

    .line 397
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-long v5, v0

    .line 402
    const v0, -0x3eb9999a    # -12.4f

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v7, v0

    .line 410
    shl-long v5, v5, p2

    .line 411
    .line 412
    and-long v7, v7, v16

    .line 413
    .line 414
    or-long/2addr v5, v7

    .line 415
    const/4 v8, 0x1

    .line 416
    const/16 v9, 0x1e0

    .line 417
    .line 418
    const v7, 0x40533333    # 3.3f

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, p0

    .line 422
    .line 423
    invoke-static/range {v0 .. v9}, Lre0;->R(Lre0;JJJFII)V

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    int-to-long v3, v0

    .line 431
    const v0, -0x3fa66666    # -3.4f

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-long v5, v0

    .line 439
    shl-long v3, v3, p2

    .line 440
    .line 441
    and-long v5, v5, v16

    .line 442
    .line 443
    or-long/2addr v5, v3

    .line 444
    const/4 v8, 0x1

    .line 445
    const/16 v9, 0x1e0

    .line 446
    .line 447
    const v7, 0x4059999a    # 3.4f

    .line 448
    .line 449
    .line 450
    move-object/from16 v0, p0

    .line 451
    .line 452
    move-wide/from16 v3, v18

    .line 453
    .line 454
    invoke-static/range {v0 .. v9}, Lre0;->R(Lre0;JJJFII)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :pswitch_2
    const v9, 0x3ea3d70a    # 0.32f

    .line 460
    .line 461
    .line 462
    new-instance v3, Lup2;

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/16 v8, 0x1e

    .line 466
    .line 467
    const v4, 0x40533333    # 3.3f

    .line 468
    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-direct/range {v3 .. v8}, Lup2;-><init>(FFIII)V

    .line 473
    .line 474
    .line 475
    const/16 v8, 0x68

    .line 476
    .line 477
    move-object v7, v3

    .line 478
    const v3, 0x41accccd    # 21.6f

    .line 479
    .line 480
    .line 481
    const-wide/16 v4, 0x0

    .line 482
    .line 483
    const/4 v6, 0x0

    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 487
    .line 488
    .line 489
    move-wide v14, v1

    .line 490
    invoke-static {v9, v14, v15}, Lxy;->b(FJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    const/4 v7, 0x0

    .line 495
    const/16 v8, 0x78

    .line 496
    .line 497
    const/high16 v3, 0x41880000    # 17.0f

    .line 498
    .line 499
    const-wide/16 v4, 0x0

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    move-object/from16 v0, p0

    .line 503
    .line 504
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lc8;->a()La8;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const v0, -0x3ed66666    # -10.6f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v13, v0}, La8;->j(FF)V

    .line 515
    .line 516
    .line 517
    const v0, 0x3f19999a    # 0.6f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v13, v0}, La8;->i(FF)V

    .line 521
    .line 522
    .line 523
    const v0, 0x40f33333    # 7.6f

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x40a00000    # 5.0f

    .line 527
    .line 528
    invoke-virtual {v1, v0, v2}, La8;->i(FF)V

    .line 529
    .line 530
    .line 531
    new-instance v3, Lup2;

    .line 532
    .line 533
    const/4 v7, 0x1

    .line 534
    const/16 v8, 0x12

    .line 535
    .line 536
    const v4, 0x4059999a    # 3.4f

    .line 537
    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v6, 0x1

    .line 541
    invoke-direct/range {v3 .. v8}, Lup2;-><init>(FFIII)V

    .line 542
    .line 543
    .line 544
    const/16 v6, 0x34

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    move-object v5, v3

    .line 550
    move-wide v2, v14

    .line 551
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :pswitch_3
    :try_start_3
    invoke-static {}, Lc8;->a()La8;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0, v13, v5}, La8;->j(FF)V

    .line 561
    .line 562
    .line 563
    const v3, 0x419e6666    # 19.8f

    .line 564
    .line 565
    .line 566
    const/high16 v6, -0x3f800000    # -4.0f

    .line 567
    .line 568
    invoke-virtual {v0, v4, v6, v3, v13}, La8;->l(FFFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v4, v4, v13, v3}, La8;->l(FFFF)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v6, v4, v5, v13}, La8;->l(FFFF)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v6, v6, v13, v5}, La8;->l(FFFF)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, La8;->f()V

    .line 581
    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    const/16 v6, 0x3c

    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    move-wide v2, v1

    .line 588
    move-object v1, v0

    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 592
    .line 593
    .line 594
    move-wide v1, v2

    .line 595
    move v14, v7

    .line 596
    :goto_1
    const/4 v0, 0x4

    .line 597
    if-ge v14, v0, :cond_0

    .line 598
    .line 599
    int-to-float v0, v14

    .line 600
    const/high16 v3, 0x42b40000    # 90.0f

    .line 601
    .line 602
    mul-float/2addr v0, v3

    .line 603
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v15}, Lxf;->k()J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    invoke-virtual {v15}, Lxf;->f()Ljp;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-interface {v5}, Ljp;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 616
    .line 617
    .line 618
    :try_start_4
    invoke-virtual {v15}, Lxf;->l()Ld3;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v5, v0, v8, v9}, Ld3;->u(FJ)V

    .line 623
    .line 624
    .line 625
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    int-to-long v5, v0

    .line 630
    const v0, -0x3e366666    # -25.2f

    .line 631
    .line 632
    .line 633
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    .line 635
    .line 636
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 637
    int-to-long v8, v0

    .line 638
    shl-long v5, v5, p2

    .line 639
    .line 640
    and-long v7, v8, v16

    .line 641
    .line 642
    or-long/2addr v5, v7

    .line 643
    const/4 v7, 0x0

    .line 644
    const/16 v8, 0x78

    .line 645
    .line 646
    move-wide/from16 v21, v3

    .line 647
    .line 648
    const v3, 0x40733333    # 3.8f

    .line 649
    .line 650
    .line 651
    move-wide v4, v5

    .line 652
    const/4 v6, 0x0

    .line 653
    move-object/from16 v0, p0

    .line 654
    .line 655
    move-object/from16 v19, v10

    .line 656
    .line 657
    move/from16 v18, v14

    .line 658
    .line 659
    move-wide/from16 v13, v21

    .line 660
    .line 661
    const-wide/16 v9, 0x0

    .line 662
    .line 663
    :try_start_5
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 664
    .line 665
    .line 666
    const v0, 0x414e6666    # 12.9f

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    int-to-long v3, v0

    .line 674
    const v0, -0x3eb33333    # -12.8f

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    int-to-long v5, v0

    .line 682
    shl-long v3, v3, p2

    .line 683
    .line 684
    and-long v5, v5, v16

    .line 685
    .line 686
    or-long v4, v3, v5

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/16 v8, 0x78

    .line 690
    .line 691
    const v3, 0x40733333    # 3.8f

    .line 692
    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    move-object/from16 v0, p0

    .line 696
    .line 697
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 698
    .line 699
    .line 700
    const v0, 0x41533333    # 13.2f

    .line 701
    .line 702
    .line 703
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    int-to-long v3, v0

    .line 708
    const v0, -0x3e48cccd    # -22.9f

    .line 709
    .line 710
    .line 711
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    int-to-long v5, v0

    .line 716
    shl-long v3, v3, p2

    .line 717
    .line 718
    and-long v5, v5, v16

    .line 719
    .line 720
    or-long v4, v3, v5

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/16 v8, 0x78

    .line 724
    .line 725
    const v3, 0x40066666    # 2.1f

    .line 726
    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    move-object/from16 v0, p0

    .line 730
    .line 731
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 732
    .line 733
    .line 734
    const v0, 0x41b73333    # 22.9f

    .line 735
    .line 736
    .line 737
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    int-to-long v3, v0

    .line 742
    const v0, -0x3eaccccd    # -13.2f

    .line 743
    .line 744
    .line 745
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    int-to-long v5, v0

    .line 750
    shl-long v3, v3, p2

    .line 751
    .line 752
    and-long v5, v5, v16

    .line 753
    .line 754
    or-long v4, v3, v5

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const/16 v8, 0x78

    .line 758
    .line 759
    const v3, 0x40066666    # 2.1f

    .line 760
    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    move-object/from16 v0, p0

    .line 764
    .line 765
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 766
    .line 767
    .line 768
    move-wide v0, v1

    .line 769
    :try_start_6
    invoke-virtual {v15}, Lxf;->f()Ljp;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-interface {v2}, Ljp;->k()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v15, v13, v14}, Lxf;->w(J)V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v14, v18, 0x1

    .line 780
    .line 781
    move-wide v1, v0

    .line 782
    move-wide v8, v9

    .line 783
    move-object/from16 v10, v19

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :catchall_2
    move-exception v0

    .line 789
    :goto_2
    move-object/from16 v1, v19

    .line 790
    .line 791
    goto/16 :goto_a

    .line 792
    .line 793
    :catchall_3
    move-exception v0

    .line 794
    goto :goto_3

    .line 795
    :catchall_4
    move-exception v0

    .line 796
    move-wide v13, v3

    .line 797
    move-object/from16 v19, v10

    .line 798
    .line 799
    :goto_3
    invoke-virtual {v15}, Lxf;->f()Ljp;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-interface {v1}, Ljp;->k()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15, v13, v14}, Lxf;->w(J)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :catchall_5
    move-exception v0

    .line 811
    move-object/from16 v19, v10

    .line 812
    .line 813
    goto :goto_2

    .line 814
    :pswitch_4
    move-wide v0, v1

    .line 815
    move-object/from16 v19, v10

    .line 816
    .line 817
    invoke-static {}, Lc8;->a()La8;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    int-to-long v2, v2

    .line 826
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    int-to-long v5, v5

    .line 831
    shl-long v2, v2, p2

    .line 832
    .line 833
    and-long v5, v5, v16

    .line 834
    .line 835
    or-long/2addr v2, v5

    .line 836
    shr-long v5, v2, p2

    .line 837
    .line 838
    long-to-int v5, v5

    .line 839
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 840
    .line 841
    .line 842
    move-result v26

    .line 843
    and-long v2, v2, v16

    .line 844
    .line 845
    long-to-int v2, v2

    .line 846
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v27

    .line 850
    const/high16 v22, -0x3e480000    # -23.0f

    .line 851
    .line 852
    const v23, -0x3ec66666    # -11.6f

    .line 853
    .line 854
    .line 855
    const/high16 v24, 0x41b80000    # 23.0f

    .line 856
    .line 857
    const v25, 0x419b3333    # 19.4f

    .line 858
    .line 859
    .line 860
    invoke-static/range {v22 .. v27}, Lp80;->f(FFFFFF)Llb2;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v8, v2}, La8;->d(La8;Llb2;)V

    .line 865
    .line 866
    .line 867
    invoke-static {}, Lc8;->a()La8;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    int-to-long v2, v2

    .line 876
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    int-to-long v5, v5

    .line 881
    shl-long v2, v2, p2

    .line 882
    .line 883
    and-long v5, v5, v16

    .line 884
    .line 885
    or-long/2addr v2, v5

    .line 886
    shr-long v5, v2, p2

    .line 887
    .line 888
    long-to-int v5, v5

    .line 889
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v24

    .line 893
    and-long v2, v2, v16

    .line 894
    .line 895
    long-to-int v2, v2

    .line 896
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 897
    .line 898
    .line 899
    move-result v25

    .line 900
    const v20, -0x3e7b3333    # -16.6f

    .line 901
    .line 902
    .line 903
    const v21, -0x3f333333    # -6.4f

    .line 904
    .line 905
    .line 906
    const v22, -0x3edccccd    # -10.2f

    .line 907
    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    invoke-static/range {v20 .. v25}, Lp80;->f(FFFFFF)Llb2;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v9, v2}, La8;->d(La8;Llb2;)V

    .line 916
    .line 917
    .line 918
    const/high16 v2, 0x3f800000    # 1.0f

    .line 919
    .line 920
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    int-to-long v5, v3

    .line 925
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    int-to-long v13, v3

    .line 930
    shl-long v5, v5, p2

    .line 931
    .line 932
    and-long v13, v13, v16

    .line 933
    .line 934
    or-long/2addr v5, v13

    .line 935
    shr-long v13, v5, p2

    .line 936
    .line 937
    long-to-int v3, v13

    .line 938
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 939
    .line 940
    .line 941
    move-result v24

    .line 942
    and-long v5, v5, v16

    .line 943
    .line 944
    long-to-int v3, v5

    .line 945
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v25

    .line 949
    const v20, -0x3e7b3333    # -16.6f

    .line 950
    .line 951
    .line 952
    const v21, 0x40accccd    # 5.4f

    .line 953
    .line 954
    .line 955
    const v22, 0x4184cccd    # 16.6f

    .line 956
    .line 957
    .line 958
    const v23, 0x40f9999a    # 7.8f

    .line 959
    .line 960
    .line 961
    invoke-static/range {v20 .. v25}, Lp80;->f(FFFFFF)Llb2;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v9, v3}, La8;->d(La8;Llb2;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    int-to-long v5, v3

    .line 973
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    int-to-long v2, v2

    .line 978
    shl-long v5, v5, p2

    .line 979
    .line 980
    and-long v2, v2, v16

    .line 981
    .line 982
    or-long/2addr v2, v5

    .line 983
    shr-long v5, v2, p2

    .line 984
    .line 985
    long-to-int v5, v5

    .line 986
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v24

    .line 990
    and-long v2, v2, v16

    .line 991
    .line 992
    long-to-int v2, v2

    .line 993
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 994
    .line 995
    .line 996
    move-result v25

    .line 997
    const v20, -0x3e7b3333    # -16.6f

    .line 998
    .line 999
    .line 1000
    const v21, 0x41333333    # 11.2f

    .line 1001
    .line 1002
    .line 1003
    const v22, 0x4184cccd    # 16.6f

    .line 1004
    .line 1005
    .line 1006
    const v23, 0x4159999a    # 13.6f

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v20 .. v25}, Lp80;->f(FFFFFF)Llb2;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v9, v2}, La8;->d(La8;Llb2;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {}, Lc8;->a()La8;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    int-to-long v5, v3

    .line 1025
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    int-to-long v3, v3

    .line 1030
    shl-long v5, v5, p2

    .line 1031
    .line 1032
    and-long v3, v3, v16

    .line 1033
    .line 1034
    or-long/2addr v3, v5

    .line 1035
    shr-long v5, v3, p2

    .line 1036
    .line 1037
    long-to-int v5, v5

    .line 1038
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1039
    .line 1040
    .line 1041
    move-result v24

    .line 1042
    and-long v3, v3, v16

    .line 1043
    .line 1044
    long-to-int v3, v3

    .line 1045
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v25

    .line 1049
    const v20, -0x3e6e6666    # -18.2f

    .line 1050
    .line 1051
    .line 1052
    const v21, -0x3e64cccd    # -19.4f

    .line 1053
    .line 1054
    .line 1055
    const v22, 0x4191999a    # 18.2f

    .line 1056
    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    invoke-static/range {v20 .. v25}, Lp80;->f(FFFFFF)Llb2;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-static {v2, v3}, La8;->d(La8;Llb2;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    invoke-virtual {v10}, Lxf;->k()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v13

    .line 1075
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-interface {v3}, Ljp;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1080
    .line 1081
    .line 1082
    :try_start_7
    invoke-virtual {v10}, Lxf;->l()Ld3;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v3, v8, v7}, Ld3;->h(La8;I)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1090
    .line 1091
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v3

    .line 1095
    const/4 v5, 0x0

    .line 1096
    const/16 v6, 0x3c

    .line 1097
    .line 1098
    move-wide v15, v0

    .line 1099
    move-object v1, v2

    .line 1100
    move-wide v2, v3

    .line 1101
    const/4 v4, 0x0

    .line 1102
    move-object/from16 v0, p0

    .line 1103
    .line 1104
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1105
    .line 1106
    .line 1107
    :try_start_8
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-interface {v0}, Ljp;->k()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v10, v13, v14}, Lxf;->w(J)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-virtual {v10}, Lxf;->k()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v13

    .line 1125
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface {v0}, Ljp;->n()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1130
    .line 1131
    .line 1132
    :try_start_9
    invoke-virtual {v10}, Lxf;->l()Ld3;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0, v9, v7}, Ld3;->h(La8;I)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    const/16 v6, 0x3c

    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    move-object/from16 v0, p0

    .line 1144
    .line 1145
    move-object v1, v8

    .line 1146
    move-wide v2, v15

    .line 1147
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1148
    .line 1149
    .line 1150
    :try_start_a
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-interface {v0}, Ljp;->k()V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v10, v13, v14}, Lxf;->w(J)V

    .line 1158
    .line 1159
    .line 1160
    :goto_4
    move-object/from16 v1, v19

    .line 1161
    .line 1162
    goto/16 :goto_9

    .line 1163
    .line 1164
    :catchall_6
    move-exception v0

    .line 1165
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-interface {v1}, Ljp;->k()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v10, v13, v14}, Lxf;->w(J)V

    .line 1173
    .line 1174
    .line 1175
    throw v0

    .line 1176
    :catchall_7
    move-exception v0

    .line 1177
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-interface {v1}, Ljp;->k()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v10, v13, v14}, Lxf;->w(J)V

    .line 1185
    .line 1186
    .line 1187
    throw v0

    .line 1188
    :pswitch_5
    move-object/from16 v19, v10

    .line 1189
    .line 1190
    const v8, 0x3f0ccccd    # 0.55f

    .line 1191
    .line 1192
    .line 1193
    new-array v9, v15, [F

    .line 1194
    .line 1195
    fill-array-data v9, :array_0

    .line 1196
    .line 1197
    .line 1198
    move v10, v7

    .line 1199
    :goto_5
    const v13, -0x3ece6666    # -11.1f

    .line 1200
    .line 1201
    .line 1202
    if-ge v10, v15, :cond_1

    .line 1203
    .line 1204
    aget v0, v9, v10

    .line 1205
    .line 1206
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    int-to-long v3, v3

    .line 1211
    const v5, -0x3ecb3333    # -11.3f

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    int-to-long v5, v5

    .line 1219
    shl-long v3, v3, p2

    .line 1220
    .line 1221
    and-long v5, v5, v16

    .line 1222
    .line 1223
    or-long/2addr v3, v5

    .line 1224
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    invoke-virtual {v13}, Lxf;->k()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v5

    .line 1232
    invoke-virtual {v13}, Lxf;->f()Ljp;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    invoke-interface {v7}, Ljp;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1237
    .line 1238
    .line 1239
    :try_start_b
    invoke-virtual {v13}, Lxf;->l()Ld3;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    invoke-virtual {v7, v0, v3, v4}, Ld3;->u(FJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1244
    .line 1245
    .line 1246
    const v4, -0x3ee66666    # -9.6f

    .line 1247
    .line 1248
    .line 1249
    move-wide v6, v5

    .line 1250
    const v5, 0x3f666666    # 0.9f

    .line 1251
    .line 1252
    .line 1253
    move-wide v2, v1

    .line 1254
    const v1, -0x3e4b3333    # -22.6f

    .line 1255
    .line 1256
    .line 1257
    move-wide/from16 v20, v6

    .line 1258
    .line 1259
    move-wide v6, v2

    .line 1260
    const/high16 v2, -0x3eb00000    # -13.0f

    .line 1261
    .line 1262
    const v3, 0x3ecccccd    # 0.4f

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v0, p0

    .line 1266
    .line 1267
    move-object v14, v9

    .line 1268
    move-wide/from16 v8, v20

    .line 1269
    .line 1270
    :try_start_c
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1271
    .line 1272
    .line 1273
    move-wide v0, v6

    .line 1274
    :try_start_d
    invoke-virtual {v13}, Lxf;->f()Ljp;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-interface {v2}, Ljp;->k()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13, v8, v9}, Lxf;->w(J)V

    .line 1282
    .line 1283
    .line 1284
    add-int/lit8 v10, v10, 0x1

    .line 1285
    .line 1286
    move-wide v1, v0

    .line 1287
    move-object v9, v14

    .line 1288
    const v8, 0x3f0ccccd    # 0.55f

    .line 1289
    .line 1290
    .line 1291
    goto :goto_5

    .line 1292
    :catchall_8
    move-exception v0

    .line 1293
    goto :goto_6

    .line 1294
    :catchall_9
    move-exception v0

    .line 1295
    move-wide v8, v5

    .line 1296
    :goto_6
    invoke-virtual {v13}, Lxf;->f()Ljp;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-interface {v1}, Ljp;->k()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v13, v8, v9}, Lxf;->w(J)V

    .line 1304
    .line 1305
    .line 1306
    throw v0

    .line 1307
    :cond_1
    move-wide v0, v1

    .line 1308
    const/high16 v2, 0x41380000    # 11.5f

    .line 1309
    .line 1310
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    int-to-long v2, v2

    .line 1315
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    int-to-long v4, v4

    .line 1320
    shl-long v2, v2, p2

    .line 1321
    .line 1322
    and-long v4, v4, v16

    .line 1323
    .line 1324
    or-long/2addr v2, v4

    .line 1325
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-virtual {v8}, Lxf;->k()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v9

    .line 1333
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    invoke-interface {v4}, Ljp;->n()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1338
    .line 1339
    .line 1340
    :try_start_e
    invoke-virtual {v8}, Lxf;->l()Ld3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    const/high16 v5, 0x42340000    # 45.0f

    .line 1345
    .line 1346
    invoke-virtual {v4, v5, v2, v3}, Ld3;->u(FJ)V

    .line 1347
    .line 1348
    .line 1349
    const v15, 0x3f0ccccd    # 0.55f

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v15, v0, v1}, Lxy;->b(FJ)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v6

    .line 1356
    move-wide v2, v0

    .line 1357
    const v1, 0x40466666    # 3.1f

    .line 1358
    .line 1359
    .line 1360
    move-wide v14, v2

    .line 1361
    const/high16 v2, -0x3e640000    # -19.5f

    .line 1362
    .line 1363
    const v3, 0x419f3333    # 19.9f

    .line 1364
    .line 1365
    .line 1366
    const v4, -0x3fd33333    # -2.7f

    .line 1367
    .line 1368
    .line 1369
    const v5, 0x40666666    # 3.6f

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v0, p0

    .line 1373
    .line 1374
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1375
    .line 1376
    .line 1377
    :try_start_f
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-interface {v0}, Ljp;->k()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v8, v9, v10}, Lxf;->w(J)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    int-to-long v0, v0

    .line 1392
    const v2, 0x4134cccd    # 11.3f

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    int-to-long v2, v2

    .line 1400
    shl-long v0, v0, p2

    .line 1401
    .line 1402
    and-long v2, v2, v16

    .line 1403
    .line 1404
    or-long v4, v0, v2

    .line 1405
    .line 1406
    const/4 v7, 0x0

    .line 1407
    const/16 v8, 0x78

    .line 1408
    .line 1409
    const v3, 0x4121999a    # 10.1f

    .line 1410
    .line 1411
    .line 1412
    const/4 v6, 0x0

    .line 1413
    move-object/from16 v0, p0

    .line 1414
    .line 1415
    move-wide v1, v14

    .line 1416
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1417
    .line 1418
    .line 1419
    const v4, 0x41a4cccd    # 20.6f

    .line 1420
    .line 1421
    .line 1422
    const v5, 0x4089999a    # 4.3f

    .line 1423
    .line 1424
    .line 1425
    move-wide v2, v1

    .line 1426
    const v1, 0x40066666    # 2.1f

    .line 1427
    .line 1428
    .line 1429
    move-wide v6, v2

    .line 1430
    const v2, 0x40066666    # 2.1f

    .line 1431
    .line 1432
    .line 1433
    const v3, 0x41a66666    # 20.8f

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v0, p0

    .line 1437
    .line 1438
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_4

    .line 1442
    .line 1443
    :catchall_a
    move-exception v0

    .line 1444
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v1}, Ljp;->k()V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v8, v9, v10}, Lxf;->w(J)V

    .line 1452
    .line 1453
    .line 1454
    throw v0

    .line 1455
    :pswitch_6
    move-wide v14, v1

    .line 1456
    move-object/from16 v19, v10

    .line 1457
    .line 1458
    invoke-static {}, Lvn1;->a()[F

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    const v0, 0x3e970a3d    # 0.295f

    .line 1463
    .line 1464
    .line 1465
    aput v0, v7, v3

    .line 1466
    .line 1467
    invoke-static {}, Lc8;->a()La8;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    const v0, 0x41a33333    # 20.4f

    .line 1472
    .line 1473
    .line 1474
    const/high16 v2, -0x3e780000    # -17.0f

    .line 1475
    .line 1476
    invoke-virtual {v1, v2, v0}, La8;->j(FF)V

    .line 1477
    .line 1478
    .line 1479
    const v29, -0x3feccccd    # -2.3f

    .line 1480
    .line 1481
    .line 1482
    const v30, 0x410e6666    # 8.9f

    .line 1483
    .line 1484
    .line 1485
    const/high16 v25, -0x3e780000    # -17.0f

    .line 1486
    .line 1487
    const v26, 0x4159999a    # 13.6f

    .line 1488
    .line 1489
    .line 1490
    const v27, -0x3ed33333    # -10.8f

    .line 1491
    .line 1492
    .line 1493
    const v28, 0x410e6666    # 8.9f

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v24, v1

    .line 1497
    .line 1498
    invoke-virtual/range {v24 .. v30}, La8;->g(FFFFFF)V

    .line 1499
    .line 1500
    .line 1501
    const v29, 0x4149999a    # 12.6f

    .line 1502
    .line 1503
    .line 1504
    const v30, 0x41accccd    # 21.6f

    .line 1505
    .line 1506
    .line 1507
    const v25, 0x40cccccd    # 6.4f

    .line 1508
    .line 1509
    .line 1510
    const v26, 0x410e6666    # 8.9f

    .line 1511
    .line 1512
    .line 1513
    const v27, 0x41433333    # 12.2f

    .line 1514
    .line 1515
    .line 1516
    const v28, 0x41666666    # 14.4f

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v24 .. v30}, La8;->g(FFFFFF)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v8, v24

    .line 1523
    .line 1524
    const v1, 0x4149999a    # 12.6f

    .line 1525
    .line 1526
    .line 1527
    const v3, 0x41b9999a    # 23.2f

    .line 1528
    .line 1529
    .line 1530
    const/high16 v4, 0x41300000    # 11.0f

    .line 1531
    .line 1532
    invoke-virtual {v8, v1, v3, v4, v3}, La8;->l(FFFF)V

    .line 1533
    .line 1534
    .line 1535
    const v1, -0x3e966666    # -14.6f

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v8, v1, v3}, La8;->i(FF)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v8, v2, v3, v2, v0}, La8;->l(FFFF)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v8}, La8;->f()V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {}, Lc8;->a()La8;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    const/high16 v0, -0x3e7c0000    # -16.5f

    .line 1552
    .line 1553
    move/from16 v2, v22

    .line 1554
    .line 1555
    invoke-virtual {v1, v0, v2}, La8;->j(FF)V

    .line 1556
    .line 1557
    .line 1558
    const v2, -0x3e766666    # -17.2f

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v0, v2}, La8;->i(FF)V

    .line 1562
    .line 1563
    .line 1564
    const v3, -0x3ea1999a    # -13.9f

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v0, v5, v3, v5}, La8;->l(FFFF)V

    .line 1568
    .line 1569
    .line 1570
    const v0, 0x4185999a    # 16.7f

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v0, v5}, La8;->i(FF)V

    .line 1574
    .line 1575
    .line 1576
    const v3, 0x419a6666    # 19.3f

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v3, v5, v3, v2}, La8;->l(FFFF)V

    .line 1580
    .line 1581
    .line 1582
    const v2, 0x41366666    # 11.4f

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1, v3, v2}, La8;->i(FF)V

    .line 1586
    .line 1587
    .line 1588
    const/high16 v2, 0x41600000    # 14.0f

    .line 1589
    .line 1590
    invoke-virtual {v1, v3, v2, v0, v2}, La8;->l(FFFF)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v0, 0x0

    .line 1594
    invoke-virtual {v1, v0, v2}, La8;->i(FF)V

    .line 1595
    .line 1596
    .line 1597
    const v2, 0x41933333    # 18.4f

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v0, v2}, La8;->i(FF)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v1}, La8;->f()V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v7, v1}, Ljg0;->d([FLa8;)V

    .line 1607
    .line 1608
    .line 1609
    const v0, 0x3eae147b    # 0.34f

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v0, v14, v15}, Lxy;->b(FJ)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v2

    .line 1616
    const/4 v5, 0x0

    .line 1617
    const/16 v6, 0x3c

    .line 1618
    .line 1619
    const/4 v4, 0x0

    .line 1620
    move-object/from16 v0, p0

    .line 1621
    .line 1622
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {}, Lc8;->a()La8;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    const v0, -0x3fb33333    # -3.2f

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    int-to-long v2, v0

    .line 1637
    const v0, -0x4059999a    # -1.3f

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    int-to-long v4, v0

    .line 1645
    shl-long v2, v2, p2

    .line 1646
    .line 1647
    and-long v4, v4, v16

    .line 1648
    .line 1649
    or-long/2addr v2, v4

    .line 1650
    const v0, 0x40f66666    # 7.7f

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v0, v2, v3}, Lz80;->c(FJ)Ly82;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-static {v1, v0}, La8;->a(La8;Ly82;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v7, v1}, Ljg0;->d([FLa8;)V

    .line 1661
    .line 1662
    .line 1663
    const/4 v5, 0x0

    .line 1664
    const/16 v6, 0x3c

    .line 1665
    .line 1666
    const/4 v4, 0x0

    .line 1667
    move-object/from16 v0, p0

    .line 1668
    .line 1669
    move-wide v2, v14

    .line 1670
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 1671
    .line 1672
    .line 1673
    move-wide v1, v2

    .line 1674
    invoke-static {v7, v8}, Ljg0;->d([FLa8;)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v5, 0x0

    .line 1678
    const/16 v6, 0x3c

    .line 1679
    .line 1680
    const/4 v4, 0x0

    .line 1681
    move-object/from16 v0, p0

    .line 1682
    .line 1683
    move-wide v2, v1

    .line 1684
    move-object v1, v8

    .line 1685
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 1686
    .line 1687
    .line 1688
    goto/16 :goto_4

    .line 1689
    .line 1690
    :pswitch_7
    move-object/from16 v19, v10

    .line 1691
    .line 1692
    move-wide v9, v8

    .line 1693
    invoke-static {}, Lc8;->a()La8;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    const v4, 0x41b4cccd    # 22.6f

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v4, v9, v10}, Lz80;->c(FJ)Ly82;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    invoke-virtual {v0, v4}, La8;->e(Ly82;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0}, La8;->f()V

    .line 1708
    .line 1709
    .line 1710
    const/4 v4, 0x6

    .line 1711
    new-array v4, v4, [F

    .line 1712
    .line 1713
    fill-array-data v4, :array_1

    .line 1714
    .line 1715
    .line 1716
    invoke-static {}, Lc8;->a()La8;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v8

    .line 1720
    const/4 v5, 0x5

    .line 1721
    invoke-static {v7, v5, v15}, Lf70;->z(III)I

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-ltz v5, :cond_3

    .line 1726
    .line 1727
    move v6, v7

    .line 1728
    :goto_7
    const/4 v9, -0x1

    .line 1729
    filled-new-array {v9, v3}, [I

    .line 1730
    .line 1731
    .line 1732
    move-result-object v9

    .line 1733
    move v10, v7

    .line 1734
    :goto_8
    if-ge v10, v15, :cond_2

    .line 1735
    .line 1736
    aget v13, v9, v10

    .line 1737
    .line 1738
    int-to-float v13, v13

    .line 1739
    aget v14, v4, v6

    .line 1740
    .line 1741
    mul-float/2addr v13, v14

    .line 1742
    const/4 v14, 0x0

    .line 1743
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    int-to-long v14, v3

    .line 1748
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    move-object/from16 v21, v8

    .line 1753
    .line 1754
    int-to-long v7, v3

    .line 1755
    shl-long v14, v14, p2

    .line 1756
    .line 1757
    and-long v7, v7, v16

    .line 1758
    .line 1759
    or-long/2addr v7, v14

    .line 1760
    add-int/lit8 v3, v6, 0x1

    .line 1761
    .line 1762
    aget v3, v4, v3

    .line 1763
    .line 1764
    invoke-static {v3, v7, v8}, Lz80;->c(FJ)Ly82;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    move-object/from16 v7, v21

    .line 1769
    .line 1770
    invoke-static {v7, v3}, La8;->a(La8;Ly82;)V

    .line 1771
    .line 1772
    .line 1773
    add-int/lit8 v10, v10, 0x1

    .line 1774
    .line 1775
    move-object v8, v7

    .line 1776
    const/4 v3, 0x1

    .line 1777
    const/4 v7, 0x0

    .line 1778
    const/4 v15, 0x2

    .line 1779
    goto :goto_8

    .line 1780
    :cond_2
    move-object v7, v8

    .line 1781
    if-eq v6, v5, :cond_4

    .line 1782
    .line 1783
    add-int/lit8 v6, v6, 0x2

    .line 1784
    .line 1785
    move-object v8, v7

    .line 1786
    const/4 v3, 0x1

    .line 1787
    const/4 v7, 0x0

    .line 1788
    const/4 v15, 0x2

    .line 1789
    goto :goto_7

    .line 1790
    :cond_3
    move-object v7, v8

    .line 1791
    :cond_4
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v8

    .line 1795
    invoke-virtual {v8}, Lxf;->k()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v9

    .line 1799
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-interface {v3}, Ljp;->n()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1804
    .line 1805
    .line 1806
    :try_start_10
    invoke-virtual {v8}, Lxf;->l()Ld3;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    const/4 v13, 0x0

    .line 1811
    invoke-virtual {v3, v7, v13}, Ld3;->h(La8;I)V

    .line 1812
    .line 1813
    .line 1814
    const/4 v5, 0x0

    .line 1815
    const/16 v6, 0x3c

    .line 1816
    .line 1817
    const/4 v4, 0x0

    .line 1818
    move-wide v2, v1

    .line 1819
    move-object v1, v0

    .line 1820
    move-object/from16 v0, p0

    .line 1821
    .line 1822
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1823
    .line 1824
    .line 1825
    move-wide v14, v2

    .line 1826
    :try_start_11
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-interface {v0}, Ljp;->k()V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v8, v9, v10}, Lxf;->w(J)V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v8

    .line 1840
    invoke-virtual {v8}, Lxf;->k()J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v9

    .line 1844
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-interface {v0}, Ljp;->n()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1849
    .line 1850
    .line 1851
    :try_start_12
    invoke-virtual {v8}, Lxf;->l()Ld3;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 1856
    .line 1857
    const/high16 v3, -0x3e100000    # -30.0f

    .line 1858
    .line 1859
    const/4 v4, 0x0

    .line 1860
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1861
    .line 1862
    const/4 v6, 0x1

    .line 1863
    invoke-virtual/range {v1 .. v6}, Ld3;->i(FFFFI)V

    .line 1864
    .line 1865
    .line 1866
    const v0, 0x3f666666    # 0.9f

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v0, v14, v15}, Lxy;->b(FJ)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v2

    .line 1873
    const/4 v5, 0x0

    .line 1874
    const/16 v6, 0x3c

    .line 1875
    .line 1876
    const/4 v4, 0x0

    .line 1877
    move-object/from16 v0, p0

    .line 1878
    .line 1879
    move-object v1, v7

    .line 1880
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1881
    .line 1882
    .line 1883
    :try_start_13
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-interface {v0}, Ljp;->k()V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v8, v9, v10}, Lxf;->w(J)V

    .line 1891
    .line 1892
    .line 1893
    const v5, 0x40466666    # 3.1f

    .line 1894
    .line 1895
    .line 1896
    const v6, 0x3f666666    # 0.9f

    .line 1897
    .line 1898
    .line 1899
    const v3, -0x3ef9999a    # -8.4f

    .line 1900
    .line 1901
    .line 1902
    const v4, 0x4099999a    # 4.8f

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v0, p0

    .line 1906
    .line 1907
    move-wide v1, v14

    .line 1908
    invoke-static/range {v0 .. v6}, Ljg0;->e(Lre0;JFFFF)V

    .line 1909
    .line 1910
    .line 1911
    const v5, 0x40066666    # 2.1f

    .line 1912
    .line 1913
    .line 1914
    const v6, 0x3f666666    # 0.9f

    .line 1915
    .line 1916
    .line 1917
    const v3, -0x3ef9999a    # -8.4f

    .line 1918
    .line 1919
    .line 1920
    const/high16 v4, 0x41580000    # 13.5f

    .line 1921
    .line 1922
    move-object/from16 v0, p0

    .line 1923
    .line 1924
    invoke-static/range {v0 .. v6}, Ljg0;->e(Lre0;JFFFF)V

    .line 1925
    .line 1926
    .line 1927
    const v5, 0x3f99999a    # 1.2f

    .line 1928
    .line 1929
    .line 1930
    const v6, 0x3f4ccccd    # 0.8f

    .line 1931
    .line 1932
    .line 1933
    const v3, -0x3ef9999a    # -8.4f

    .line 1934
    .line 1935
    .line 1936
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1937
    .line 1938
    move-object/from16 v0, p0

    .line 1939
    .line 1940
    invoke-static/range {v0 .. v6}, Ljg0;->e(Lre0;JFFFF)V

    .line 1941
    .line 1942
    .line 1943
    const v5, 0x40133333    # 2.3f

    .line 1944
    .line 1945
    .line 1946
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1947
    .line 1948
    const v3, -0x3e84cccd    # -15.7f

    .line 1949
    .line 1950
    .line 1951
    const v4, 0x4099999a    # 4.8f

    .line 1952
    .line 1953
    .line 1954
    move-object/from16 v0, p0

    .line 1955
    .line 1956
    invoke-static/range {v0 .. v6}, Ljg0;->e(Lre0;JFFFF)V

    .line 1957
    .line 1958
    .line 1959
    const v5, 0x3f99999a    # 1.2f

    .line 1960
    .line 1961
    .line 1962
    const v6, 0x3ed70a3d    # 0.42f

    .line 1963
    .line 1964
    .line 1965
    const v3, -0x3e84cccd    # -15.7f

    .line 1966
    .line 1967
    .line 1968
    const v4, 0x41533333    # 13.2f

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v0, p0

    .line 1972
    .line 1973
    invoke-static/range {v0 .. v6}, Ljg0;->e(Lre0;JFFFF)V

    .line 1974
    .line 1975
    .line 1976
    const v5, 0x3f666666    # 0.9f

    .line 1977
    .line 1978
    .line 1979
    const v6, 0x3e6147ae    # 0.22f

    .line 1980
    .line 1981
    .line 1982
    const/high16 v3, -0x3e580000    # -21.0f

    .line 1983
    .line 1984
    const v4, 0x406ccccd    # 3.7f

    .line 1985
    .line 1986
    .line 1987
    move-object/from16 v0, p0

    .line 1988
    .line 1989
    invoke-static/range {v0 .. v6}, Ljg0;->e(Lre0;JFFFF)V

    .line 1990
    .line 1991
    .line 1992
    goto/16 :goto_4

    .line 1993
    .line 1994
    :catchall_b
    move-exception v0

    .line 1995
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-interface {v1}, Ljp;->k()V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v8, v9, v10}, Lxf;->w(J)V

    .line 2003
    .line 2004
    .line 2005
    throw v0

    .line 2006
    :catchall_c
    move-exception v0

    .line 2007
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-interface {v1}, Ljp;->k()V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v8, v9, v10}, Lxf;->w(J)V

    .line 2015
    .line 2016
    .line 2017
    throw v0

    .line 2018
    :pswitch_8
    move-object/from16 v19, v10

    .line 2019
    .line 2020
    const v9, 0x3ea3d70a    # 0.32f

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v0, v1, v2, v9}, Ljg0;->b(Lre0;JF)V

    .line 2024
    .line 2025
    .line 2026
    const v3, 0x4089999a    # 4.3f

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    int-to-long v3, v3

    .line 2034
    const/high16 v5, -0x3ee80000    # -9.5f

    .line 2035
    .line 2036
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2037
    .line 2038
    .line 2039
    move-result v5

    .line 2040
    int-to-long v5, v5

    .line 2041
    shl-long v3, v3, p2

    .line 2042
    .line 2043
    and-long v5, v5, v16

    .line 2044
    .line 2045
    or-long v4, v3, v5

    .line 2046
    .line 2047
    const/4 v7, 0x0

    .line 2048
    const/16 v8, 0x78

    .line 2049
    .line 2050
    const v3, 0x40533333    # 3.3f

    .line 2051
    .line 2052
    .line 2053
    const/4 v6, 0x0

    .line 2054
    const/4 v9, 0x1

    .line 2055
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static {}, Lc8;->a()La8;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    const v3, 0x4019999a    # 2.4f

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    int-to-long v4, v4

    .line 2070
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    int-to-long v6, v3

    .line 2075
    shl-long v3, v4, p2

    .line 2076
    .line 2077
    and-long v5, v6, v16

    .line 2078
    .line 2079
    or-long/2addr v3, v5

    .line 2080
    shr-long v5, v3, p2

    .line 2081
    .line 2082
    long-to-int v5, v5

    .line 2083
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2084
    .line 2085
    .line 2086
    move-result v28

    .line 2087
    and-long v3, v3, v16

    .line 2088
    .line 2089
    long-to-int v3, v3

    .line 2090
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2091
    .line 2092
    .line 2093
    move-result v29

    .line 2094
    const v24, -0x3ed1999a    # -10.9f

    .line 2095
    .line 2096
    .line 2097
    const v25, -0x3e65999a    # -19.3f

    .line 2098
    .line 2099
    .line 2100
    const v26, 0x412e6666    # 10.9f

    .line 2101
    .line 2102
    .line 2103
    const v27, 0x419d999a    # 19.7f

    .line 2104
    .line 2105
    .line 2106
    invoke-static/range {v24 .. v29}, Lp80;->f(FFFFFF)Llb2;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    invoke-static {v0, v3}, La8;->d(La8;Llb2;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v7

    .line 2117
    invoke-virtual {v7}, Lxf;->k()J

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v13

    .line 2121
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    invoke-interface {v3}, Ljp;->n()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2126
    .line 2127
    .line 2128
    :try_start_14
    invoke-virtual {v7}, Lxf;->l()Ld3;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v3

    .line 2132
    invoke-virtual {v3, v0, v9}, Ld3;->h(La8;I)V

    .line 2133
    .line 2134
    .line 2135
    move-wide v2, v1

    .line 2136
    invoke-static {}, Lc8;->a()La8;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    const v0, 0x40a66666    # 5.2f

    .line 2141
    .line 2142
    .line 2143
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 2144
    .line 2145
    invoke-virtual {v1, v4, v0}, La8;->j(FF)V

    .line 2146
    .line 2147
    .line 2148
    const/high16 v0, -0x3f200000    # -7.0f

    .line 2149
    .line 2150
    const v5, 0x3f99999a    # 1.2f

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v1, v0, v5}, La8;->i(FF)V

    .line 2154
    .line 2155
    .line 2156
    const v0, -0x3f79999a    # -4.2f

    .line 2157
    .line 2158
    .line 2159
    const v5, 0x3fa66666    # 1.3f

    .line 2160
    .line 2161
    .line 2162
    const v6, -0x3f4ccccd    # -5.6f

    .line 2163
    .line 2164
    .line 2165
    const v8, -0x42333333    # -0.1f

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v1, v6, v8, v0, v5}, La8;->l(FFFF)V

    .line 2169
    .line 2170
    .line 2171
    const v0, 0x41166666    # 9.4f

    .line 2172
    .line 2173
    .line 2174
    move/from16 v5, v18

    .line 2175
    .line 2176
    invoke-virtual {v1, v5, v0}, La8;->i(FF)V

    .line 2177
    .line 2178
    .line 2179
    const v0, 0x40c66666    # 6.2f

    .line 2180
    .line 2181
    .line 2182
    const v5, 0x40d33333    # 6.6f

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v1, v0, v5}, La8;->i(FF)V

    .line 2186
    .line 2187
    .line 2188
    const v0, 0x410ccccd    # 8.8f

    .line 2189
    .line 2190
    .line 2191
    const v5, 0x40d66666    # 6.7f

    .line 2192
    .line 2193
    .line 2194
    const/high16 v6, 0x40f00000    # 7.5f

    .line 2195
    .line 2196
    const/high16 v8, 0x40b00000    # 5.5f

    .line 2197
    .line 2198
    invoke-virtual {v1, v6, v8, v0, v5}, La8;->l(FFFF)V

    .line 2199
    .line 2200
    .line 2201
    const/high16 v0, 0x41100000    # 9.0f

    .line 2202
    .line 2203
    const/high16 v5, 0x41300000    # 11.0f

    .line 2204
    .line 2205
    invoke-virtual {v1, v5, v0}, La8;->i(FF)V

    .line 2206
    .line 2207
    .line 2208
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2209
    .line 2210
    invoke-virtual {v1, v5, v0}, La8;->i(FF)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v1, v4, v0}, La8;->i(FF)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v1}, La8;->f()V

    .line 2217
    .line 2218
    .line 2219
    const/4 v5, 0x0

    .line 2220
    const/16 v6, 0x3c

    .line 2221
    .line 2222
    const/4 v4, 0x0

    .line 2223
    move-object/from16 v0, p0

    .line 2224
    .line 2225
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 2226
    .line 2227
    .line 2228
    :try_start_15
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    invoke-interface {v0}, Ljp;->k()V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v7, v13, v14}, Lxf;->w(J)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_4

    .line 2239
    .line 2240
    :catchall_d
    move-exception v0

    .line 2241
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    invoke-interface {v1}, Ljp;->k()V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v7, v13, v14}, Lxf;->w(J)V

    .line 2249
    .line 2250
    .line 2251
    throw v0

    .line 2252
    :pswitch_9
    move-wide v8, v1

    .line 2253
    move-object/from16 v19, v10

    .line 2254
    .line 2255
    const v10, 0x3e99999a    # 0.3f

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v10, v8, v9}, Lxy;->b(FJ)J

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v6

    .line 2262
    const v1, -0x3e34cccd    # -25.4f

    .line 2263
    .line 2264
    .line 2265
    const v2, -0x3e7a6666    # -16.7f

    .line 2266
    .line 2267
    .line 2268
    const/high16 v3, -0x3e800000    # -16.0f

    .line 2269
    .line 2270
    const v4, 0x418b3333    # 17.4f

    .line 2271
    .line 2272
    .line 2273
    const v5, 0x3fb33333    # 1.4f

    .line 2274
    .line 2275
    .line 2276
    move-object/from16 v0, p0

    .line 2277
    .line 2278
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 2279
    .line 2280
    .line 2281
    invoke-static {v10, v8, v9}, Lxy;->b(FJ)J

    .line 2282
    .line 2283
    .line 2284
    move-result-wide v6

    .line 2285
    const/high16 v1, 0x41800000    # 16.0f

    .line 2286
    .line 2287
    const v2, -0x3e7a6666    # -16.7f

    .line 2288
    .line 2289
    .line 2290
    const v3, 0x41cb3333    # 25.4f

    .line 2291
    .line 2292
    .line 2293
    const v4, 0x418b3333    # 17.4f

    .line 2294
    .line 2295
    .line 2296
    const v5, 0x3fb33333    # 1.4f

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v0, p0

    .line 2300
    .line 2301
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v0, v8, v9, v14}, Ljg0;->b(Lre0;JF)V

    .line 2305
    .line 2306
    .line 2307
    const v4, 0x40933333    # 4.6f

    .line 2308
    .line 2309
    .line 2310
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2311
    .line 2312
    const v1, -0x3ef4cccd    # -8.7f

    .line 2313
    .line 2314
    .line 2315
    const v2, -0x3e766666    # -17.2f

    .line 2316
    .line 2317
    .line 2318
    const v3, 0x410b3333    # 8.7f

    .line 2319
    .line 2320
    .line 2321
    move-wide v6, v8

    .line 2322
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V

    .line 2323
    .line 2324
    .line 2325
    move-wide v1, v6

    .line 2326
    const v0, 0x3f59999a    # 0.85f

    .line 2327
    .line 2328
    .line 2329
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 2330
    .line 2331
    .line 2332
    move-result-wide v6

    .line 2333
    const v1, -0x3f2ccccd    # -6.6f

    .line 2334
    .line 2335
    .line 2336
    const v2, 0x414b3333    # 12.7f

    .line 2337
    .line 2338
    .line 2339
    const v3, 0x40d33333    # 6.6f

    .line 2340
    .line 2341
    .line 2342
    const v4, 0x418a6666    # 17.3f

    .line 2343
    .line 2344
    .line 2345
    const v5, 0x40133333    # 2.3f

    .line 2346
    .line 2347
    .line 2348
    move-object/from16 v0, p0

    .line 2349
    .line 2350
    invoke-static/range {v0 .. v7}, Ljg0;->a(Lre0;FFFFFJ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 2351
    .line 2352
    .line 2353
    goto/16 :goto_4

    .line 2354
    .line 2355
    :goto_9
    invoke-static {v1, v11, v12}, Li4;->s(Lxf;J)V

    .line 2356
    .line 2357
    .line 2358
    return-void

    .line 2359
    :goto_a
    invoke-static {v1, v11, v12}, Li4;->s(Lxf;J)V

    .line 2360
    .line 2361
    .line 2362
    throw v0

    .line 2363
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    :array_0
    .array-data 4
        0x42340000    # 45.0f
        -0x3dcc0000    # -45.0f
    .end array-data

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    :array_1
    .array-data 4
        0x409e6666    # 4.95f
        0x4059999a    # 3.4f
        0x4164cccd    # 14.3f
        0x40200000    # 2.5f
        0x41ab3333    # 21.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final d([FLa8;)V
    .locals 1

    .line 1
    iget-object v0, p1, La8;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, La8;->d:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, La8;->d:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Ll2;->P(Landroid/graphics/Matrix;[F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, La8;->a:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object p1, p1, La8;->d:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final e(Lre0;JFFFF)V
    .locals 15

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    move-wide/from16 v3, p1

    .line 14
    .line 15
    move/from16 v5, p6

    .line 16
    .line 17
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float v2, v2, p4

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    int-to-long v9, v6

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v11, v2

    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    shl-long/2addr v9, v2

    .line 37
    const-wide v13, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    or-long v10, v9, v11

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0x78

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v6, p0

    .line 50
    move/from16 v9, p5

    .line 51
    .line 52
    invoke-static/range {v6 .. v14}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method
