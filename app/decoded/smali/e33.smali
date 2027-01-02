.class public abstract Le33;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:Lno0;

.field public static final c:Lno0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff393939L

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
    sput-wide v0, Le33;->a:J

    .line 11
    .line 12
    const v0, 0x7f050003

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, La80;->e(I)Lja2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Lja2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lno0;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0}, Lno0;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Le33;->b:Lno0;

    .line 36
    .line 37
    const v0, 0x7f050002

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, La80;->e(I)Lja2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v0}, [Lja2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lno0;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0}, Lno0;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Le33;->c:Lno0;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Let0;Lck0;Lpa0;ZLa8;Lqs0;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const v0, 0x45072268

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v10, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    invoke-virtual {v10, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x4000

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x2000

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    and-int/lit16 v4, v0, 0x2493

    .line 66
    .line 67
    const/16 v8, 0x2492

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    const/4 v12, 0x0

    .line 71
    if-eq v4, v8, :cond_4

    .line 72
    .line 73
    move v4, v11

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v4, v12

    .line 76
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v8, v4}, Lqs0;->T(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_f

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-static {v12, v10, v4, v12}, Lcv2;->c(ILqs0;II)Lbv2;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget v8, v1, Let0;->c:F

    .line 90
    .line 91
    const v14, 0x3e20c49c    # 0.157f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v8, v14

    .line 95
    invoke-virtual {v10, v8}, Lqs0;->c(F)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    and-int/lit16 v15, v0, 0x380

    .line 100
    .line 101
    if-ne v15, v7, :cond_5

    .line 102
    .line 103
    move v7, v11

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v7, v12

    .line 106
    :goto_5
    or-int/2addr v7, v14

    .line 107
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    sget-object v15, Lf20;->a:Lqf2;

    .line 112
    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    if-ne v14, v15, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move-object v7, v15

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    :goto_6
    invoke-interface {v9, v8}, Lpa0;->w0(F)J

    .line 121
    .line 122
    .line 123
    move-result-wide v19

    .line 124
    sget-wide v17, Lxy;->d:J

    .line 125
    .line 126
    new-instance v16, Lrv2;

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const v30, 0xffffdc

    .line 131
    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    sget-object v22, Le33;->b:Lno0;

    .line 136
    .line 137
    const-wide/16 v23, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const-wide/16 v27, 0x0

    .line 144
    .line 145
    invoke-direct/range {v16 .. v30}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v17, 0x0

    .line 149
    .line 150
    move-object v7, v15

    .line 151
    move-object/from16 v15, v16

    .line 152
    .line 153
    move-wide/from16 v16, v17

    .line 154
    .line 155
    const/16 v18, 0x3e0

    .line 156
    .line 157
    const-string v14, "Next"

    .line 158
    .line 159
    invoke-static/range {v13 .. v18}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v10, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_7
    check-cast v14, Lvu2;

    .line 167
    .line 168
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-ne v13, v7, :cond_8

    .line 173
    .line 174
    invoke-static {}, Lc8;->a()La8;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v10, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v13, La8;

    .line 182
    .line 183
    const-string v15, "hop"

    .line 184
    .line 185
    invoke-static {v15, v10}, Lp80;->F(Ljava/lang/String;Lqs0;)Lg41;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v7, :cond_9

    .line 194
    .line 195
    new-instance v3, Loz2;

    .line 196
    .line 197
    invoke-direct {v3, v11}, Loz2;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v3, Lar0;

    .line 204
    .line 205
    new-instance v11, Ld81;

    .line 206
    .line 207
    new-instance v6, Lc81;

    .line 208
    .line 209
    invoke-direct {v6}, Lc81;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-direct {v11, v6}, Ld81;-><init>(Lc81;)V

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    move v6, v0

    .line 220
    const-wide/16 v0, 0x0

    .line 221
    .line 222
    invoke-static {v11, v3, v0, v1, v4}, Le61;->R(Lnf0;Lx92;JI)Ld41;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {v12, v1, v0, v15, v10}, Lp80;->l(Lg41;FLd41;Ljava/lang/String;Lqs0;)Le41;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v11, Lml2;->c:Lvi0;

    .line 232
    .line 233
    and-int/lit8 v1, v6, 0x70

    .line 234
    .line 235
    const/16 v3, 0x20

    .line 236
    .line 237
    if-eq v1, v3, :cond_b

    .line 238
    .line 239
    invoke-virtual {v10, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    const/4 v1, 0x0

    .line 247
    goto :goto_9

    .line 248
    :cond_b
    :goto_8
    const/4 v1, 0x1

    .line 249
    :goto_9
    and-int/lit8 v3, v6, 0xe

    .line 250
    .line 251
    const/4 v4, 0x4

    .line 252
    if-ne v3, v4, :cond_c

    .line 253
    .line 254
    const/16 v18, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_c
    const/16 v18, 0x0

    .line 258
    .line 259
    :goto_a
    or-int v1, v1, v18

    .line 260
    .line 261
    invoke-virtual {v10, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    or-int/2addr v1, v3

    .line 266
    invoke-virtual {v10, v8}, Lqs0;->c(F)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    or-int/2addr v1, v3

    .line 271
    invoke-virtual {v10, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    or-int/2addr v1, v3

    .line 276
    invoke-virtual {v10, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    or-int/2addr v1, v3

    .line 281
    invoke-virtual {v10, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    or-int/2addr v1, v3

    .line 286
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-nez v1, :cond_d

    .line 291
    .line 292
    if-ne v3, v7, :cond_e

    .line 293
    .line 294
    :cond_d
    move v4, v8

    .line 295
    move-object v8, v0

    .line 296
    new-instance v0, Lt23;

    .line 297
    .line 298
    move/from16 v7, p3

    .line 299
    .line 300
    move-object v1, v2

    .line 301
    move-object v6, v5

    .line 302
    move-object v5, v13

    .line 303
    move-object v3, v14

    .line 304
    move-object/from16 v2, p0

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Lt23;-><init>(Lck0;Let0;Lvu2;FLa8;La8;ZLe41;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v3, v0

    .line 313
    :cond_e
    check-cast v3, Lar0;

    .line 314
    .line 315
    invoke-static {v11, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-static {v0, v10, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_f
    invoke-virtual {v10}, Lqs0;->W()V

    .line 325
    .line 326
    .line 327
    :goto_b
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_10

    .line 332
    .line 333
    new-instance v0, Lu23;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object/from16 v2, p1

    .line 338
    .line 339
    move/from16 v4, p3

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    move/from16 v6, p6

    .line 344
    .line 345
    move-object v3, v9

    .line 346
    invoke-direct/range {v0 .. v6}, Lu23;-><init>(Let0;Lck0;Lpa0;ZLa8;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 350
    .line 351
    :cond_10
    return-void
.end method

.method public static final b(Lgh2;Llh2;Let0;Lpa0;Lfp1;Lqs0;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v0, p6

    .line 14
    .line 15
    const v6, 0x2f182b82

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v6}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v12, v6}, Lqs0;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v0

    .line 35
    and-int/lit8 v9, v0, 0x30

    .line 36
    .line 37
    if-nez v9, :cond_2

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v9, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v6, v9

    .line 51
    :cond_2
    and-int/lit16 v9, v0, 0x180

    .line 52
    .line 53
    if-nez v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v12, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v9, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v9

    .line 67
    :cond_4
    invoke-virtual {v12, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v9, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v9

    .line 79
    invoke-virtual {v12, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v6, v9

    .line 91
    and-int/lit16 v9, v6, 0x2493

    .line 92
    .line 93
    const/16 v11, 0x2492

    .line 94
    .line 95
    if-eq v9, v11, :cond_7

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/4 v9, 0x0

    .line 100
    :goto_5
    and-int/lit8 v11, v6, 0x1

    .line 101
    .line 102
    invoke-virtual {v12, v11, v9}, Lqs0;->T(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_16

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Llh2;->d(Lgh2;)Z

    .line 109
    .line 110
    .line 111
    move-result v30

    .line 112
    iget-object v9, v2, Llh2;->c:Lmn2;

    .line 113
    .line 114
    invoke-virtual {v9, v1}, Lmn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lrx0;

    .line 119
    .line 120
    iget-object v11, v2, Llh2;->d:Le02;

    .line 121
    .line 122
    invoke-virtual {v11}, Le02;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lgh2;

    .line 127
    .line 128
    if-ne v11, v1, :cond_8

    .line 129
    .line 130
    const/16 v31, 0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const/16 v31, 0x0

    .line 134
    .line 135
    :goto_6
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v5, v11}, Lml2;->b(Lfp1;F)Lfp1;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v7, Lm2;->q:Lwl;

    .line 142
    .line 143
    sget-object v13, Lqy;->i:Lki;

    .line 144
    .line 145
    const/16 v8, 0x30

    .line 146
    .line 147
    invoke-static {v13, v7, v12, v8}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-wide v10, v12, Lqs0;->T:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v12, v15}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    sget-object v19, Lc20;->c:Lb20;

    .line 166
    .line 167
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lb20;->b:Ls20;

    .line 171
    .line 172
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v12, Lqs0;->S:Z

    .line 176
    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    invoke-virtual {v12, v8}, Lqs0;->k(Lpq0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v13, Lb20;->e:Lla;

    .line 187
    .line 188
    invoke-static {v13, v12, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lb20;->d:Lla;

    .line 192
    .line 193
    invoke-static {v7, v12, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v11, Lb20;->f:Lla;

    .line 201
    .line 202
    invoke-static {v12, v10, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Lb20;->g:Lz4;

    .line 206
    .line 207
    invoke-static {v12, v10}, Ly43;->j(Lqs0;Lar0;)V

    .line 208
    .line 209
    .line 210
    sget-object v14, Lb20;->c:Lla;

    .line 211
    .line 212
    invoke-static {v14, v12, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v15, Lx91;

    .line 216
    .line 217
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/4 v5, 0x1

    .line 220
    invoke-direct {v15, v0, v5}, Lx91;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    and-int/lit8 v5, v6, 0x70

    .line 228
    .line 229
    move/from16 v20, v0

    .line 230
    .line 231
    const/16 v0, 0x20

    .line 232
    .line 233
    if-eq v5, v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {v12, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    if-eqz v19, :cond_a

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_a
    const/16 v19, 0x0

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    :goto_8
    const/16 v19, 0x1

    .line 246
    .line 247
    :goto_9
    or-int v19, v20, v19

    .line 248
    .line 249
    const/16 v0, 0xe

    .line 250
    .line 251
    and-int/2addr v6, v0

    .line 252
    const/4 v0, 0x4

    .line 253
    if-ne v6, v0, :cond_c

    .line 254
    .line 255
    const/16 v18, 0x1

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_c
    const/16 v18, 0x0

    .line 259
    .line 260
    :goto_a
    or-int v18, v19, v18

    .line 261
    .line 262
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move/from16 v32, v5

    .line 267
    .line 268
    sget-object v5, Lf20;->a:Lqf2;

    .line 269
    .line 270
    if-nez v18, :cond_e

    .line 271
    .line 272
    if-ne v0, v5, :cond_d

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_d
    move/from16 v18, v6

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    goto :goto_c

    .line 279
    :cond_e
    :goto_b
    new-instance v0, Ld23;

    .line 280
    .line 281
    move/from16 v18, v6

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    invoke-direct {v0, v9, v2, v1, v6}, Ld23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_c
    check-cast v0, Lpq0;

    .line 291
    .line 292
    const/4 v6, 0x3

    .line 293
    move-object/from16 v22, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-static {v6, v0, v15, v9}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget v6, v3, Let0;->c:F

    .line 301
    .line 302
    const v9, 0x3dcccccd    # 0.1f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v9, v6

    .line 306
    invoke-interface {v4, v9}, Lpa0;->G0(F)F

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const v15, 0x3cf5c28f    # 0.03f

    .line 311
    .line 312
    .line 313
    mul-float/2addr v15, v6

    .line 314
    invoke-interface {v4, v15}, Lpa0;->G0(F)F

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    move/from16 v23, v6

    .line 319
    .line 320
    const/high16 v6, 0x41000000    # 8.0f

    .line 321
    .line 322
    invoke-static {v0, v9, v6, v15, v6}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v6, Lqy;->j:Lli;

    .line 327
    .line 328
    sget-object v9, Lm2;->s:Lvl;

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static {v6, v9, v12, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iget-wide v1, v12, Lqs0;->T:J

    .line 336
    .line 337
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v12, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v9, v12, Lqs0;->S:Z

    .line 353
    .line 354
    if-eqz v9, :cond_f

    .line 355
    .line 356
    invoke-virtual {v12, v8}, Lqs0;->k(Lpq0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_f
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 361
    .line 362
    .line 363
    :goto_d
    invoke-static {v13, v12, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v7, v12, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v12, v11, v12, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Lgh2;->getTitle()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    sget-wide v8, Lxy;->d:J

    .line 380
    .line 381
    const v0, 0x3da9fbe7    # 0.083f

    .line 382
    .line 383
    .line 384
    mul-float v0, v0, v23

    .line 385
    .line 386
    invoke-interface {v4, v0}, Lpa0;->w0(F)J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    const v2, 0x3dc49ba6    # 0.096f

    .line 391
    .line 392
    .line 393
    mul-float v2, v2, v23

    .line 394
    .line 395
    invoke-interface {v4, v2}, Lpa0;->w0(F)J

    .line 396
    .line 397
    .line 398
    move-result-wide v10

    .line 399
    const/16 v28, 0x6c00

    .line 400
    .line 401
    const v29, 0x3976a

    .line 402
    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    move/from16 v2, v18

    .line 406
    .line 407
    move-wide/from16 v18, v10

    .line 408
    .line 409
    const/4 v11, 0x4

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v13, 0x0

    .line 412
    sget-object v14, Le33;->c:Lno0;

    .line 413
    .line 414
    move/from16 v24, v15

    .line 415
    .line 416
    const/16 v17, 0x2

    .line 417
    .line 418
    const-wide/16 v15, 0x0

    .line 419
    .line 420
    move/from16 v25, v17

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v26, 0x20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v27, 0x1

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    move-object/from16 v33, v22

    .line 433
    .line 434
    const/16 v22, 0x1

    .line 435
    .line 436
    move/from16 v34, v23

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    move/from16 v35, v24

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move/from16 v36, v25

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    move/from16 v37, v27

    .line 449
    .line 450
    const v27, 0xc00180

    .line 451
    .line 452
    .line 453
    move-object/from16 v26, v12

    .line 454
    .line 455
    move-wide/from16 v38, v0

    .line 456
    .line 457
    move v0, v11

    .line 458
    move-wide/from16 v11, v38

    .line 459
    .line 460
    move-object/from16 v1, v33

    .line 461
    .line 462
    invoke-static/range {v6 .. v29}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v12, v26

    .line 466
    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    const/4 v7, 0x1

    .line 470
    goto :goto_e

    .line 471
    :cond_10
    const/4 v7, 0x0

    .line 472
    :goto_e
    const v6, 0x3f4ccccd    # 0.8f

    .line 473
    .line 474
    .line 475
    const/high16 v8, 0x43960000    # 300.0f

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static {v6, v9, v8, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const/16 v8, 0xe

    .line 483
    .line 484
    invoke-static {v6, v8}, Lph0;->b(Llj0;I)Lvh0;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const/16 v10, 0x104

    .line 489
    .line 490
    const/16 v11, 0x50

    .line 491
    .line 492
    invoke-static {v10, v11, v9, v0}, Le61;->i0(IILtf0;I)Lcy2;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    const/4 v11, 0x2

    .line 497
    invoke-static {v10, v11}, Lph0;->c(Lcy2;I)Lvh0;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-virtual {v6, v10}, Lvh0;->a(Lvh0;)Lvh0;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const v10, 0x3f666666    # 0.9f

    .line 506
    .line 507
    .line 508
    const/high16 v13, 0x43c80000    # 400.0f

    .line 509
    .line 510
    invoke-static {v10, v9, v13, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-static {v10, v8}, Lph0;->h(Llj0;I)Lii0;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const/16 v10, 0x78

    .line 519
    .line 520
    const/4 v13, 0x6

    .line 521
    const/4 v15, 0x0

    .line 522
    invoke-static {v10, v15, v9, v13}, Le61;->i0(IILtf0;I)Lcy2;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-static {v9, v11}, Lph0;->d(Lcy2;I)Lii0;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v8, v9}, Lii0;->a(Lii0;)Lii0;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    new-instance v8, Lzq;

    .line 535
    .line 536
    const/16 v9, 0x11

    .line 537
    .line 538
    invoke-direct {v8, v1, v4, v3, v9}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    const v1, 0x2657ff02

    .line 542
    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    invoke-static {v1, v9, v8, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const v14, 0x186c06

    .line 550
    .line 551
    .line 552
    move/from16 v21, v9

    .line 553
    .line 554
    move-object v9, v6

    .line 555
    sget-object v6, Lmz;->a:Lmz;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    move-object v13, v12

    .line 560
    move-object v12, v1

    .line 561
    move/from16 v1, v21

    .line 562
    .line 563
    invoke-static/range {v6 .. v14}, Lj63;->b(Lmz;ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;I)V

    .line 564
    .line 565
    .line 566
    move-object v12, v13

    .line 567
    invoke-virtual {v12, v1}, Lqs0;->p(Z)V

    .line 568
    .line 569
    .line 570
    const v6, 0x3d978d50    # 0.074f

    .line 571
    .line 572
    .line 573
    mul-float v6, v6, v34

    .line 574
    .line 575
    invoke-interface {v4, v6}, Lpa0;->G0(F)F

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-virtual/range {p0 .. p0}, Lgh2;->getTitle()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    const v6, 0x3d75c28f    # 0.06f

    .line 584
    .line 585
    .line 586
    mul-float v6, v6, v34

    .line 587
    .line 588
    invoke-interface {v4, v6}, Lpa0;->G0(F)F

    .line 589
    .line 590
    .line 591
    move-result v19

    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0xb

    .line 595
    .line 596
    sget-object v16, Lcp1;->a:Lcp1;

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    move/from16 v6, v32

    .line 607
    .line 608
    const/16 v7, 0x20

    .line 609
    .line 610
    move-object/from16 v14, p1

    .line 611
    .line 612
    if-eq v6, v7, :cond_12

    .line 613
    .line 614
    invoke-virtual {v12, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_11

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_11
    move v13, v15

    .line 622
    goto :goto_10

    .line 623
    :cond_12
    :goto_f
    move v13, v1

    .line 624
    :goto_10
    if-ne v2, v0, :cond_13

    .line 625
    .line 626
    move v15, v1

    .line 627
    :cond_13
    or-int v0, v13, v15

    .line 628
    .line 629
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-nez v0, :cond_15

    .line 634
    .line 635
    if-ne v2, v5, :cond_14

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_14
    move-object/from16 v5, p0

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_15
    :goto_11
    new-instance v2, Lty1;

    .line 642
    .line 643
    const/16 v0, 0x1a

    .line 644
    .line 645
    move-object/from16 v5, p0

    .line 646
    .line 647
    invoke-direct {v2, v0, v14, v5}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_12
    move-object v11, v2

    .line 654
    check-cast v11, Lar0;

    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    move/from16 v6, v30

    .line 658
    .line 659
    move/from16 v7, v31

    .line 660
    .line 661
    invoke-static/range {v6 .. v13}, Lj33;->a(ZZFLjava/lang/String;Lfp1;Lar0;Lqs0;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v1}, Lqs0;->p(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_16
    move-object v5, v1

    .line 669
    move-object v14, v2

    .line 670
    invoke-virtual {v12}, Lqs0;->W()V

    .line 671
    .line 672
    .line 673
    :goto_13
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    if-eqz v8, :cond_17

    .line 678
    .line 679
    new-instance v0, Lbz0;

    .line 680
    .line 681
    const/4 v7, 0x2

    .line 682
    move/from16 v6, p6

    .line 683
    .line 684
    move-object v1, v5

    .line 685
    move-object v2, v14

    .line 686
    move-object/from16 v5, p4

    .line 687
    .line 688
    invoke-direct/range {v0 .. v7}, Lbz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfp1;II)V

    .line 689
    .line 690
    .line 691
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 692
    .line 693
    :cond_17
    return-void
.end method

.method public static final c(Llh2;Let0;Lck0;Lpa0;Lqs0;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const v0, 0x53affb93

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v5, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v5, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v9, 0x100

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    invoke-virtual {v5, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int v10, v0, v4

    .line 66
    .line 67
    and-int/lit16 v0, v10, 0x493

    .line 68
    .line 69
    const/16 v4, 0x492

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v0, v4, :cond_4

    .line 73
    .line 74
    move v0, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v0, 0x0

    .line 77
    :goto_4
    and-int/lit8 v4, v10, 0x1

    .line 78
    .line 79
    invoke-virtual {v5, v4, v0}, Lqs0;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_19

    .line 84
    .line 85
    iget v0, v2, Let0;->c:F

    .line 86
    .line 87
    iget v4, v2, Let0;->h:F

    .line 88
    .line 89
    const v6, 0x3e0c49ba    # 0.137f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v6, v0

    .line 93
    invoke-interface {v3, v6}, Lpa0;->G0(F)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v6}, Lob2;->b(F)Lnb2;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    and-int/lit8 v13, v10, 0x70

    .line 102
    .line 103
    if-ne v13, v8, :cond_5

    .line 104
    .line 105
    move v14, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v14, 0x0

    .line 108
    :goto_5
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    sget-object v11, Lf20;->a:Lqf2;

    .line 113
    .line 114
    if-nez v14, :cond_6

    .line 115
    .line 116
    if-ne v15, v11, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v15, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v15, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v14, 0x59000000

    .line 124
    .line 125
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    new-instance v14, Landroid/graphics/BlurMaskFilter;

    .line 129
    .line 130
    const v16, 0x3c656042    # 0.014f

    .line 131
    .line 132
    .line 133
    mul-float v12, v0, v16

    .line 134
    .line 135
    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 136
    .line 137
    invoke-direct {v14, v12, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v15, Landroid/graphics/Paint;

    .line 147
    .line 148
    sget-object v8, Lml2;->c:Lvi0;

    .line 149
    .line 150
    and-int/lit16 v12, v10, 0x380

    .line 151
    .line 152
    if-eq v12, v9, :cond_9

    .line 153
    .line 154
    invoke-virtual {v5, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_8

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    const/4 v14, 0x0

    .line 162
    :goto_6
    const/16 v9, 0x20

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    :goto_7
    const/4 v14, 0x1

    .line 166
    goto :goto_6

    .line 167
    :goto_8
    if-ne v13, v9, :cond_a

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_a
    const/4 v9, 0x0

    .line 172
    :goto_9
    or-int/2addr v9, v14

    .line 173
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-nez v9, :cond_b

    .line 178
    .line 179
    if-ne v14, v11, :cond_c

    .line 180
    .line 181
    :cond_b
    new-instance v14, Lty1;

    .line 182
    .line 183
    const/16 v9, 0x18

    .line 184
    .line 185
    invoke-direct {v14, v9, v7, v2}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    check-cast v14, Lar0;

    .line 192
    .line 193
    invoke-static {v8, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lm2;->h:Lxl;

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-static {v9, v14}, Lan;->d(La4;Z)Lbo1;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move v14, v0

    .line 205
    iget-wide v0, v5, Lqs0;->T:J

    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v5, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v17, Lc20;->c:Lb20;

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move/from16 v17, v0

    .line 225
    .line 226
    sget-object v0, Lb20;->b:Ls20;

    .line 227
    .line 228
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 229
    .line 230
    .line 231
    move/from16 v18, v14

    .line 232
    .line 233
    iget-boolean v14, v5, Lqs0;->S:Z

    .line 234
    .line 235
    if-eqz v14, :cond_d

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lqs0;->k(Lpq0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_d
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 242
    .line 243
    .line 244
    :goto_a
    sget-object v14, Lb20;->e:Lla;

    .line 245
    .line 246
    invoke-static {v14, v5, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lb20;->d:Lla;

    .line 250
    .line 251
    invoke-static {v9, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    move/from16 v17, v10

    .line 259
    .line 260
    sget-object v10, Lb20;->f:Lla;

    .line 261
    .line 262
    invoke-static {v5, v1, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lb20;->g:Lz4;

    .line 266
    .line 267
    invoke-static {v5, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Lb20;->c:Lla;

    .line 271
    .line 272
    invoke-static {v7, v5, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const v8, 0x73d5d830

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v8}, Lqs0;->c0(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v4}, Lpa0;->G0(F)F

    .line 282
    .line 283
    .line 284
    move-result v21

    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v24, 0xd

    .line 288
    .line 289
    sget-object v19, Lcp1;->a:Lcp1;

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    move/from16 v20, v4

    .line 300
    .line 301
    iget v4, v2, Let0;->e:F

    .line 302
    .line 303
    invoke-interface {v3, v4}, Lpa0;->G0(F)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    move/from16 v21, v12

    .line 308
    .line 309
    iget v12, v2, Let0;->i:F

    .line 310
    .line 311
    sub-float v12, v12, v20

    .line 312
    .line 313
    invoke-interface {v3, v12}, Lpa0;->G0(F)F

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-static {v8, v4, v12}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const/16 v8, 0x20

    .line 322
    .line 323
    if-ne v13, v8, :cond_e

    .line 324
    .line 325
    const/4 v8, 0x1

    .line 326
    goto :goto_b

    .line 327
    :cond_e
    const/4 v8, 0x0

    .line 328
    :goto_b
    invoke-virtual {v5, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    or-int/2addr v8, v12

    .line 333
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-nez v8, :cond_f

    .line 338
    .line 339
    if-ne v12, v11, :cond_10

    .line 340
    .line 341
    :cond_f
    new-instance v12, Lty1;

    .line 342
    .line 343
    const/16 v8, 0x19

    .line 344
    .line 345
    invoke-direct {v12, v8, v2, v15}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    check-cast v12, Lar0;

    .line 352
    .line 353
    invoke-static {v4, v12}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object v8, v11

    .line 358
    sget-wide v11, Le33;->a:J

    .line 359
    .line 360
    invoke-static {v4, v11, v12, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const v6, 0x3d3851ec    # 0.045f

    .line 365
    .line 366
    .line 367
    mul-float v6, v6, v18

    .line 368
    .line 369
    invoke-interface {v3, v6}, Lpa0;->G0(F)F

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x1

    .line 375
    invoke-static {v4, v11, v6, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v6, Lqy;->m:Lqf2;

    .line 380
    .line 381
    sget-object v11, Lm2;->s:Lvl;

    .line 382
    .line 383
    const/4 v12, 0x6

    .line 384
    invoke-static {v6, v11, v5, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-wide v11, v5, Lqs0;->T:J

    .line 389
    .line 390
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-static {v5, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v15, v5, Lqs0;->S:Z

    .line 406
    .line 407
    if-eqz v15, :cond_11

    .line 408
    .line 409
    invoke-virtual {v5, v0}, Lqs0;->k(Lpq0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_11
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 414
    .line 415
    .line 416
    :goto_c
    invoke-static {v14, v5, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v5, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v11, v5, v10, v5, v1}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v7, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const v0, -0x98e047a

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0}, Lqs0;->c0(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lgh2;->getEntries()Lzh0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const/4 v14, 0x0

    .line 443
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_18

    .line 448
    .line 449
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    add-int/lit8 v9, v14, 0x1

    .line 454
    .line 455
    if-ltz v14, :cond_17

    .line 456
    .line 457
    check-cast v0, Lgh2;

    .line 458
    .line 459
    move/from16 v10, v21

    .line 460
    .line 461
    const/16 v11, 0x100

    .line 462
    .line 463
    move-object/from16 v12, p2

    .line 464
    .line 465
    if-eq v10, v11, :cond_13

    .line 466
    .line 467
    invoke-virtual {v5, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_12
    const/4 v1, 0x0

    .line 475
    goto :goto_f

    .line 476
    :cond_13
    :goto_e
    const/4 v1, 0x1

    .line 477
    :goto_f
    invoke-virtual {v5, v14}, Lqs0;->d(I)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    or-int/2addr v1, v4

    .line 482
    const/16 v15, 0x20

    .line 483
    .line 484
    if-ne v13, v15, :cond_14

    .line 485
    .line 486
    const/4 v4, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_14
    const/4 v4, 0x0

    .line 489
    :goto_10
    or-int/2addr v1, v4

    .line 490
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v1, :cond_15

    .line 495
    .line 496
    if-ne v4, v8, :cond_16

    .line 497
    .line 498
    :cond_15
    new-instance v4, Ltd;

    .line 499
    .line 500
    const/16 v1, 0xa

    .line 501
    .line 502
    invoke-direct {v4, v12, v14, v2, v1}, Ltd;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_16
    check-cast v4, Lar0;

    .line 509
    .line 510
    move-object/from16 v1, v19

    .line 511
    .line 512
    invoke-static {v1, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    shl-int/lit8 v6, v17, 0x3

    .line 517
    .line 518
    and-int/lit8 v14, v6, 0x70

    .line 519
    .line 520
    const/16 v16, 0x40

    .line 521
    .line 522
    or-int v14, v16, v14

    .line 523
    .line 524
    and-int/lit16 v6, v6, 0x380

    .line 525
    .line 526
    or-int/2addr v6, v14

    .line 527
    move/from16 v14, v17

    .line 528
    .line 529
    and-int/lit16 v11, v14, 0x1c00

    .line 530
    .line 531
    or-int/2addr v6, v11

    .line 532
    move-object/from16 v1, p0

    .line 533
    .line 534
    invoke-static/range {v0 .. v6}, Le33;->b(Lgh2;Llh2;Let0;Lpa0;Lfp1;Lqs0;I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    move-object/from16 v3, p3

    .line 540
    .line 541
    move/from16 v21, v10

    .line 542
    .line 543
    move v14, v9

    .line 544
    goto :goto_d

    .line 545
    :cond_17
    invoke-static {}, Lqy;->q0()V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    throw v0

    .line 550
    :cond_18
    move-object/from16 v12, p2

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    invoke-virtual {v5, v14}, Lqs0;->p(Z)V

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x1

    .line 557
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v14}, Lqs0;->p(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_19
    move-object v12, v7

    .line 568
    invoke-virtual {v5}, Lqs0;->W()V

    .line 569
    .line 570
    .line 571
    :goto_11
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-eqz v7, :cond_1a

    .line 576
    .line 577
    new-instance v0, Lvr0;

    .line 578
    .line 579
    const/16 v2, 0x13

    .line 580
    .line 581
    move-object/from16 v3, p0

    .line 582
    .line 583
    move-object/from16 v4, p1

    .line 584
    .line 585
    move-object/from16 v6, p3

    .line 586
    .line 587
    move/from16 v1, p5

    .line 588
    .line 589
    move-object v5, v12

    .line 590
    invoke-direct/range {v0 .. v6}, Lvr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 594
    .line 595
    :cond_1a
    return-void
.end method

.method public static final d(Let0;Lck0;ZLqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v0, 0x430c3d5c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    and-int/lit16 v5, v0, 0x93

    .line 40
    .line 41
    const/16 v8, 0x92

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v10

    .line 50
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v8, v5}, Lqs0;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_b

    .line 57
    .line 58
    and-int/lit8 v5, v0, 0xe

    .line 59
    .line 60
    if-ne v5, v4, :cond_3

    .line 61
    .line 62
    move v8, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v8, v10

    .line 65
    :goto_3
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v12, Lf20;->a:Lqf2;

    .line 70
    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    if-ne v11, v12, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v11, Loo;

    .line 76
    .line 77
    iget v8, v1, Let0;->c:F

    .line 78
    .line 79
    invoke-direct {v11, v8}, Loo;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    check-cast v11, Loo;

    .line 86
    .line 87
    const-string v8, "shine"

    .line 88
    .line 89
    invoke-static {v8, v7}, Lp80;->F(Ljava/lang/String;Lqs0;)Lg41;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v13, 0x6a4

    .line 94
    .line 95
    sget-object v14, Lvf0;->a:Ly70;

    .line 96
    .line 97
    invoke-static {v13, v10, v14, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v13, Lx92;->f:Lx92;

    .line 102
    .line 103
    const-wide/16 v14, 0x0

    .line 104
    .line 105
    invoke-static {v3, v13, v14, v15, v4}, Le61;->R(Lnf0;Lx92;JI)Ld41;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v13, "beat"

    .line 110
    .line 111
    const/high16 v14, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v8, v14, v3, v13, v7}, Lp80;->l(Lg41;FLd41;Ljava/lang/String;Lqs0;)Le41;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v8, Lml2;->c:Lvi0;

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x70

    .line 120
    .line 121
    if-eq v0, v6, :cond_7

    .line 122
    .line 123
    invoke-virtual {v7, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v0, v10

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_4
    move v0, v9

    .line 133
    :goto_5
    if-ne v5, v4, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move v9, v10

    .line 137
    :goto_6
    or-int/2addr v0, v9

    .line 138
    invoke-virtual {v7, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v0, v4

    .line 148
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    if-ne v4, v12, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v0, Lg60;

    .line 157
    .line 158
    const/16 v6, 0x8

    .line 159
    .line 160
    move-object v4, v2

    .line 161
    move-object v2, v1

    .line 162
    move-object v1, v4

    .line 163
    move-object v4, v3

    .line 164
    move-object v5, v11

    .line 165
    move/from16 v3, p2

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v4, v0

    .line 174
    :cond_a
    check-cast v4, Lar0;

    .line 175
    .line 176
    invoke-static {v8, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v7, v10}, Lan;->a(Lfp1;Lqs0;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    invoke-virtual {v7}, Lqs0;->W()V

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    new-instance v0, Lvi1;

    .line 194
    .line 195
    const/4 v5, 0x5

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    move/from16 v3, p2

    .line 201
    .line 202
    move/from16 v4, p4

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lvi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method public static final e(Llh2;Lqs0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xc9f8c2b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lqs0;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 39
    .line 40
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v5, Lf20;->a:Lqf2;

    .line 53
    .line 54
    if-ne v2, v5, :cond_2

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v2, Lir1;

    .line 66
    .line 67
    invoke-virtual {v1}, Lh72;->L()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x3

    .line 72
    if-lt v6, v7, :cond_3

    .line 73
    .line 74
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    new-instance v0, Lv23;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2, v3}, Lv23;-><init>(Llh2;II)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p1, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    if-ne v6, v5, :cond_5

    .line 111
    .line 112
    :cond_4
    new-instance v6, Lf40;

    .line 113
    .line 114
    invoke-direct {v6, v1, v2, v4}, Lf40;-><init>(Lh72;Lir1;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v6, Lpq0;

    .line 121
    .line 122
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v5, :cond_6

    .line 127
    .line 128
    new-instance v1, Lp22;

    .line 129
    .line 130
    const/16 v3, 0x15

    .line 131
    .line 132
    invoke-direct {v1, v3, v2}, Lp22;-><init>(ILir1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v1, Lpq0;

    .line 139
    .line 140
    and-int/lit8 v0, v0, 0xe

    .line 141
    .line 142
    const/16 v2, 0x188

    .line 143
    .line 144
    or-int/2addr v0, v2

    .line 145
    invoke-static {p0, v6, v1, p1, v0}, Le33;->f(Llh2;Lpq0;Lpq0;Lqs0;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-virtual {p1}, Lqs0;->W()V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    new-instance v0, Lv23;

    .line 159
    .line 160
    invoke-direct {v0, p0, p2, v4}, Lv23;-><init>(Llh2;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    return-void
.end method

.method public static final f(Llh2;Lpq0;Lpq0;Lqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    const v0, 0x3292e587

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v14, p1

    .line 25
    .line 26
    invoke-virtual {v8, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    and-int/lit16 v4, v0, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v6, v4}, Lqs0;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_10

    .line 57
    .line 58
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 59
    .line 60
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Lf20;->a:Lqf2;

    .line 73
    .line 74
    if-ne v4, v6, :cond_4

    .line 75
    .line 76
    new-instance v4, Lck0;

    .line 77
    .line 78
    invoke-virtual {v11}, Lh72;->L()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-static {v10, v7, v2}, Lji2;->s(III)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-gtz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static/range {p0 .. p0}, Ldev/halo/anim/Intro;->show(Llh2;)V

    invoke-direct {v4, v2}, Lck0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    move-object v2, v4

    .line 93
    check-cast v2, Lck0;

    .line 94
    .line 95
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v6, :cond_5

    .line 100
    .line 101
    invoke-static {v8}, Le61;->G(Lqs0;)Lk70;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v12, v4

    .line 109
    check-cast v12, Lk70;

    .line 110
    .line 111
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v6, :cond_6

    .line 116
    .line 117
    sget-object v4, Laj1;->a:Lu20;

    .line 118
    .line 119
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v8, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v8, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    or-int/2addr v4, v10

    .line 145
    invoke-virtual {v8, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    or-int/2addr v4, v10

    .line 150
    and-int/lit8 v10, v0, 0x70

    .line 151
    .line 152
    if-ne v10, v5, :cond_7

    .line 153
    .line 154
    move v5, v9

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move v5, v7

    .line 157
    :goto_3
    or-int/2addr v4, v5

    .line 158
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    if-ne v5, v6, :cond_9

    .line 165
    .line 166
    :cond_8
    move v4, v9

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move-object v10, v2

    .line 169
    move v2, v9

    .line 170
    goto :goto_5

    .line 171
    :goto_4
    new-instance v9, Ls23;

    .line 172
    .line 173
    move-object/from16 v15, p2

    .line 174
    .line 175
    move-object v10, v2

    .line 176
    move v2, v4

    .line 177
    invoke-direct/range {v9 .. v15}, Ls23;-><init>(Lck0;Lh72;Lk70;ZLpq0;Lpq0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v5, v9

    .line 184
    :goto_5
    check-cast v5, Lpq0;

    .line 185
    .line 186
    invoke-static {v7, v5, v8, v7, v2}, Lo71;->d(ZLpq0;Lqs0;II)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v0, v0, 0xe

    .line 190
    .line 191
    if-eq v0, v3, :cond_a

    .line 192
    .line 193
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    :cond_a
    move v7, v2

    .line 200
    :cond_b
    invoke-virtual {v8, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    or-int/2addr v0, v7

    .line 205
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    if-ne v3, v6, :cond_d

    .line 212
    .line 213
    :cond_c
    new-instance v3, Lty1;

    .line 214
    .line 215
    const/16 v0, 0x1b

    .line 216
    .line 217
    invoke-direct {v3, v0, v1, v11}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    check-cast v3, Lar0;

    .line 224
    .line 225
    sget-object v0, Lvy2;->a:Lvy2;

    .line 226
    .line 227
    invoke-static {v0, v3, v8}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v3, :cond_e

    .line 239
    .line 240
    if-ne v4, v6, :cond_f

    .line 241
    .line 242
    :cond_e
    new-instance v4, Lw23;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-direct {v4, v13, v10, v3}, Lw23;-><init>(ZLck0;Ly30;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v4, Ler0;

    .line 252
    .line 253
    invoke-static {v4, v8, v0}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v9, Lml2;->c:Lvi0;

    .line 257
    .line 258
    new-instance v0, Lo23;

    .line 259
    .line 260
    move-object v3, v10

    .line 261
    move v10, v2

    .line 262
    move-object v2, v3

    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    move-object/from16 v4, p2

    .line 266
    .line 267
    move-object v6, v1

    .line 268
    move-object v5, v11

    .line 269
    move-object v1, v12

    .line 270
    move v7, v13

    .line 271
    invoke-direct/range {v0 .. v7}, Lo23;-><init>(Lk70;Lck0;Lpq0;Lpq0;Lh72;Llh2;Z)V

    .line 272
    .line 273
    .line 274
    const v1, 0x1932b1f1

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v10, v0, v8}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v4, 0xc06

    .line 282
    .line 283
    const/4 v5, 0x6

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object v3, v8

    .line 286
    move-object v0, v9

    .line 287
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lqs0;->W()V

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lqs0;->u()Ln82;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_11

    .line 299
    .line 300
    new-instance v0, Lwr0;

    .line 301
    .line 302
    const/16 v5, 0x13

    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    move/from16 v4, p4

    .line 311
    .line 312
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmr0;II)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 316
    .line 317
    :cond_11
    return-void
.end method

.method public static final g(Lck0;Lh72;Lk70;ZIF)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 1
    iget-object v0, p0, Lck0;->e:Lsa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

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
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lck0;->f:Lb02;

    .line 20
    .line 21
    invoke-virtual {v0, p4}, Lb02;->i(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lh72;->T1:Lxf;

    .line 25
    .line 26
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 27
    .line 28
    const/16 v1, 0x93

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-virtual {p1, v0, p4}, Lxf;->y(Lj71;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lzh;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v2, p0

    .line 39
    move v4, p3

    .line 40
    move v3, p4

    .line 41
    move v5, p5

    .line 42
    invoke-direct/range {v1 .. v6}, Lzh;-><init>(Lck0;IZFLy30;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {p2, p0, v1, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 48
    .line 49
    .line 50
    new-instance p3, Lx23;

    .line 51
    .line 52
    invoke-direct {p3, v2, p0, p1}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p0, p3, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final h(Lck0;Lh72;Lk70;ZLpq0;Lpq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lh72;->L()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p4}, Lpq0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lqi0;->a:Lqi0;

    .line 13
    .line 14
    invoke-static {}, Lqi0;->d()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ld33;

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-direct {p1, p5, p3, p0, p4}, Ld33;-><init>(Lpq0;ZLck0;Ly30;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p4, p1, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final i(Lk70;Lck0;Lpq0;Lpq0;Lh72;Llh2;Z)V
    .locals 8

    .line 1
    sget-object v1, Lqi0;->a:Lqi0;

    .line 2
    .line 3
    invoke-static {}, Lqi0;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lck0;->f:Lb02;

    .line 7
    .line 8
    invoke-virtual {v1}, Lb02;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lck0;->f:Lb02;

    .line 16
    .line 17
    invoke-virtual {v1}, Lb02;->h()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v4, v1, 0x1

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v0, p1

    .line 26
    move-object v1, p4

    .line 27
    move v3, p6

    .line 28
    invoke-static/range {v0 .. v5}, Le33;->g(Lck0;Lh72;Lk70;ZIF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Lx23;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v1, p1, v7, v2}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static {p0, v7, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ls23;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v6, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v1, p4

    .line 49
    move v5, p6

    .line 50
    invoke-direct/range {v0 .. v6}, Ls23;-><init>(Lh72;Lpq0;Lk70;Lpq0;ZLck0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, p5, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 57
    .line 58
    const-class v2, Landroid/app/role/RoleManager;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/app/role/RoleManager;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v2, "android.app.role.HOME"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/app/role/RoleManager;->isRoleAvailable(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iput-object v0, p5, Llh2;->g:Ls23;

    .line 84
    .line 85
    :try_start_0
    iget-object v3, p5, Llh2;->j:Lw2;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/app/role/RoleManager;->createRequestRoleIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Lw2;->q0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    iput-object v7, p5, Llh2;->g:Ls23;

    .line 99
    .line 100
    invoke-virtual {v0}, Ls23;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ls23;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final j(Ljava/lang/String;IFFLet0;Lck0;Lpa0;Lqs0;I)V
    .locals 31

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    const v0, 0x569d4cd9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x4000

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x2000

    .line 27
    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-virtual {v10, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/high16 v1, 0x20000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v1, 0x10000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v10, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x100000

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 v1, 0x80000

    .line 53
    .line 54
    :goto_2
    or-int v13, v0, v1

    .line 55
    .line 56
    const v0, 0x92493

    .line 57
    .line 58
    .line 59
    and-int/2addr v0, v13

    .line 60
    const v1, 0x92492

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x1

    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    move v0, v15

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v14

    .line 70
    :goto_3
    and-int/lit8 v1, v13, 0x1

    .line 71
    .line 72
    invoke-virtual {v10, v1, v0}, Lqs0;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_19

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    invoke-static {v14, v10, v0, v14}, Lcv2;->c(ILqs0;II)Lbv2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v1, v8, Let0;->c:F

    .line 84
    .line 85
    mul-float v1, v1, p2

    .line 86
    .line 87
    invoke-virtual {v10, v1}, Lqs0;->c(F)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/high16 v4, 0x380000

    .line 92
    .line 93
    and-int/2addr v4, v13

    .line 94
    if-ne v4, v2, :cond_4

    .line 95
    .line 96
    move v2, v15

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v2, v14

    .line 99
    :goto_4
    or-int/2addr v2, v3

    .line 100
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lf20;->a:Lqf2;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    if-ne v3, v4, :cond_6

    .line 109
    .line 110
    :cond_5
    invoke-interface {v9, v1}, Lpa0;->w0(F)J

    .line 111
    .line 112
    .line 113
    move-result-wide v19

    .line 114
    sget-wide v17, Lxy;->b:J

    .line 115
    .line 116
    new-instance v16, Lrv2;

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const v30, 0xffffdc

    .line 121
    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    sget-object v22, Le33;->b:Lno0;

    .line 126
    .line 127
    const-wide/16 v23, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const-wide/16 v27, 0x0

    .line 134
    .line 135
    invoke-direct/range {v16 .. v30}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v3, v16

    .line 139
    .line 140
    invoke-virtual {v10, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    move-object v2, v3

    .line 144
    check-cast v2, Lrv2;

    .line 145
    .line 146
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    if-ne v5, v4, :cond_8

    .line 157
    .line 158
    :cond_7
    move-object v5, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move-object/from16 v16, v0

    .line 161
    .line 162
    move v14, v1

    .line 163
    move-object v11, v4

    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_5
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    move-object/from16 v16, v5

    .line 170
    .line 171
    const/16 v5, 0x3e0

    .line 172
    .line 173
    move v14, v1

    .line 174
    move-object/from16 v11, v16

    .line 175
    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    invoke-static/range {v0 .. v5}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object/from16 v16, v0

    .line 183
    .line 184
    move-object v0, v1

    .line 185
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    move-object v3, v5

    .line 189
    check-cast v3, Lvu2;

    .line 190
    .line 191
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    if-ne v4, v11, :cond_b

    .line 202
    .line 203
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-ge v1, v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    const/16 v21, 0x3e0

    .line 230
    .line 231
    move-object/from16 v18, v2

    .line 232
    .line 233
    invoke-static/range {v16 .. v21}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    move-object/from16 v2, v18

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    check-cast v4, Ljava/util/List;

    .line 249
    .line 250
    const/high16 v1, 0x40000000    # 2.0f

    .line 251
    .line 252
    mul-float v2, v14, v1

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move/from16 v16, v1

    .line 259
    .line 260
    iget v1, v8, Let0;->b:F

    .line 261
    .line 262
    mul-float v1, v1, p3

    .line 263
    .line 264
    div-float v16, v2, v16

    .line 265
    .line 266
    sub-float v1, v1, v16

    .line 267
    .line 268
    invoke-interface {v9, v1}, Lpa0;->G0(F)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    sget-object v12, Lcp1;->a:Lcp1;

    .line 273
    .line 274
    move/from16 v17, v13

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-static {v12, v13, v1, v15}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/high16 v12, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v1, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v9, v2}, Lpa0;->G0(F)F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-static {v1, v12}, Lml2;->d(Lfp1;F)Lfp1;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/high16 v12, 0x70000

    .line 296
    .line 297
    and-int v12, v17, v12

    .line 298
    .line 299
    const/high16 v13, 0x20000

    .line 300
    .line 301
    if-eq v12, v13, :cond_d

    .line 302
    .line 303
    invoke-virtual {v10, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_c

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    const/4 v13, 0x0

    .line 311
    goto :goto_9

    .line 312
    :cond_d
    :goto_8
    move v13, v15

    .line 313
    :goto_9
    const v18, 0xe000

    .line 314
    .line 315
    .line 316
    and-int v15, v17, v18

    .line 317
    .line 318
    const/16 v9, 0x4000

    .line 319
    .line 320
    if-ne v15, v9, :cond_e

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    goto :goto_a

    .line 324
    :cond_e
    const/4 v9, 0x0

    .line 325
    :goto_a
    or-int/2addr v9, v13

    .line 326
    invoke-virtual {v10, v14}, Lqs0;->c(F)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    or-int/2addr v9, v13

    .line 331
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-nez v9, :cond_f

    .line 336
    .line 337
    if-ne v13, v11, :cond_10

    .line 338
    .line 339
    :cond_f
    new-instance v13, Lss;

    .line 340
    .line 341
    invoke-direct {v13, v7, v6, v8, v14}, Lss;-><init>(Lck0;ILet0;F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_10
    check-cast v13, Lar0;

    .line 348
    .line 349
    invoke-static {v1, v13}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/high16 v13, 0x20000

    .line 354
    .line 355
    if-eq v12, v13, :cond_12

    .line 356
    .line 357
    invoke-virtual {v10, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_11

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_11
    const/4 v9, 0x0

    .line 365
    goto :goto_c

    .line 366
    :cond_12
    :goto_b
    const/4 v9, 0x1

    .line 367
    :goto_c
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    if-nez v9, :cond_13

    .line 372
    .line 373
    if-ne v13, v11, :cond_14

    .line 374
    .line 375
    :cond_13
    new-instance v13, Ltd;

    .line 376
    .line 377
    const/16 v9, 0xb

    .line 378
    .line 379
    invoke-direct {v13, v7, v6, v0, v9}, Ltd;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_14
    check-cast v13, Lar0;

    .line 386
    .line 387
    invoke-static {v1, v13}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const/high16 v13, 0x20000

    .line 392
    .line 393
    if-eq v12, v13, :cond_16

    .line 394
    .line 395
    invoke-virtual {v10, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_15

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    const/4 v15, 0x0

    .line 403
    goto :goto_e

    .line 404
    :cond_16
    :goto_d
    const/4 v15, 0x1

    .line 405
    :goto_e
    invoke-virtual {v10, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    or-int/2addr v1, v15

    .line 410
    invoke-virtual {v10, v2}, Lqs0;->c(F)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    or-int/2addr v1, v12

    .line 415
    invoke-virtual {v10, v14}, Lqs0;->c(F)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    or-int/2addr v1, v12

    .line 420
    invoke-virtual {v10, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    or-int/2addr v1, v12

    .line 425
    invoke-virtual {v10, v5}, Lqs0;->d(I)Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    or-int/2addr v1, v12

    .line 430
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-nez v1, :cond_17

    .line 435
    .line 436
    if-ne v12, v11, :cond_18

    .line 437
    .line 438
    :cond_17
    new-instance v0, Lr23;

    .line 439
    .line 440
    move-object v1, v4

    .line 441
    move v4, v2

    .line 442
    move v2, v6

    .line 443
    move-object v6, v1

    .line 444
    move-object v1, v7

    .line 445
    move v7, v5

    .line 446
    move v5, v14

    .line 447
    invoke-direct/range {v0 .. v7}, Lr23;-><init>(Lck0;ILvu2;FFLjava/util/List;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object v12, v0

    .line 454
    :cond_18
    check-cast v12, Lar0;

    .line 455
    .line 456
    invoke-static {v9, v12}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-static {v0, v10, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_19
    invoke-virtual {v10}, Lqs0;->W()V

    .line 466
    .line 467
    .line 468
    :goto_f
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-eqz v9, :cond_1a

    .line 473
    .line 474
    new-instance v0, Leq;

    .line 475
    .line 476
    move-object/from16 v1, p0

    .line 477
    .line 478
    move/from16 v2, p1

    .line 479
    .line 480
    move/from16 v3, p2

    .line 481
    .line 482
    move/from16 v4, p3

    .line 483
    .line 484
    move-object/from16 v6, p5

    .line 485
    .line 486
    move-object/from16 v7, p6

    .line 487
    .line 488
    move-object v5, v8

    .line 489
    move/from16 v8, p8

    .line 490
    .line 491
    invoke-direct/range {v0 .. v8}, Leq;-><init>(Ljava/lang/String;IFFLet0;Lck0;Lpa0;I)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 495
    .line 496
    :cond_1a
    return-void
.end method

.method public static final k(Lre0;La8;FLy82;Let0;FFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p7, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    move/from16 v3, p2

    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lji2;->r(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Ly82;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    shr-long/2addr v4, v6

    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, v0, Ly82;->c:F

    .line 30
    .line 31
    iget v6, v0, Ly82;->a:F

    .line 32
    .line 33
    sub-float/2addr v5, v6

    .line 34
    const/high16 v6, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v5, v6

    .line 37
    move-object/from16 v6, p4

    .line 38
    .line 39
    iget v6, v6, Let0;->c:F

    .line 40
    .line 41
    const v7, 0x3db126e9    # 0.0865f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v7, v6

    .line 45
    sub-float/2addr v5, v7

    .line 46
    cmpg-float v7, v5, v1

    .line 47
    .line 48
    if-gez v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v5

    .line 52
    :goto_0
    invoke-static {v3}, Le33;->o(F)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    mul-float/2addr v5, v1

    .line 57
    add-float/2addr v5, v4

    .line 58
    invoke-virtual {v0}, Ly82;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide v7, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const v1, 0x3cb43958    # 0.022f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v1, v6

    .line 77
    sub-float/2addr v2, v3

    .line 78
    mul-float/2addr v2, v1

    .line 79
    add-float v1, p5, p6

    .line 80
    .line 81
    mul-float/2addr v1, v2

    .line 82
    sub-float/2addr v0, v1

    .line 83
    const v1, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v1, v6

    .line 87
    mul-float v1, v1, p8

    .line 88
    .line 89
    sub-float/2addr v0, v1

    .line 90
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lxf;->k()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljp;->n()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v2, v1, Lxf;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ld3;

    .line 108
    .line 109
    invoke-virtual {v2, v5, v0}, Ld3;->y(FF)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Le33;->o(F)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v3, 0x42b40000    # 90.0f

    .line 117
    .line 118
    mul-float/2addr v0, v3

    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3, v4}, Ld3;->u(FJ)V

    .line 122
    .line 123
    .line 124
    sget-wide v11, Lxy;->d:J

    .line 125
    .line 126
    new-instance v13, Lup2;

    .line 127
    .line 128
    const v0, 0x3cce703b    # 0.0252f

    .line 129
    .line 130
    .line 131
    mul-float v14, v6, v0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x12

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-direct/range {v13 .. v18}, Lup2;-><init>(FFIII)V

    .line 141
    .line 142
    .line 143
    const/16 v15, 0x30

    .line 144
    .line 145
    move-object/from16 v9, p0

    .line 146
    .line 147
    move-object/from16 v10, p1

    .line 148
    .line 149
    move-object v14, v13

    .line 150
    move/from16 v13, p7

    .line 151
    .line 152
    invoke-static/range {v9 .. v15}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v7, v8}, Li4;->s(Lxf;J)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    invoke-static {v1, v7, v8}, Li4;->s(Lxf;J)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public static final l(Lre0;Lvu2;FLy82;FLa8;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const v3, 0x3f051eb8    # 0.52f

    .line 8
    .line 9
    .line 10
    sub-float v3, p2, v3

    .line 11
    .line 12
    const v4, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    invoke-static {v3}, Le33;->o(F)F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v3, v6, v3

    .line 22
    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v2}, La8;->n()V

    .line 27
    .line 28
    .line 29
    iget v3, v0, Ly82;->d:F

    .line 30
    .line 31
    iget v4, v0, Ly82;->b:F

    .line 32
    .line 33
    sub-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-long v7, v5

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v9, v3

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    shl-long/2addr v7, v3

    .line 50
    const-wide v11, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v9, v11

    .line 56
    or-long/2addr v7, v9

    .line 57
    shr-long v9, v7, v3

    .line 58
    .line 59
    long-to-int v5, v9

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    and-long/2addr v7, v11

    .line 65
    long-to-int v5, v7

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    iget v13, v0, Ly82;->a:F

    .line 71
    .line 72
    iget v14, v0, Ly82;->b:F

    .line 73
    .line 74
    iget v15, v0, Ly82;->c:F

    .line 75
    .line 76
    iget v5, v0, Ly82;->d:F

    .line 77
    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lp80;->f(FFFFFF)Llb2;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v2, v5}, La8;->d(La8;Llb2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Lxf;->k()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    invoke-virtual {v9}, Lxf;->f()Ljp;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Ljp;->n()V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v5, v9, Lxf;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ld3;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-virtual {v5, v2, v7}, Ld3;->h(La8;I)V

    .line 108
    .line 109
    .line 110
    const v2, 0x3e0f5c29    # 0.14f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v2, v6

    .line 114
    const v5, 0x3f5c28f6    # 0.86f

    .line 115
    .line 116
    .line 117
    add-float/2addr v2, v5

    .line 118
    invoke-virtual {v0}, Ly82;->c()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    move-wide v15, v11

    .line 127
    invoke-virtual {v10}, Lxf;->k()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5}, Ljp;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_1
    iget-object v5, v10, Lxf;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ld3;

    .line 141
    .line 142
    invoke-virtual {v5, v2, v2, v7, v8}, Ld3;->v(FFJ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ly82;->c()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    shr-long/2addr v7, v3

    .line 150
    long-to-int v2, v7

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-wide v7, v1, Lvu2;->c:J

    .line 156
    .line 157
    shr-long/2addr v7, v3

    .line 158
    long-to-int v5, v7

    .line 159
    int-to-float v5, v5

    .line 160
    div-float/2addr v5, v4

    .line 161
    sub-float/2addr v2, v5

    .line 162
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sub-float/2addr v5, v6

    .line 165
    mul-float v5, v5, p4

    .line 166
    .line 167
    const/high16 v7, 0x3f000000    # 0.5f

    .line 168
    .line 169
    mul-float/2addr v5, v7

    .line 170
    sub-float/2addr v2, v5

    .line 171
    invoke-virtual {v0}, Ly82;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    and-long/2addr v7, v15

    .line 176
    long-to-int v0, v7

    .line 177
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const v5, 0x3f2ed917    # 0.683f

    .line 182
    .line 183
    .line 184
    mul-float v5, v5, p4

    .line 185
    .line 186
    div-float/2addr v5, v4

    .line 187
    add-float/2addr v5, v0

    .line 188
    iget v0, v1, Lvu2;->d:F

    .line 189
    .line 190
    sub-float/2addr v5, v0

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v7, v0

    .line 196
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v4, v0

    .line 201
    shl-long v2, v7, v3

    .line 202
    .line 203
    and-long/2addr v4, v15

    .line 204
    or-long/2addr v4, v2

    .line 205
    const/4 v7, 0x0

    .line 206
    const/16 v8, 0xf2

    .line 207
    .line 208
    const-wide/16 v2, 0x0

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    invoke-static/range {v0 .. v8}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    :try_start_2
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljp;->k()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v11, v12}, Lxf;->w(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v13, v14}, Li4;->s(Lxf;J)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    :try_start_3
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Ljp;->k()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v11, v12}, Lxf;->w(J)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    :goto_0
    invoke-static {v9, v13, v14}, Li4;->s(Lxf;J)V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public static final m(Lck0;Let0;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lck0;->c:Lsa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    neg-float p0, p0

    .line 14
    iget p1, p1, Let0;->b:F

    .line 15
    .line 16
    const v0, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, v0

    .line 20
    div-float/2addr p0, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lji2;->r(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final n(JFFF)Li82;
    .locals 11

    .line 1
    add-float/2addr p3, p2

    .line 2
    div-float/2addr p2, p3

    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v1, v0, [Llz1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    int-to-float v3, v2

    .line 11
    const/high16 v4, 0x41600000    # 14.0f

    .line 12
    .line 13
    div-float/2addr v3, v4

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v4, p2

    .line 17
    mul-float/2addr v4, v3

    .line 18
    add-float/2addr v4, p2

    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-wide v5, Lpo;->c:J

    .line 24
    .line 25
    sget-wide v7, Lpo;->d:J

    .line 26
    .line 27
    const v9, 0x40066666    # 2.1f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v9, v3

    .line 31
    invoke-static {v9}, Le33;->o(F)F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-static {v5, v6, v7, v8, v9}, Ley2;->N(JJF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const v7, 0x3eb851ec    # 0.36f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, v7

    .line 43
    const/high16 v8, 0x3e000000    # 0.125f

    .line 44
    .line 45
    div-float v8, v3, v8

    .line 46
    .line 47
    sub-float/2addr v7, v3

    .line 48
    const v9, 0x3e3851ec    # 0.18f

    .line 49
    .line 50
    .line 51
    div-float/2addr v7, v9

    .line 52
    invoke-static {v7}, Le33;->o(F)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    neg-float v3, v3

    .line 57
    const v9, 0x3cb43958    # 0.022f

    .line 58
    .line 59
    .line 60
    div-float/2addr v3, v9

    .line 61
    float-to-double v9, v3

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    double-to-float v3, v9

    .line 67
    const v9, 0x3e75c28f    # 0.24f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v3, v9

    .line 71
    neg-float v9, v8

    .line 72
    mul-float/2addr v9, v8

    .line 73
    float-to-double v8, v9

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    double-to-float v8, v8

    .line 79
    const v9, 0x3ee147ae    # 0.44f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v8, v9

    .line 83
    add-float/2addr v8, v3

    .line 84
    mul-float/2addr v8, v7

    .line 85
    mul-float/2addr v8, p4

    .line 86
    invoke-static {v8, v5, v6}, Lxy;->b(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    new-instance v3, Lxy;

    .line 91
    .line 92
    invoke-direct {v3, v5, v6}, Lxy;-><init>(J)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Llz1;

    .line 96
    .line 97
    invoke-direct {v5, v4, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    aput-object v5, v1, v2

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, [Llz1;

    .line 110
    .line 111
    const/16 p4, 0x8

    .line 112
    .line 113
    invoke-static {p2, p0, p1, p3, p4}, Lqf2;->y([Llz1;JFI)Li82;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static final o(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v1, v0}, Lf72;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final p(Lck0;Let0;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lck0;->b:Lsa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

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
    const v1, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    sub-float v2, v0, v1

    .line 17
    .line 18
    const v3, 0x3e6147ae    # 0.22f

    .line 19
    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-static {v2}, Le33;->o(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x3ed70a3d    # 0.42f

    .line 27
    .line 28
    .line 29
    sub-float/2addr v0, v3

    .line 30
    div-float/2addr v0, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lji2;->r(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x40490fdb    # (float)Math.PI

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    float-to-double v0, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-float v0, v0

    .line 48
    const v1, 0x3db851ec    # 0.09f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2}, Li4;->x(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lck0;->d:Lsa;

    .line 56
    .line 57
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v2, 0x3d6147ae    # 0.055f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v1, v2

    .line 71
    sub-float/2addr v3, v1

    .line 72
    const v1, 0x3d4ccccd    # 0.05f

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1}, Le33;->m(Lck0;Let0;)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    mul-float/2addr p0, v1

    .line 80
    add-float/2addr p0, v3

    .line 81
    mul-float/2addr p0, v0

    .line 82
    return p0
.end method
