.class public final Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lio0;

.field public final b:Lpa0;

.field public final c:Lq81;

.field public final d:Lxf;


# direct methods
.method public constructor <init>(Lio0;Lpa0;Lq81;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv2;->a:Lio0;

    .line 5
    .line 6
    iput-object p2, p0, Lbv2;->b:Lpa0;

    .line 7
    .line 8
    iput-object p3, p0, Lbv2;->c:Lq81;

    .line 9
    .line 10
    if-lez p4, :cond_1

    .line 11
    .line 12
    new-instance p1, Lxf;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eq p4, p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lrm1;

    .line 21
    .line 22
    invoke-direct {p2, p4}, Lrm1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    iput-object p2, p1, Lxf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    iput-object p1, p0, Lbv2;->d:Lxf;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    move v9, v1

    .line 11
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v8, v15

    .line 19
    :goto_1
    and-int/lit8 v1, p5, 0x10

    .line 20
    .line 21
    const v16, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move/from16 v7, v16

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v7, 0x1

    .line 30
    :goto_2
    const/16 v1, 0x20

    .line 31
    .line 32
    and-int/lit8 v3, p5, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    const/16 v3, 0xf

    .line 37
    .line 38
    invoke-static {v15, v15, v15, v3}, Lg30;->b(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    move-wide v13, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-wide/from16 v13, p3

    .line 45
    .line 46
    :goto_3
    iget-object v11, v0, Lbv2;->c:Lq81;

    .line 47
    .line 48
    iget-object v10, v0, Lbv2;->b:Lpa0;

    .line 49
    .line 50
    iget-object v12, v0, Lbv2;->a:Lio0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v4, Lic;

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lic;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lbv2;->d:Lxf;

    .line 63
    .line 64
    new-instance v3, Luu2;

    .line 65
    .line 66
    sget-object v6, Leh0;->e:Leh0;

    .line 67
    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-direct/range {v3 .. v14}, Luu2;-><init>(Lic;Lrv2;Ljava/util/List;IZILpa0;Lq81;Lio0;J)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move/from16 v17, v1

    .line 77
    .line 78
    new-instance v1, Lso;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Lso;-><init>(Luu2;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lxf;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lrm1;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lrm1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lvu2;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget-object v2, v0, Lxf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lso;

    .line 99
    .line 100
    invoke-static {v2, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    iget-object v1, v0, Lxf;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lvu2;

    .line 109
    .line 110
    :goto_4
    if-nez v1, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget-object v2, v1, Lvu2;->b:Lzp1;

    .line 114
    .line 115
    iget-object v2, v2, Lzp1;->a:Lik;

    .line 116
    .line 117
    invoke-virtual {v2}, Lik;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move-object v5, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move/from16 v17, v1

    .line 127
    .line 128
    :cond_8
    :goto_5
    const-wide v1, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    iget-object v0, v5, Lvu2;->b:Lzp1;

    .line 136
    .line 137
    iget v4, v0, Lzp1;->d:F

    .line 138
    .line 139
    float-to-double v4, v4

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    double-to-float v4, v4

    .line 145
    float-to-int v4, v4

    .line 146
    iget v5, v0, Lzp1;->e:F

    .line 147
    .line 148
    float-to-double v5, v5

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    double-to-float v5, v5

    .line 154
    float-to-int v5, v5

    .line 155
    int-to-long v6, v4

    .line 156
    shl-long v6, v6, v17

    .line 157
    .line 158
    int-to-long v4, v5

    .line 159
    and-long/2addr v1, v4

    .line 160
    or-long/2addr v1, v6

    .line 161
    invoke-static {v13, v14, v1, v2}, Lg30;->d(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    new-instance v4, Lvu2;

    .line 166
    .line 167
    invoke-direct {v4, v3, v0, v1, v2}, Lvu2;-><init>(Luu2;Lzp1;J)V

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :cond_9
    move-object/from16 v5, p2

    .line 172
    .line 173
    invoke-static {v5, v11}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v11, Lik;

    .line 178
    .line 179
    move-object/from16 p1, v4

    .line 180
    .line 181
    move-object/from16 p2, v5

    .line 182
    .line 183
    move-object/from16 p3, v6

    .line 184
    .line 185
    move-object/from16 p4, v10

    .line 186
    .line 187
    move-object/from16 p0, v11

    .line 188
    .line 189
    move-object/from16 p5, v12

    .line 190
    .line 191
    invoke-direct/range {p0 .. p5}, Lik;-><init>(Lic;Lrv2;Ljava/util/List;Lpa0;Lio0;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v4, p0

    .line 195
    .line 196
    invoke-static {v13, v14}, Lf30;->j(J)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/4 v6, 0x2

    .line 201
    if-nez v8, :cond_a

    .line 202
    .line 203
    if-ne v9, v6, :cond_b

    .line 204
    .line 205
    :cond_a
    invoke-static {v13, v14}, Lf30;->d(J)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-static {v13, v14}, Lf30;->h(J)I

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    :cond_b
    move/from16 v10, v16

    .line 216
    .line 217
    if-nez v8, :cond_c

    .line 218
    .line 219
    if-ne v9, v6, :cond_c

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    move/from16 v18, v7

    .line 225
    .line 226
    :goto_6
    if-ne v5, v10, :cond_d

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-virtual {v4}, Lik;->c()F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    float-to-double v6, v6

    .line 234
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    double-to-float v6, v6

    .line 239
    float-to-int v6, v6

    .line 240
    invoke-static {v6, v5, v10}, Lji2;->s(III)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    :goto_7
    new-instance v5, Lzp1;

    .line 245
    .line 246
    invoke-static {v13, v14}, Lf30;->g(J)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-static {v15, v10, v15, v6}, Ley2;->E(IIII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    move-object/from16 p1, v4

    .line 255
    .line 256
    move-object/from16 p0, v5

    .line 257
    .line 258
    move-wide/from16 p2, v6

    .line 259
    .line 260
    move/from16 p5, v9

    .line 261
    .line 262
    move/from16 p4, v18

    .line 263
    .line 264
    invoke-direct/range {p0 .. p5}, Lzp1;-><init>(Lik;JII)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, p0

    .line 268
    .line 269
    new-instance v5, Lvu2;

    .line 270
    .line 271
    iget v6, v4, Lzp1;->d:F

    .line 272
    .line 273
    float-to-double v6, v6

    .line 274
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    double-to-float v6, v6

    .line 279
    float-to-int v6, v6

    .line 280
    iget v7, v4, Lzp1;->e:F

    .line 281
    .line 282
    float-to-double v7, v7

    .line 283
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    double-to-float v7, v7

    .line 288
    float-to-int v7, v7

    .line 289
    int-to-long v8, v6

    .line 290
    shl-long v8, v8, v17

    .line 291
    .line 292
    int-to-long v6, v7

    .line 293
    and-long/2addr v1, v6

    .line 294
    or-long/2addr v1, v8

    .line 295
    invoke-static {v13, v14, v1, v2}, Lg30;->d(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    invoke-direct {v5, v3, v4, v1, v2}, Lvu2;-><init>(Luu2;Lzp1;J)V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    iget-object v1, v0, Lxf;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lrm1;

    .line 307
    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    new-instance v0, Lso;

    .line 311
    .line 312
    invoke-direct {v0, v3}, Lso;-><init>(Luu2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0, v5}, Lrm1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :cond_e
    new-instance v1, Lso;

    .line 320
    .line 321
    invoke-direct {v1, v3}, Lso;-><init>(Luu2;)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Lxf;->b:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v5, v0, Lxf;->c:Ljava/lang/Object;

    .line 327
    .line 328
    :cond_f
    return-object v5
.end method
