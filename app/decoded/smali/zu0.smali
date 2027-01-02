.class public abstract Lzu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lau0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x78

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v3, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lau0;-><init>(FFFFFFFI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzu0;->a:Lau0;

    .line 20
    .line 21
    const-wide v0, 0xffff8a4cL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Lxy;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 33
    .line 34
    .line 35
    const-wide v0, 0xff6e8bffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    new-instance v3, Lxy;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1}, Lxy;-><init>(J)V

    .line 47
    .line 48
    .line 49
    const-wide v0, 0xff47c98bL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance v4, Lxy;

    .line 59
    .line 60
    invoke-direct {v4, v0, v1}, Lxy;-><init>(J)V

    .line 61
    .line 62
    .line 63
    const-wide v0, 0xfff6f6faL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    new-instance v5, Lxy;

    .line 73
    .line 74
    invoke-direct {v5, v0, v1}, Lxy;-><init>(J)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v2, v3, v4, v5}, [Lxy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lzu0;->b:Ljava/util/List;

    .line 86
    .line 87
    return-void
.end method

.method public static final a(ILqs0;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x48efb420    # 490913.0f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    sget-object v4, Lek2;->c:Lip2;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v9, v4

    .line 33
    check-cast v9, Lyb2;

    .line 34
    .line 35
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 36
    .line 37
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Lh72;->n()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v4, Ltk;->a:Le02;

    .line 50
    .line 51
    invoke-static {}, Ltk;->g()Lk7;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    const v5, -0x7f28bf82

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 61
    .line 62
    .line 63
    const-string v5, "wallpapers/1.webp"

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    invoke-static {v5, v1, v7}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v3}, Lqs0;->p(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v5, -0x7f28c05b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lqs0;->p(Z)V

    .line 81
    .line 82
    .line 83
    move-object v5, v4

    .line 84
    :goto_1
    sget-object v7, Ltk;->a:Le02;

    .line 85
    .line 86
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lk7;

    .line 91
    .line 92
    sget-object v10, Ltk;->c:Le02;

    .line 93
    .line 94
    invoke-virtual {v10}, Le02;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lk7;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    or-int/2addr v11, v12

    .line 109
    invoke-virtual {v1, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    or-int/2addr v11, v12

    .line 114
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-nez v11, :cond_2

    .line 119
    .line 120
    sget-object v11, Lf20;->a:Lqf2;

    .line 121
    .line 122
    if-ne v12, v11, :cond_4

    .line 123
    .line 124
    :cond_2
    const/4 v11, 0x0

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    new-instance v4, Lzt0;

    .line 132
    .line 133
    invoke-direct {v4, v7, v11}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lzt0;

    .line 137
    .line 138
    invoke-direct {v7, v10, v11}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 139
    .line 140
    .line 141
    new-instance v10, Llz1;

    .line 142
    .line 143
    invoke-direct {v10, v4, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v12, v10

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v12, v11

    .line 149
    :goto_2
    invoke-virtual {v1, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v12, Llz1;

    .line 153
    .line 154
    new-instance v7, Lxf;

    .line 155
    .line 156
    const-string v4, "glass"

    .line 157
    .line 158
    invoke-static {v12, v6, v5, v4, v1}, Lzu0;->e(Llz1;Ljava/lang/String;Lk7;Ljava/lang/String;Lqs0;)Llz1;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const-string v11, "liquid"

    .line 163
    .line 164
    invoke-static {v12, v6, v5, v11, v1}, Lzu0;->e(Llz1;Ljava/lang/String;Lk7;Ljava/lang/String;Lqs0;)Llz1;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-direct {v7, v5, v10, v12}, Lxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v17, 0x41800000    # 16.0f

    .line 172
    .line 173
    const/16 v18, 0x7

    .line 174
    .line 175
    sget-object v13, Lcp1;->a:Lcp1;

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    new-instance v5, Lyb1;

    .line 186
    .line 187
    const/4 v10, 0x2

    .line 188
    invoke-direct/range {v5 .. v10}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    const v7, 0x1fb42b0e

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v2, v5, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v7, 0x36

    .line 199
    .line 200
    invoke-static {v12, v5, v1, v7, v3}, Lek2;->b(Lfp1;La10;Lqs0;II)V

    .line 201
    .line 202
    .line 203
    const-string v5, "off"

    .line 204
    .line 205
    invoke-static {v6, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    new-instance v2, Lq90;

    .line 218
    .line 219
    const/4 v3, 0x4

    .line 220
    invoke-direct {v2, v0, v3}, Lq90;-><init>(II)V

    .line 221
    .line 222
    .line 223
    :goto_3
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 224
    .line 225
    return-void

    .line 226
    :cond_5
    invoke-static {v6, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    new-instance v7, Lwu0;

    .line 231
    .line 232
    invoke-direct {v7, v5, v8}, Lwu0;-><init>(ZLh72;)V

    .line 233
    .line 234
    .line 235
    const v5, -0x3c71447f

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v2, v7, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_7

    .line 250
    .line 251
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const v4, -0x342bbf15    # -2.7820502E7f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 262
    .line 263
    .line 264
    new-array v2, v2, [Ler0;

    .line 265
    .line 266
    aput-object v5, v2, v3

    .line 267
    .line 268
    invoke-static {v2, v1, v3}, Lek2;->d([Ler0;Lqs0;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lqs0;->p(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    :goto_4
    const v4, -0x342bbbb1    # -2.7822238E7f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lot;

    .line 282
    .line 283
    const/16 v6, 0xd

    .line 284
    .line 285
    invoke-direct {v4, v8, v6}, Lot;-><init>(Lh72;I)V

    .line 286
    .line 287
    .line 288
    const v6, 0x2f0c64d7

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v2, v4, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    new-instance v6, Lot;

    .line 296
    .line 297
    const/16 v7, 0xe

    .line 298
    .line 299
    invoke-direct {v6, v8, v7}, Lot;-><init>(Lh72;I)V

    .line 300
    .line 301
    .line 302
    const v7, -0x17770568

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v2, v6, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/4 v7, 0x3

    .line 310
    new-array v7, v7, [Ler0;

    .line 311
    .line 312
    aput-object v5, v7, v3

    .line 313
    .line 314
    aput-object v4, v7, v2

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    aput-object v6, v7, v2

    .line 318
    .line 319
    invoke-static {v7, v1, v3}, Lek2;->d([Ler0;Lqs0;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lqs0;->p(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    invoke-virtual {v1}, Lqs0;->W()V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    new-instance v2, Lq90;

    .line 336
    .line 337
    const/4 v3, 0x5

    .line 338
    invoke-direct {v2, v0, v3}, Lq90;-><init>(II)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;FFLjava/lang/String;Lar0;Lqs0;II)V
    .locals 44

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    const v2, -0x75fb2229

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v2}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Lqs0;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v2, v8

    .line 29
    and-int/lit16 v3, v8, 0x180

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v12, v15}, Lqs0;->c(F)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    :cond_2
    and-int/lit8 v3, p7, 0x8

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    or-int/lit16 v2, v2, 0xc00

    .line 50
    .line 51
    :cond_3
    move-object/from16 v4, p3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit16 v4, v8, 0xc00

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v12, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v5

    .line 72
    :goto_3
    invoke-virtual {v12, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int v13, v2, v5

    .line 84
    .line 85
    and-int/lit16 v2, v13, 0x2493

    .line 86
    .line 87
    const/16 v5, 0x2492

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-eq v2, v5, :cond_7

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v2, v6

    .line 95
    :goto_5
    and-int/lit8 v5, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v12, v5, v2}, Lqs0;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_18

    .line 102
    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v40, v4

    .line 109
    .line 110
    :goto_6
    sget-object v3, Lek2;->c:Lip2;

    .line 111
    .line 112
    invoke-virtual {v12, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lyb2;

    .line 117
    .line 118
    sget-object v4, Lcp1;->a:Lcp1;

    .line 119
    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v4, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v41, 0x10

    .line 127
    .line 128
    const/high16 v9, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/high16 v10, 0x41200000    # 10.0f

    .line 131
    .line 132
    invoke-static {v7, v9, v10}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v9, Lqy;->j:Lli;

    .line 137
    .line 138
    sget-object v10, Lm2;->s:Lvl;

    .line 139
    .line 140
    invoke-static {v9, v10, v12, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-wide v5, v12, Lqs0;->T:J

    .line 145
    .line 146
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v12, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v16, Lc20;->c:Lb20;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v10, Lb20;->b:Ls20;

    .line 164
    .line 165
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v11, v12, Lqs0;->S:Z

    .line 169
    .line 170
    if-eqz v11, :cond_9

    .line 171
    .line 172
    invoke-virtual {v12, v10}, Lqs0;->k(Lpq0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 177
    .line 178
    .line 179
    :goto_7
    sget-object v11, Lb20;->e:Lla;

    .line 180
    .line 181
    invoke-static {v11, v12, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lb20;->d:Lla;

    .line 185
    .line 186
    invoke-static {v9, v12, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lb20;->f:Lla;

    .line 194
    .line 195
    invoke-static {v12, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lb20;->g:Lz4;

    .line 199
    .line 200
    invoke-static {v12, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lb20;->c:Lla;

    .line 204
    .line 205
    invoke-static {v2, v12, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lm2;->q:Lwl;

    .line 209
    .line 210
    sget-object v14, Lqy;->i:Lki;

    .line 211
    .line 212
    const/16 v0, 0x30

    .line 213
    .line 214
    invoke-static {v14, v7, v12, v0}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-wide v7, v12, Lqs0;->T:J

    .line 219
    .line 220
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v12, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v43, v4

    .line 236
    .line 237
    iget-boolean v4, v12, Lqs0;->S:Z

    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v12, v10}, Lqs0;->k(Lpq0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-static {v11, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v12, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v12, v6, v12, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v12, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-wide v4, v3, Lyb2;->c:J

    .line 261
    .line 262
    const-wide v6, 0x4030800000000000L    # 16.5

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7}, Lwv2;->f(D)J

    .line 268
    .line 269
    .line 270
    move-result-wide v21

    .line 271
    sget-object v23, Lkp0;->k:Lkp0;

    .line 272
    .line 273
    new-instance v0, Lx91;

    .line 274
    .line 275
    const/high16 v2, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    invoke-direct {v0, v2, v6}, Lx91;-><init>(FZ)V

    .line 279
    .line 280
    .line 281
    const/16 v38, 0x0

    .line 282
    .line 283
    const v39, 0x3ffa8

    .line 284
    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const-wide/16 v25, 0x0

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    const-wide/16 v28, 0x0

    .line 295
    .line 296
    const/16 v30, 0x0

    .line 297
    .line 298
    const/16 v31, 0x0

    .line 299
    .line 300
    const/16 v32, 0x0

    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const/16 v35, 0x0

    .line 307
    .line 308
    const v37, 0x186006

    .line 309
    .line 310
    .line 311
    move-object/from16 v16, p0

    .line 312
    .line 313
    move-object/from16 v17, v0

    .line 314
    .line 315
    move-wide/from16 v18, v4

    .line 316
    .line 317
    move-object/from16 v36, v12

    .line 318
    .line 319
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 320
    .line 321
    .line 322
    sub-float v0, p1, v15

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const v4, 0x3b83126f    # 0.004f

    .line 329
    .line 330
    .line 331
    cmpl-float v0, v0, v4

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    if-lez v0, :cond_b

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move v2, v8

    .line 338
    :goto_9
    const/16 v0, 0xc8

    .line 339
    .line 340
    const/4 v4, 0x6

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-static {v0, v10, v5, v4}, Le61;->i0(IILtf0;I)Lcy2;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/16 v6, 0xc30

    .line 348
    .line 349
    const/16 v7, 0x14

    .line 350
    .line 351
    const-string v4, "off"

    .line 352
    .line 353
    move-object v5, v3

    .line 354
    move-object v3, v0

    .line 355
    move-object v0, v5

    .line 356
    move-object/from16 v5, p5

    .line 357
    .line 358
    move-object/from16 v9, v43

    .line 359
    .line 360
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object v12, v5

    .line 365
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    cmpl-float v3, v3, v8

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    const v5, 0xe000

    .line 379
    .line 380
    .line 381
    sget-object v6, Lf20;->a:Lqf2;

    .line 382
    .line 383
    if-lez v3, :cond_12

    .line 384
    .line 385
    const v3, 0x5f3e60f8

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v3}, Lqs0;->c0(I)V

    .line 389
    .line 390
    .line 391
    iget-wide v7, v0, Lyb2;->g:J

    .line 392
    .line 393
    const-wide/high16 v16, 0x402d000000000000L    # 14.5

    .line 394
    .line 395
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 396
    .line 397
    .line 398
    move-result-wide v21

    .line 399
    invoke-virtual {v12, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    if-nez v3, :cond_c

    .line 408
    .line 409
    if-ne v11, v6, :cond_d

    .line 410
    .line 411
    :cond_c
    new-instance v11, Lke;

    .line 412
    .line 413
    const/16 v3, 0x11

    .line 414
    .line 415
    invoke-direct {v11, v2, v3}, Lke;-><init>(Lxo2;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    check-cast v11, Lar0;

    .line 422
    .line 423
    invoke-static {v9, v11}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    and-int v3, v13, v5

    .line 428
    .line 429
    const/16 v11, 0x4000

    .line 430
    .line 431
    if-ne v3, v11, :cond_e

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    move v3, v10

    .line 436
    :goto_a
    and-int/lit16 v11, v13, 0x380

    .line 437
    .line 438
    const/16 v14, 0x100

    .line 439
    .line 440
    if-ne v11, v14, :cond_f

    .line 441
    .line 442
    const/4 v11, 0x1

    .line 443
    goto :goto_b

    .line 444
    :cond_f
    move v11, v10

    .line 445
    :goto_b
    or-int/2addr v3, v11

    .line 446
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    if-nez v3, :cond_10

    .line 451
    .line 452
    if-ne v11, v6, :cond_11

    .line 453
    .line 454
    :cond_10
    new-instance v11, Luu0;

    .line 455
    .line 456
    invoke-direct {v11, v1, v15, v10}, Luu0;-><init>(Lar0;FI)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_11
    check-cast v11, Lpq0;

    .line 463
    .line 464
    const v3, 0x3f6b851f    # 0.92f

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v3, v10, v11, v4}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/high16 v3, 0x41400000    # 12.0f

    .line 472
    .line 473
    const/high16 v11, 0x40000000    # 2.0f

    .line 474
    .line 475
    invoke-static {v2, v3, v11}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    const/16 v38, 0x0

    .line 480
    .line 481
    const v39, 0x3ffa8

    .line 482
    .line 483
    .line 484
    const-string v16, "Restore"

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const-wide/16 v25, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const-wide/16 v28, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    const/16 v33, 0x0

    .line 503
    .line 504
    const/16 v34, 0x0

    .line 505
    .line 506
    const/16 v35, 0x0

    .line 507
    .line 508
    const v37, 0x186006

    .line 509
    .line 510
    .line 511
    move-wide/from16 v18, v7

    .line 512
    .line 513
    move-object/from16 v36, v12

    .line 514
    .line 515
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 516
    .line 517
    .line 518
    :goto_c
    invoke-virtual {v12, v10}, Lqs0;->p(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_12
    const v2, 0x5ed50565

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v2}, Lqs0;->c0(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :goto_d
    const/high16 v2, 0x42c80000    # 100.0f

    .line 530
    .line 531
    mul-float v2, v2, p1

    .line 532
    .line 533
    invoke-static {v2}, Lqy;->k0(F)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    const-string v3, " %"

    .line 538
    .line 539
    invoke-static {v2, v3}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    iget-wide v2, v0, Lyb2;->d:J

    .line 544
    .line 545
    invoke-static/range {v41 .. v41}, Lwv2;->g(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v21

    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    const v39, 0x3ffea

    .line 552
    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const/16 v24, 0x0

    .line 561
    .line 562
    const-wide/16 v25, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const-wide/16 v28, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const/16 v33, 0x0

    .line 575
    .line 576
    const/16 v34, 0x0

    .line 577
    .line 578
    const/16 v35, 0x0

    .line 579
    .line 580
    const/16 v37, 0x6000

    .line 581
    .line 582
    move-wide/from16 v18, v2

    .line 583
    .line 584
    move-object/from16 v36, v12

    .line 585
    .line 586
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    invoke-virtual {v12, v2}, Lqs0;->p(Z)V

    .line 591
    .line 592
    .line 593
    if-eqz v40, :cond_13

    .line 594
    .line 595
    const v3, -0x7d9f38cb

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v3}, Lqs0;->c0(I)V

    .line 599
    .line 600
    .line 601
    iget-wide v7, v0, Lyb2;->d:J

    .line 602
    .line 603
    const-wide/high16 v16, 0x402b000000000000L    # 13.5

    .line 604
    .line 605
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 606
    .line 607
    .line 608
    move-result-wide v22

    .line 609
    const/16 v3, 0x12

    .line 610
    .line 611
    invoke-static {v3}, Lwv2;->g(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v28

    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    const/16 v21, 0xd

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/high16 v18, 0x40000000    # 2.0f

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    move-object/from16 v16, v9

    .line 626
    .line 627
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    shr-int/lit8 v3, v13, 0x9

    .line 632
    .line 633
    and-int/lit8 v3, v3, 0xe

    .line 634
    .line 635
    or-int/lit16 v3, v3, 0x6030

    .line 636
    .line 637
    const/16 v38, 0x30

    .line 638
    .line 639
    const v39, 0x3f7e8

    .line 640
    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    move-wide/from16 v21, v22

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const-wide/16 v25, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const/16 v32, 0x0

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const/16 v35, 0x0

    .line 665
    .line 666
    move/from16 v37, v3

    .line 667
    .line 668
    move-wide/from16 v18, v7

    .line 669
    .line 670
    move-object/from16 v36, v12

    .line 671
    .line 672
    move-object/from16 v16, v40

    .line 673
    .line 674
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 675
    .line 676
    .line 677
    :goto_e
    invoke-virtual {v12, v10}, Lqs0;->p(Z)V

    .line 678
    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_13
    move-object/from16 v16, v40

    .line 682
    .line 683
    const v3, -0x7e0e73bf

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v3}, Lqs0;->c0(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :goto_f
    and-int v3, v13, v5

    .line 691
    .line 692
    const/16 v11, 0x4000

    .line 693
    .line 694
    if-ne v3, v11, :cond_14

    .line 695
    .line 696
    move v3, v2

    .line 697
    goto :goto_10

    .line 698
    :cond_14
    move v3, v10

    .line 699
    :goto_10
    and-int/lit16 v5, v13, 0x380

    .line 700
    .line 701
    const/16 v14, 0x100

    .line 702
    .line 703
    if-ne v5, v14, :cond_15

    .line 704
    .line 705
    move v10, v2

    .line 706
    :cond_15
    or-int/2addr v3, v10

    .line 707
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    if-nez v3, :cond_16

    .line 712
    .line 713
    if-ne v5, v6, :cond_17

    .line 714
    .line 715
    :cond_16
    new-instance v5, Liu0;

    .line 716
    .line 717
    invoke-direct {v5, v1, v15, v4}, Liu0;-><init>(Ljava/lang/Object;FI)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_17
    check-cast v5, Lar0;

    .line 724
    .line 725
    iget-wide v6, v0, Lyb2;->g:J

    .line 726
    .line 727
    iget-wide v8, v0, Lyb2;->e:J

    .line 728
    .line 729
    shr-int/lit8 v0, v13, 0x3

    .line 730
    .line 731
    and-int/lit8 v13, v0, 0xe

    .line 732
    .line 733
    const/16 v14, 0x33c

    .line 734
    .line 735
    move/from16 v42, v2

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    const/4 v3, 0x0

    .line 739
    const/4 v4, 0x0

    .line 740
    move-object v1, v5

    .line 741
    const/4 v5, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    const/4 v11, 0x0

    .line 744
    move/from16 v0, p1

    .line 745
    .line 746
    move/from16 v15, v42

    .line 747
    .line 748
    invoke-static/range {v0 .. v14}, Ldx0;->c(FLar0;Lfp1;Lly;IZJJFLpq0;Lqs0;II)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v15}, Lqs0;->p(Z)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v4, v16

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_18
    invoke-virtual {v12}, Lqs0;->W()V

    .line 758
    .line 759
    .line 760
    :goto_11
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    if-eqz v8, :cond_19

    .line 765
    .line 766
    new-instance v0, Lvu0;

    .line 767
    .line 768
    move-object/from16 v1, p0

    .line 769
    .line 770
    move/from16 v2, p1

    .line 771
    .line 772
    move/from16 v3, p2

    .line 773
    .line 774
    move-object/from16 v5, p4

    .line 775
    .line 776
    move/from16 v6, p6

    .line 777
    .line 778
    move/from16 v7, p7

    .line 779
    .line 780
    invoke-direct/range {v0 .. v7}, Lvu0;-><init>(Ljava/lang/String;FFLjava/lang/String;Lar0;II)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 784
    .line 785
    :cond_19
    return-void
.end method

.method public static final c(Ljava/lang/String;Lk7;Llz1;Lqs0;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const v1, -0xeb4bd50

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    invoke-virtual {v5, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v10

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    invoke-virtual {v5, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    and-int/lit16 v2, v1, 0x93

    .line 52
    .line 53
    const/16 v3, 0x92

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    move v2, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v12

    .line 62
    :goto_3
    and-int/2addr v1, v11

    .line 63
    invoke-virtual {v5, v1, v2}, Lqs0;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_f

    .line 68
    .line 69
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lf20;->a:Lqf2;

    .line 74
    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    new-instance v1, Lbj1;

    .line 78
    .line 79
    invoke-direct {v1}, Lbj1;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v15, v1

    .line 86
    check-cast v15, Lbj1;

    .line 87
    .line 88
    invoke-virtual {v5, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v5, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    or-int/2addr v1, v3

    .line 97
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    if-ne v3, v2, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v3, Ldx;

    .line 106
    .line 107
    invoke-direct {v3, v15, v8, v10}, Ldx;-><init>(Lbj1;Llz1;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v3, Lpq0;

    .line 114
    .line 115
    invoke-static {v3, v5}, Le61;->t(Lpq0;Lqs0;)V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x42980000    # 76.0f

    .line 119
    .line 120
    const/high16 v3, 0x42d80000    # 108.0f

    .line 121
    .line 122
    sget-object v13, Lcp1;->a:Lcp1;

    .line 123
    .line 124
    invoke-static {v13, v1, v3}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/high16 v3, 0x41900000    # 18.0f

    .line 129
    .line 130
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v1, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-wide v3, 0xff2b2f6bL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    new-instance v6, Lxy;

    .line 148
    .line 149
    invoke-direct {v6, v3, v4}, Lxy;-><init>(J)V

    .line 150
    .line 151
    .line 152
    const-wide v3, 0xffb478c8L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    new-instance v7, Lxy;

    .line 162
    .line 163
    invoke-direct {v7, v3, v4}, Lxy;-><init>(J)V

    .line 164
    .line 165
    .line 166
    const-wide v3, 0xfff29a6bL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    new-instance v14, Lxy;

    .line 176
    .line 177
    invoke-direct {v14, v3, v4}, Lxy;-><init>(J)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v6, v7, v14}, [Lxy;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0xe

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-static {v3, v6, v6, v4}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v1, v3}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v5, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v3, :cond_7

    .line 208
    .line 209
    if-ne v4, v2, :cond_8

    .line 210
    .line 211
    :cond_7
    new-instance v4, Lfx;

    .line 212
    .line 213
    invoke-direct {v4, v15, v10}, Lfx;-><init>(Lbj1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v4, Lar0;

    .line 220
    .line 221
    invoke-static {v1, v4}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Lm2;->g:Lxl;

    .line 226
    .line 227
    invoke-static {v2, v12}, Lan;->d(La4;Z)Lbo1;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-wide v3, v5, Lqs0;->T:J

    .line 232
    .line 233
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v5, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v6, Lc20;->c:Lb20;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v14, Lb20;->b:Ls20;

    .line 251
    .line 252
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v6, v5, Lqs0;->S:Z

    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    invoke-virtual {v5, v14}, Lqs0;->k(Lpq0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 264
    .line 265
    .line 266
    :goto_4
    sget-object v6, Lb20;->e:Lla;

    .line 267
    .line 268
    invoke-static {v6, v5, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lb20;->d:Lla;

    .line 272
    .line 273
    invoke-static {v2, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, Lb20;->f:Lla;

    .line 281
    .line 282
    invoke-static {v5, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lb20;->g:Lz4;

    .line 286
    .line 287
    invoke-static {v5, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lb20;->c:Lla;

    .line 291
    .line 292
    invoke-static {v7, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    if-nez v0, :cond_a

    .line 296
    .line 297
    const v1, 0x327c90da

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v12}, Lqs0;->p(Z)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v21, v2

    .line 307
    .line 308
    move-object/from16 v23, v3

    .line 309
    .line 310
    move-object/from16 v22, v4

    .line 311
    .line 312
    move-object v8, v6

    .line 313
    move-object/from16 v24, v7

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    const v1, 0x327c90db

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 320
    .line 321
    .line 322
    move-object v1, v2

    .line 323
    sget-object v2, Lml2;->c:Lvi0;

    .line 324
    .line 325
    move-object/from16 v16, v6

    .line 326
    .line 327
    const/16 v6, 0x61b0

    .line 328
    .line 329
    move-object/from16 v17, v7

    .line 330
    .line 331
    const/16 v7, 0xe8

    .line 332
    .line 333
    move-object/from16 v18, v1

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    move-object/from16 v19, v3

    .line 337
    .line 338
    sget-object v3, Lo30;->a:Lqf2;

    .line 339
    .line 340
    move-object/from16 v20, v4

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    move-object/from16 v8, v16

    .line 344
    .line 345
    move-object/from16 v24, v17

    .line 346
    .line 347
    move-object/from16 v21, v18

    .line 348
    .line 349
    move-object/from16 v23, v19

    .line 350
    .line 351
    move-object/from16 v22, v20

    .line 352
    .line 353
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v12}, Lqs0;->p(Z)V

    .line 357
    .line 358
    .line 359
    :goto_5
    sget-object v0, Lm2;->h:Lxl;

    .line 360
    .line 361
    sget-object v1, Lfn;->a:Lfn;

    .line 362
    .line 363
    invoke-virtual {v1, v13, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 364
    .line 365
    .line 366
    move-result-object v25

    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    const/16 v30, 0xd

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/high16 v27, 0x41500000    # 13.0f

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    invoke-static/range {v25 .. v30}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/high16 v2, 0x42500000    # 52.0f

    .line 382
    .line 383
    invoke-static {v0, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/high16 v2, 0x41800000    # 16.0f

    .line 388
    .line 389
    invoke-static {v2}, Lob2;->b(F)Lnb2;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    sget-wide v3, Lxy;->d:J

    .line 394
    .line 395
    const v6, 0x3e23d70a    # 0.16f

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v3, v4}, Lxy;->b(FJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    move-object v7, v13

    .line 403
    const/high16 v13, 0x3f000000    # 0.5f

    .line 404
    .line 405
    const/16 v17, 0x20

    .line 406
    .line 407
    move-object/from16 v16, v14

    .line 408
    .line 409
    sget-object v14, Lzu0;->a:Lau0;

    .line 410
    .line 411
    move-object/from16 v31, v9

    .line 412
    .line 413
    move-object v9, v0

    .line 414
    move v0, v12

    .line 415
    move/from16 v32, v10

    .line 416
    .line 417
    move-object v10, v2

    .line 418
    move-object/from16 v2, v16

    .line 419
    .line 420
    move-object/from16 v16, v31

    .line 421
    .line 422
    move-wide/from16 v33, v3

    .line 423
    .line 424
    move/from16 v3, v32

    .line 425
    .line 426
    move v4, v11

    .line 427
    move-wide/from16 v11, v33

    .line 428
    .line 429
    invoke-static/range {v9 .. v17}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    new-instance v10, Lni;

    .line 434
    .line 435
    new-instance v11, Lee;

    .line 436
    .line 437
    invoke-direct {v11, v4}, Lee;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/high16 v12, 0x40c00000    # 6.0f

    .line 441
    .line 442
    invoke-direct {v10, v12, v0, v11}, Lni;-><init>(FZLer0;)V

    .line 443
    .line 444
    .line 445
    sget-object v11, Lm2;->t:Lvl;

    .line 446
    .line 447
    const/16 v13, 0x36

    .line 448
    .line 449
    invoke-static {v10, v11, v5, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    move-object v11, v1

    .line 454
    iget-wide v0, v5, Lqs0;->T:J

    .line 455
    .line 456
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v5, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v13, v5, Lqs0;->S:Z

    .line 472
    .line 473
    if-eqz v13, :cond_b

    .line 474
    .line 475
    invoke-virtual {v5, v2}, Lqs0;->k(Lpq0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_b
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 480
    .line 481
    .line 482
    :goto_6
    invoke-static {v8, v5, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v21

    .line 486
    .line 487
    invoke-static {v2, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v22

    .line 491
    .line 492
    move-object/from16 v2, v23

    .line 493
    .line 494
    invoke-static {v0, v5, v1, v5, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, v24

    .line 498
    .line 499
    invoke-static {v0, v5, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const v0, 0x255d855d

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    :goto_7
    if-ge v0, v3, :cond_e

    .line 510
    .line 511
    new-instance v1, Lni;

    .line 512
    .line 513
    new-instance v2, Lee;

    .line 514
    .line 515
    invoke-direct {v2, v3}, Lee;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v1, v12, v4, v2}, Lni;-><init>(FZLer0;)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Lm2;->p:Lwl;

    .line 522
    .line 523
    const/4 v8, 0x6

    .line 524
    invoke-static {v1, v2, v5, v8}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-wide v8, v5, Lqs0;->T:J

    .line 529
    .line 530
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v5, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    sget-object v10, Lc20;->c:Lb20;

    .line 543
    .line 544
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v10, Lb20;->b:Ls20;

    .line 548
    .line 549
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 550
    .line 551
    .line 552
    iget-boolean v13, v5, Lqs0;->S:Z

    .line 553
    .line 554
    if-eqz v13, :cond_c

    .line 555
    .line 556
    invoke-virtual {v5, v10}, Lqs0;->k(Lpq0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_c
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 561
    .line 562
    .line 563
    :goto_8
    sget-object v10, Lb20;->e:Lla;

    .line 564
    .line 565
    invoke-static {v10, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    sget-object v1, Lb20;->d:Lla;

    .line 569
    .line 570
    invoke-static {v1, v5, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    sget-object v2, Lb20;->f:Lla;

    .line 578
    .line 579
    invoke-static {v5, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Lb20;->g:Lz4;

    .line 583
    .line 584
    invoke-static {v5, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Lb20;->c:Lla;

    .line 588
    .line 589
    invoke-static {v1, v5, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    const v1, 0x9f2119a

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 596
    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    :goto_9
    if-ge v1, v3, :cond_d

    .line 600
    .line 601
    const/high16 v2, 0x41700000    # 15.0f

    .line 602
    .line 603
    invoke-static {v7, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    mul-int/lit8 v8, v0, 0x2

    .line 608
    .line 609
    add-int/2addr v8, v1

    .line 610
    sget-object v9, Lzu0;->b:Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lxy;

    .line 617
    .line 618
    iget-wide v8, v8, Lxy;->a:J

    .line 619
    .line 620
    const/high16 v10, 0x40a00000    # 5.0f

    .line 621
    .line 622
    invoke-static {v10}, Lob2;->b(F)Lnb2;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-static {v2, v8, v9, v10}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const/4 v8, 0x0

    .line 631
    invoke-static {v2, v5, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 632
    .line 633
    .line 634
    add-int/lit8 v1, v1, 0x1

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_d
    const/4 v8, 0x0

    .line 638
    invoke-virtual {v5, v8}, Lqs0;->p(Z)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v0, v0, 0x1

    .line 645
    .line 646
    goto/16 :goto_7

    .line 647
    .line 648
    :cond_e
    const/4 v8, 0x0

    .line 649
    invoke-virtual {v5, v8}, Lqs0;->p(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 653
    .line 654
    .line 655
    sget-object v0, Lm2;->n:Lxl;

    .line 656
    .line 657
    invoke-virtual {v11, v7, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 658
    .line 659
    .line 660
    move-result-object v19

    .line 661
    const/high16 v23, 0x41400000    # 12.0f

    .line 662
    .line 663
    const/16 v24, 0x7

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const/high16 v1, 0x42600000    # 56.0f

    .line 676
    .line 677
    const/high16 v2, 0x41a00000    # 20.0f

    .line 678
    .line 679
    invoke-static {v0, v1, v2}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    sget-object v10, Lob2;->a:Lnb2;

    .line 684
    .line 685
    sget-wide v0, Lxy;->d:J

    .line 686
    .line 687
    invoke-static {v6, v0, v1}, Lxy;->b(FJ)J

    .line 688
    .line 689
    .line 690
    move-result-wide v11

    .line 691
    const/high16 v13, 0x3f000000    # 0.5f

    .line 692
    .line 693
    const/16 v17, 0x20

    .line 694
    .line 695
    move-object/from16 v16, p0

    .line 696
    .line 697
    invoke-static/range {v9 .. v17}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const/4 v8, 0x0

    .line 702
    invoke-static {v0, v5, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v4}, Lqs0;->p(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_f
    invoke-virtual {v5}, Lqs0;->W()V

    .line 710
    .line 711
    .line 712
    :goto_a
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-eqz v6, :cond_10

    .line 717
    .line 718
    new-instance v0, Lwr0;

    .line 719
    .line 720
    const/16 v5, 0xb

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    move-object/from16 v2, p1

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move/from16 v4, p4

    .line 729
    .line 730
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 734
    .line 735
    :cond_10
    return-void
.end method

.method public static final d(Ljava/lang/String;Lxf;Lqs0;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    const v0, 0x44f964ce

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 21
    invoke-virtual {v6, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_2
    and-int/2addr v0, v8

    .line 44
    invoke-virtual {v6, v0, v2}, Lqs0;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lf20;->a:Lqf2;

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    new-instance v0, Lbj1;

    .line 59
    .line 60
    invoke-direct {v0}, Lbj1;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v4, v0

    .line 67
    check-cast v4, Lbj1;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, "liquid"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p1, Lxf;->c:Ljava/lang/Object;

    .line 81
    .line 82
    :goto_3
    check-cast v0, Llz1;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object v0, p1, Lxf;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-virtual {v6, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr v3, v5

    .line 97
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    if-ne v5, v2, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v5, Ldx;

    .line 106
    .line 107
    invoke-direct {v5, v4, v0, v8}, Ldx;-><init>(Lbj1;Llz1;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v5, Lpq0;

    .line 114
    .line 115
    invoke-static {v5, v6}, Le61;->t(Lpq0;Lqs0;)V

    .line 116
    .line 117
    .line 118
    sget-wide v9, Lxy;->d:J

    .line 119
    .line 120
    const v0, 0x3e23d70a    # 0.16f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v9, v10}, Lxy;->b(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    sget-object v0, Lcp1;->a:Lcp1;

    .line 128
    .line 129
    const/high16 v3, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-static {v0, v3}, Ll2;->H(Lfp1;F)Lfp1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/high16 v3, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v0, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/high16 v3, 0x43540000    # 212.0f

    .line 142
    .line 143
    invoke-static {v0, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/high16 v3, 0x41900000    # 18.0f

    .line 148
    .line 149
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v0, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-wide v11, 0xff2b2f6bL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    new-instance v3, Lxy;

    .line 167
    .line 168
    invoke-direct {v3, v11, v12}, Lxy;-><init>(J)V

    .line 169
    .line 170
    .line 171
    const-wide v11, 0xffb478c8L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    new-instance v5, Lxy;

    .line 181
    .line 182
    invoke-direct {v5, v11, v12}, Lxy;-><init>(J)V

    .line 183
    .line 184
    .line 185
    const-wide v11, 0xfff29a6bL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    new-instance v13, Lxy;

    .line 195
    .line 196
    invoke-direct {v13, v11, v12}, Lxy;-><init>(J)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v3, v5, v13}, [Lxy;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v5, 0xe

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static {v3, v11, v11, v5}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v6, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v3, :cond_7

    .line 227
    .line 228
    if-ne v5, v2, :cond_8

    .line 229
    .line 230
    :cond_7
    new-instance v5, Lfx;

    .line 231
    .line 232
    invoke-direct {v5, v4, v8}, Lfx;-><init>(Lbj1;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v5, Lar0;

    .line 239
    .line 240
    invoke-static {v0, v5}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    new-instance v0, Ltu0;

    .line 245
    .line 246
    move-object v5, p0

    .line 247
    move-object v1, p1

    .line 248
    move-wide v2, v9

    .line 249
    invoke-direct/range {v0 .. v5}, Ltu0;-><init>(Lxf;JLbj1;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const v1, 0x362b91a4

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v8, v0, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/16 v4, 0xc00

    .line 260
    .line 261
    const/4 v5, 0x6

    .line 262
    const/4 v1, 0x0

    .line 263
    move-object v3, v6

    .line 264
    move-object v0, v11

    .line 265
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    new-instance v1, Lf;

    .line 279
    .line 280
    const/16 v2, 0x15

    .line 281
    .line 282
    invoke-direct {v1, p0, p1, v7, v2}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 286
    .line 287
    :cond_a
    return-void
.end method

.method public static final e(Llz1;Ljava/lang/String;Lk7;Ljava/lang/String;Lqs0;)Llz1;
    .locals 3

    .line 1
    const-string v0, "liquid"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    const p1, -0x2b225e9b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Lqs0;->c0(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p4, v1}, Lqs0;->p(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const p0, -0x2b225d4d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p0}, Lqs0;->c0(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 33
    .line 34
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lh72;->y()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Lh72;->m()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_1
    invoke-static {p2, p0, p4, v1, v1}, Laj1;->h(Lk7;FLqs0;II)Llz1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0
.end method
