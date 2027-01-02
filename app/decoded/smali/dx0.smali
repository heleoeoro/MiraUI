.class public abstract Ldx0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:Lip2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff2f7cf6L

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
    sput-wide v0, Ldx0;->a:J

    .line 11
    .line 12
    new-instance v0, Lzz;

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lip2;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Le82;-><init>(Lpq0;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ldx0;->b:Lip2;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x37c9201b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, v6, 0x6

    .line 15
    .line 16
    move-object/from16 v13, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v6

    .line 32
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 33
    .line 34
    move-object/from16 v14, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    move-object/from16 v15, p2

    .line 51
    .line 52
    invoke-virtual {v0, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v2

    .line 64
    and-int/lit16 v2, v6, 0xc00

    .line 65
    .line 66
    move/from16 v11, p3

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v11}, Lqs0;->g(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v2

    .line 82
    :cond_6
    and-int/lit16 v2, v6, 0x6000

    .line 83
    .line 84
    move-object/from16 v10, p4

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    const/16 v2, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v2, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v2

    .line 100
    :cond_8
    and-int/lit16 v2, v1, 0x2493

    .line 101
    .line 102
    const/16 v4, 0x2492

    .line 103
    .line 104
    if-eq v2, v4, :cond_9

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/4 v2, 0x0

    .line 109
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v4, v2}, Lqs0;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_14

    .line 116
    .line 117
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lf20;->a:Lqf2;

    .line 122
    .line 123
    if-ne v2, v4, :cond_a

    .line 124
    .line 125
    const v2, 0x3c23d70a    # 0.01f

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static {v8, v2}, Lqy;->b(FF)Lsa;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    move-object v8, v2

    .line 137
    check-cast v8, Lsa;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v4, :cond_b

    .line 144
    .line 145
    invoke-static {v0}, Le61;->G(Lqs0;)Lk70;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    move-object v9, v2

    .line 153
    check-cast v9, Lk70;

    .line 154
    .line 155
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v4, :cond_c

    .line 160
    .line 161
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    move-object v12, v2

    .line 171
    check-cast v12, Lir1;

    .line 172
    .line 173
    sget-object v2, Ldx0;->b:Lip2;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lsl;

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    invoke-virtual {v0, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    or-int v16, v16, v17

    .line 190
    .line 191
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v16, :cond_d

    .line 196
    .line 197
    if-ne v7, v4, :cond_e

    .line 198
    .line 199
    :cond_d
    new-instance v7, Lr;

    .line 200
    .line 201
    const/16 v3, 0x11

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-direct {v7, v8, v2, v5, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    check-cast v7, Ler0;

    .line 211
    .line 212
    sget-object v3, Lvy2;->a:Lvy2;

    .line 213
    .line 214
    invoke-static {v7, v0, v3}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v5, :cond_f

    .line 226
    .line 227
    if-ne v7, v4, :cond_10

    .line 228
    .line 229
    :cond_f
    new-instance v7, Luw0;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-direct {v7, v2, v5}, Luw0;-><init>(Lsl;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    check-cast v7, Lar0;

    .line 239
    .line 240
    invoke-static {v3, v7, v0}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    or-int/2addr v2, v3

    .line 252
    const v3, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v1, v3

    .line 256
    const/16 v3, 0x4000

    .line 257
    .line 258
    if-ne v1, v3, :cond_11

    .line 259
    .line 260
    const/4 v5, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_11
    const/4 v5, 0x0

    .line 263
    :goto_7
    or-int v1, v2, v5

    .line 264
    .line 265
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v1, :cond_13

    .line 270
    .line 271
    if-ne v2, v4, :cond_12

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_12
    move-object/from16 v20, v8

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_13
    :goto_8
    new-instance v16, Lmw0;

    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    move-object/from16 v20, v8

    .line 282
    .line 283
    move-object/from16 v18, v9

    .line 284
    .line 285
    move-object/from16 v17, v10

    .line 286
    .line 287
    move-object/from16 v19, v12

    .line 288
    .line 289
    invoke-direct/range {v16 .. v21}, Lmw0;-><init>(Lpq0;Lk70;Lir1;Lsa;I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_9
    check-cast v2, Lpq0;

    .line 298
    .line 299
    new-instance v1, Llb0;

    .line 300
    .line 301
    const/16 v3, 0x27

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-direct {v1, v3, v5, v5}, Llb0;-><init>(IZZ)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Lvw0;

    .line 308
    .line 309
    move-object/from16 v10, p4

    .line 310
    .line 311
    move-object/from16 v8, v20

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    invoke-direct/range {v7 .. v15}, Lvw0;-><init>(Lsa;Lk70;Lpq0;ZLir1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    const v4, 0x77a76764

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v3, v7, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const/16 v4, 0x1b0

    .line 325
    .line 326
    invoke-static {v2, v1, v3, v0, v4}, Ley2;->l(Lpq0;Llb0;La10;Lqs0;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_14
    invoke-virtual {v0}, Lqs0;->W()V

    .line 331
    .line 332
    .line 333
    :goto_a
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v7, :cond_15

    .line 338
    .line 339
    new-instance v0, Lpj0;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move-object/from16 v3, p2

    .line 346
    .line 347
    move/from16 v4, p3

    .line 348
    .line 349
    move-object/from16 v5, p4

    .line 350
    .line 351
    invoke-direct/range {v0 .. v6}, Lpj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 355
    .line 356
    :cond_15
    return-void
.end method

.method public static final b(Lk70;Lir1;Lsa;Lpq0;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Laq0;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p2, p3, v1, v0}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    invoke-static {p0, v1, p1, p2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final c(FLar0;Lfp1;Lly;IZJJFLpq0;Lqs0;II)V
    .locals 47

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p12

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    move/from16 v14, p14

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v3, -0x2f5ff7ac

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v13, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lqs0;->c(F)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v13

    .line 36
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    :cond_3
    and-int/lit8 v5, v14, 0x4

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v13, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v13, 0xc00

    .line 80
    .line 81
    if-nez v7, :cond_9

    .line 82
    .line 83
    and-int/lit8 v7, v14, 0x8

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_8

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v7, p3

    .line 99
    .line 100
    :cond_8
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v7, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit8 v9, v14, 0x10

    .line 107
    .line 108
    if-eqz v9, :cond_b

    .line 109
    .line 110
    or-int/lit16 v3, v3, 0x6000

    .line 111
    .line 112
    :cond_a
    move/from16 v11, p4

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    and-int/lit16 v11, v13, 0x6000

    .line 116
    .line 117
    if-nez v11, :cond_a

    .line 118
    .line 119
    move/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lqs0;->d(I)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_c

    .line 126
    .line 127
    const/16 v12, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/16 v12, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v3, v12

    .line 133
    :goto_8
    and-int/lit8 v12, v14, 0x20

    .line 134
    .line 135
    const/high16 v16, 0x30000

    .line 136
    .line 137
    if-eqz v12, :cond_d

    .line 138
    .line 139
    or-int v3, v3, v16

    .line 140
    .line 141
    move/from16 v15, p5

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_d
    and-int v16, v13, v16

    .line 145
    .line 146
    move/from16 v15, p5

    .line 147
    .line 148
    if-nez v16, :cond_f

    .line 149
    .line 150
    invoke-virtual {v0, v15}, Lqs0;->g(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_e

    .line 155
    .line 156
    const/high16 v17, 0x20000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v17, 0x10000

    .line 160
    .line 161
    :goto_9
    or-int v3, v3, v17

    .line 162
    .line 163
    :cond_f
    :goto_a
    and-int/lit8 v17, v14, 0x40

    .line 164
    .line 165
    const/high16 v19, 0x180000

    .line 166
    .line 167
    if-eqz v17, :cond_11

    .line 168
    .line 169
    or-int v3, v3, v19

    .line 170
    .line 171
    :cond_10
    move/from16 v19, v9

    .line 172
    .line 173
    move-wide/from16 v8, p6

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_11
    and-int v19, v13, v19

    .line 177
    .line 178
    if-nez v19, :cond_10

    .line 179
    .line 180
    move/from16 v19, v9

    .line 181
    .line 182
    move-wide/from16 v8, p6

    .line 183
    .line 184
    invoke-virtual {v0, v8, v9}, Lqs0;->e(J)Z

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    if-eqz v20, :cond_12

    .line 189
    .line 190
    const/high16 v20, 0x100000

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_12
    const/high16 v20, 0x80000

    .line 194
    .line 195
    :goto_b
    or-int v3, v3, v20

    .line 196
    .line 197
    :goto_c
    const/high16 v20, 0xc00000

    .line 198
    .line 199
    and-int v21, v13, v20

    .line 200
    .line 201
    if-nez v21, :cond_14

    .line 202
    .line 203
    and-int/lit16 v10, v14, 0x80

    .line 204
    .line 205
    move/from16 v22, v5

    .line 206
    .line 207
    move-wide/from16 v4, p8

    .line 208
    .line 209
    if-nez v10, :cond_13

    .line 210
    .line 211
    invoke-virtual {v0, v4, v5}, Lqs0;->e(J)Z

    .line 212
    .line 213
    .line 214
    move-result v23

    .line 215
    if-eqz v23, :cond_13

    .line 216
    .line 217
    const/high16 v23, 0x800000

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_13
    const/high16 v23, 0x400000

    .line 221
    .line 222
    :goto_d
    or-int v3, v3, v23

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_14
    move/from16 v22, v5

    .line 226
    .line 227
    move-wide/from16 v4, p8

    .line 228
    .line 229
    :goto_e
    const/high16 v23, 0x36000000

    .line 230
    .line 231
    or-int v3, v3, v23

    .line 232
    .line 233
    const v23, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v10, v3, v23

    .line 237
    .line 238
    const v1, 0x12492492

    .line 239
    .line 240
    .line 241
    if-eq v10, v1, :cond_15

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    goto :goto_f

    .line 245
    :cond_15
    const/4 v1, 0x0

    .line 246
    :goto_f
    and-int/lit8 v10, v3, 0x1

    .line 247
    .line 248
    invoke-virtual {v0, v10, v1}, Lqs0;->T(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_42

    .line 253
    .line 254
    invoke-virtual {v0}, Lqs0;->Y()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v1, v13, 0x1

    .line 258
    .line 259
    sget-object v10, Lf20;->a:Lqf2;

    .line 260
    .line 261
    const v23, -0x1c00001

    .line 262
    .line 263
    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    if-eqz v1, :cond_19

    .line 268
    .line 269
    invoke-virtual {v0}, Lqs0;->C()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_16

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_16
    invoke-virtual {v0}, Lqs0;->W()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v1, v14, 0x8

    .line 280
    .line 281
    if-eqz v1, :cond_17

    .line 282
    .line 283
    and-int/lit16 v3, v3, -0x1c01

    .line 284
    .line 285
    :cond_17
    and-int/lit16 v1, v14, 0x80

    .line 286
    .line 287
    if-eqz v1, :cond_18

    .line 288
    .line 289
    and-int v3, v3, v23

    .line 290
    .line 291
    :cond_18
    move/from16 v1, p10

    .line 292
    .line 293
    move/from16 v17, v5

    .line 294
    .line 295
    move/from16 v31, v11

    .line 296
    .line 297
    move/from16 v27, v15

    .line 298
    .line 299
    move-wide/from16 v4, p8

    .line 300
    .line 301
    move v11, v3

    .line 302
    move-object/from16 v3, p11

    .line 303
    .line 304
    goto/16 :goto_15

    .line 305
    .line 306
    :cond_19
    :goto_10
    if-eqz v22, :cond_1a

    .line 307
    .line 308
    sget-object v1, Lcp1;->a:Lcp1;

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_1a
    move-object v1, v6

    .line 312
    :goto_11
    and-int/lit8 v6, v14, 0x8

    .line 313
    .line 314
    if-eqz v6, :cond_1b

    .line 315
    .line 316
    new-instance v6, Lly;

    .line 317
    .line 318
    invoke-direct {v6, v5, v4}, Lly;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    and-int/lit16 v3, v3, -0x1c01

    .line 322
    .line 323
    goto :goto_12

    .line 324
    :cond_1b
    move-object v6, v7

    .line 325
    :goto_12
    if-eqz v19, :cond_1c

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    :cond_1c
    if-eqz v12, :cond_1d

    .line 329
    .line 330
    const/4 v15, 0x1

    .line 331
    :cond_1d
    if-eqz v17, :cond_1e

    .line 332
    .line 333
    sget-wide v7, Ldx0;->a:J

    .line 334
    .line 335
    goto :goto_13

    .line 336
    :cond_1e
    move-wide v7, v8

    .line 337
    :goto_13
    and-int/lit16 v9, v14, 0x80

    .line 338
    .line 339
    if-eqz v9, :cond_1f

    .line 340
    .line 341
    sget-object v9, Lf52;->c:Lu20;

    .line 342
    .line 343
    invoke-virtual {v0, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Le52;

    .line 348
    .line 349
    move/from16 v17, v5

    .line 350
    .line 351
    iget-wide v4, v9, Le52;->g:J

    .line 352
    .line 353
    const v9, 0x3e23d70a    # 0.16f

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v4, v5}, Lxy;->b(FJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    and-int v3, v3, v23

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_1f
    move/from16 v17, v5

    .line 364
    .line 365
    move-wide/from16 v4, p8

    .line 366
    .line 367
    :goto_14
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-ne v9, v10, :cond_20

    .line 372
    .line 373
    new-instance v9, Lzz;

    .line 374
    .line 375
    const/16 v12, 0x1c

    .line 376
    .line 377
    invoke-direct {v9, v12}, Lzz;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_20
    check-cast v9, Lpq0;

    .line 384
    .line 385
    const/high16 v12, 0x42300000    # 44.0f

    .line 386
    .line 387
    move/from16 v31, v11

    .line 388
    .line 389
    move/from16 v27, v15

    .line 390
    .line 391
    move v11, v3

    .line 392
    move-object v3, v9

    .line 393
    move-wide v8, v7

    .line 394
    move-object v7, v6

    .line 395
    move-object v6, v1

    .line 396
    move v1, v12

    .line 397
    :goto_15
    invoke-virtual {v0}, Lqs0;->q()V

    .line 398
    .line 399
    .line 400
    iget v12, v7, Lly;->b:F

    .line 401
    .line 402
    iget v15, v7, Lly;->a:F

    .line 403
    .line 404
    sub-float/2addr v12, v15

    .line 405
    cmpg-float v19, v12, v17

    .line 406
    .line 407
    if-nez v19, :cond_21

    .line 408
    .line 409
    const/high16 v34, 0x3f800000    # 1.0f

    .line 410
    .line 411
    goto :goto_16

    .line 412
    :cond_21
    move/from16 v34, v12

    .line 413
    .line 414
    :goto_16
    sub-float v12, p0, v15

    .line 415
    .line 416
    div-float v12, v12, v34

    .line 417
    .line 418
    move-wide/from16 p9, v8

    .line 419
    .line 420
    move/from16 v9, v17

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static {v12, v9, v8}, Lji2;->r(FFF)F

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    move v9, v12

    .line 429
    move/from16 v8, v34

    .line 430
    .line 431
    invoke-static {v2, v0}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v3, v0}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v19, v3

    .line 440
    .line 441
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3, v0}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-ne v13, v10, :cond_22

    .line 454
    .line 455
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_22
    move-object/from16 v30, v13

    .line 465
    .line 466
    check-cast v30, Lir1;

    .line 467
    .line 468
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    const v14, 0x3c23d70a    # 0.01f

    .line 473
    .line 474
    .line 475
    if-ne v13, v10, :cond_23

    .line 476
    .line 477
    invoke-static {v9, v14}, Lqy;->b(FF)Lsa;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_23
    check-cast v13, Lsa;

    .line 485
    .line 486
    move/from16 v22, v15

    .line 487
    .line 488
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    if-ne v15, v10, :cond_24

    .line 493
    .line 494
    move-object/from16 v23, v10

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-static {v10, v14}, Lqy;->b(FF)Lsa;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    invoke-virtual {v0, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_17

    .line 505
    :cond_24
    move-object/from16 v23, v10

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    :goto_17
    check-cast v15, Lsa;

    .line 509
    .line 510
    invoke-interface/range {v30 .. v30}, Lxo2;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    check-cast v14, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    if-eqz v14, :cond_25

    .line 521
    .line 522
    const/high16 v14, 0x3f800000    # 1.0f

    .line 523
    .line 524
    goto :goto_18

    .line 525
    :cond_25
    move v14, v10

    .line 526
    :goto_18
    const v10, 0x3f0ccccd    # 0.55f

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x44020000    # 520.0f

    .line 530
    .line 531
    move/from16 p2, v14

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    move-wide/from16 v39, v4

    .line 535
    .line 536
    const/4 v4, 0x4

    .line 537
    invoke-static {v10, v14, v0, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object/from16 v4, v23

    .line 542
    .line 543
    const/16 v5, 0xc30

    .line 544
    .line 545
    const/16 v14, 0x14

    .line 546
    .line 547
    const-string v17, "grow"

    .line 548
    .line 549
    move-object/from16 p5, p12

    .line 550
    .line 551
    move-object/from16 p3, v0

    .line 552
    .line 553
    move/from16 p6, v5

    .line 554
    .line 555
    move/from16 p7, v14

    .line 556
    .line 557
    move-object/from16 p4, v17

    .line 558
    .line 559
    invoke-static/range {p2 .. p7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v27, :cond_26

    .line 564
    .line 565
    const/high16 v5, 0x3f800000    # 1.0f

    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_26
    const v5, 0x3ecccccd    # 0.4f

    .line 569
    .line 570
    .line 571
    :goto_19
    const/16 v14, 0xc00

    .line 572
    .line 573
    const/16 v17, 0x16

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const-string v24, "on"

    .line 578
    .line 579
    move-object/from16 p5, p12

    .line 580
    .line 581
    move/from16 p2, v5

    .line 582
    .line 583
    move/from16 p6, v14

    .line 584
    .line 585
    move/from16 p7, v17

    .line 586
    .line 587
    move-object/from16 p3, v23

    .line 588
    .line 589
    move-object/from16 p4, v24

    .line 590
    .line 591
    invoke-static/range {p2 .. p7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    move-object/from16 v14, p5

    .line 596
    .line 597
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-ne v10, v4, :cond_27

    .line 602
    .line 603
    invoke-static {v14}, Le61;->G(Lqs0;)Lk70;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-virtual {v14, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_27
    check-cast v10, Lk70;

    .line 611
    .line 612
    move-object/from16 v38, v5

    .line 613
    .line 614
    sget-object v5, Lt20;->l:Lip2;

    .line 615
    .line 616
    invoke-virtual {v14, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Lnx0;

    .line 621
    .line 622
    move-object/from16 v17, v0

    .line 623
    .line 624
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v4, :cond_28

    .line 629
    .line 630
    new-instance v0, Landroid/graphics/Paint;

    .line 631
    .line 632
    move-object/from16 v36, v15

    .line 633
    .line 634
    const/4 v15, 0x1

    .line 635
    invoke-direct {v0, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_28
    move-object/from16 v36, v15

    .line 643
    .line 644
    const/4 v15, 0x1

    .line 645
    :goto_1a
    check-cast v0, Landroid/graphics/Paint;

    .line 646
    .line 647
    sget-object v15, Lf52;->c:Lu20;

    .line 648
    .line 649
    invoke-virtual {v14, v15}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    check-cast v15, Le52;

    .line 654
    .line 655
    move-object/from16 v37, v2

    .line 656
    .line 657
    move-object/from16 v29, v3

    .line 658
    .line 659
    iget-wide v2, v15, Le52;->g:J

    .line 660
    .line 661
    const v15, 0x3e99999a    # 0.3f

    .line 662
    .line 663
    .line 664
    invoke-static {v15, v2, v3}, Lxy;->b(FJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    invoke-virtual {v14, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v23

    .line 676
    invoke-virtual {v14, v9}, Lqs0;->c(F)Z

    .line 677
    .line 678
    .line 679
    move-result v26

    .line 680
    or-int v23, v23, v26

    .line 681
    .line 682
    const v26, 0xe000

    .line 683
    .line 684
    .line 685
    move/from16 p5, v9

    .line 686
    .line 687
    and-int v9, v11, v26

    .line 688
    .line 689
    move-object/from16 p4, v13

    .line 690
    .line 691
    const/16 v13, 0x4000

    .line 692
    .line 693
    if-ne v9, v13, :cond_29

    .line 694
    .line 695
    const/4 v13, 0x1

    .line 696
    goto :goto_1b

    .line 697
    :cond_29
    const/4 v13, 0x0

    .line 698
    :goto_1b
    or-int v13, v23, v13

    .line 699
    .line 700
    move/from16 p2, v13

    .line 701
    .line 702
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    if-nez p2, :cond_2b

    .line 707
    .line 708
    if-ne v13, v4, :cond_2a

    .line 709
    .line 710
    goto :goto_1c

    .line 711
    :cond_2a
    move-object/from16 v23, v0

    .line 712
    .line 713
    move-object/from16 v0, p4

    .line 714
    .line 715
    goto :goto_1d

    .line 716
    :cond_2b
    :goto_1c
    new-instance v13, Lww0;

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move-object/from16 p3, v13

    .line 721
    .line 722
    move-object/from16 p8, v23

    .line 723
    .line 724
    move-object/from16 p7, v30

    .line 725
    .line 726
    move/from16 p6, v31

    .line 727
    .line 728
    invoke-direct/range {p3 .. p8}, Lww0;-><init>(Lsa;FILir1;Ly30;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v23, v0

    .line 732
    .line 733
    move-object/from16 v0, p4

    .line 734
    .line 735
    invoke-virtual {v14, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_1d
    check-cast v13, Ler0;

    .line 739
    .line 740
    invoke-static {v13, v14, v15}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    const/high16 v13, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-static {v6, v13}, Lml2;->b(Lfp1;F)Lfp1;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    invoke-static {v13, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    and-int/lit8 v15, v11, 0xe

    .line 754
    .line 755
    move/from16 p11, v1

    .line 756
    .line 757
    const/4 v1, 0x4

    .line 758
    if-ne v15, v1, :cond_2c

    .line 759
    .line 760
    const/4 v1, 0x1

    .line 761
    goto :goto_1e

    .line 762
    :cond_2c
    const/4 v1, 0x0

    .line 763
    :goto_1e
    and-int/lit16 v15, v11, 0x1c00

    .line 764
    .line 765
    xor-int/lit16 v15, v15, 0xc00

    .line 766
    .line 767
    move/from16 p2, v1

    .line 768
    .line 769
    const/16 v1, 0x800

    .line 770
    .line 771
    if-le v15, v1, :cond_2e

    .line 772
    .line 773
    invoke-virtual {v14, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v18

    .line 777
    if-nez v18, :cond_2d

    .line 778
    .line 779
    goto :goto_1f

    .line 780
    :cond_2d
    move-object/from16 v24, v6

    .line 781
    .line 782
    goto :goto_20

    .line 783
    :cond_2e
    :goto_1f
    move-object/from16 v24, v6

    .line 784
    .line 785
    and-int/lit16 v6, v11, 0xc00

    .line 786
    .line 787
    if-ne v6, v1, :cond_2f

    .line 788
    .line 789
    :goto_20
    const/4 v1, 0x1

    .line 790
    goto :goto_21

    .line 791
    :cond_2f
    const/4 v1, 0x0

    .line 792
    :goto_21
    or-int v1, p2, v1

    .line 793
    .line 794
    const/16 v6, 0x4000

    .line 795
    .line 796
    if-ne v9, v6, :cond_30

    .line 797
    .line 798
    const/4 v6, 0x1

    .line 799
    goto :goto_22

    .line 800
    :cond_30
    const/4 v6, 0x0

    .line 801
    :goto_22
    or-int/2addr v1, v6

    .line 802
    const/high16 v6, 0x70000

    .line 803
    .line 804
    and-int/2addr v6, v11

    .line 805
    move/from16 p2, v1

    .line 806
    .line 807
    const/high16 v1, 0x20000

    .line 808
    .line 809
    if-ne v6, v1, :cond_31

    .line 810
    .line 811
    const/4 v1, 0x1

    .line 812
    goto :goto_23

    .line 813
    :cond_31
    const/4 v1, 0x0

    .line 814
    :goto_23
    or-int v1, p2, v1

    .line 815
    .line 816
    invoke-virtual {v14, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v26

    .line 820
    or-int v1, v1, v26

    .line 821
    .line 822
    move/from16 p2, v1

    .line 823
    .line 824
    move-object/from16 v1, v37

    .line 825
    .line 826
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v26

    .line 830
    or-int v26, p2, v26

    .line 831
    .line 832
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-nez v26, :cond_33

    .line 837
    .line 838
    if-ne v1, v4, :cond_32

    .line 839
    .line 840
    goto :goto_24

    .line 841
    :cond_32
    move-wide/from16 p2, v2

    .line 842
    .line 843
    move-object/from16 v2, v37

    .line 844
    .line 845
    goto :goto_25

    .line 846
    :cond_33
    :goto_24
    new-instance v1, Lqw0;

    .line 847
    .line 848
    move/from16 p3, p0

    .line 849
    .line 850
    move-object/from16 p2, v1

    .line 851
    .line 852
    move-object/from16 p4, v7

    .line 853
    .line 854
    move-object/from16 p7, v12

    .line 855
    .line 856
    move/from16 p6, v27

    .line 857
    .line 858
    move/from16 p5, v31

    .line 859
    .line 860
    move-object/from16 p8, v37

    .line 861
    .line 862
    invoke-direct/range {p2 .. p8}, Lqw0;-><init>(FLly;IZLir1;Lir1;)V

    .line 863
    .line 864
    .line 865
    move-wide/from16 p2, v2

    .line 866
    .line 867
    move-object/from16 v2, p8

    .line 868
    .line 869
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :goto_25
    check-cast v1, Lar0;

    .line 873
    .line 874
    invoke-static {v13, v1}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iget v13, v7, Lly;->b:F

    .line 883
    .line 884
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    move-object/from16 p4, v0

    .line 889
    .line 890
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object/from16 p5, v1

    .line 895
    .line 896
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    filled-new-array {v3, v13, v0, v1}, [Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v44

    .line 904
    const/high16 v1, 0x20000

    .line 905
    .line 906
    if-ne v6, v1, :cond_34

    .line 907
    .line 908
    const/4 v0, 0x1

    .line 909
    :goto_26
    const/16 v6, 0x4000

    .line 910
    .line 911
    goto :goto_27

    .line 912
    :cond_34
    const/4 v0, 0x0

    .line 913
    goto :goto_26

    .line 914
    :goto_27
    if-ne v9, v6, :cond_35

    .line 915
    .line 916
    const/4 v1, 0x1

    .line 917
    goto :goto_28

    .line 918
    :cond_35
    const/4 v1, 0x0

    .line 919
    :goto_28
    or-int/2addr v0, v1

    .line 920
    move-object/from16 v1, v29

    .line 921
    .line 922
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    or-int/2addr v0, v3

    .line 927
    invoke-virtual {v14, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    or-int/2addr v0, v3

    .line 932
    invoke-virtual {v14, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    or-int/2addr v0, v3

    .line 937
    const/16 v3, 0x800

    .line 938
    .line 939
    if-le v15, v3, :cond_36

    .line 940
    .line 941
    invoke-virtual {v14, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    if-nez v6, :cond_37

    .line 946
    .line 947
    :cond_36
    and-int/lit16 v6, v11, 0xc00

    .line 948
    .line 949
    if-ne v6, v3, :cond_38

    .line 950
    .line 951
    :cond_37
    const/4 v3, 0x1

    .line 952
    goto :goto_29

    .line 953
    :cond_38
    const/4 v3, 0x0

    .line 954
    :goto_29
    or-int/2addr v0, v3

    .line 955
    invoke-virtual {v14, v8}, Lqs0;->c(F)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    or-int/2addr v0, v3

    .line 960
    invoke-virtual {v14, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    or-int/2addr v0, v3

    .line 965
    move-object/from16 v15, v36

    .line 966
    .line 967
    invoke-virtual {v14, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    or-int/2addr v0, v3

    .line 972
    invoke-virtual {v14, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    or-int/2addr v0, v3

    .line 977
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    if-nez v0, :cond_3a

    .line 982
    .line 983
    if-ne v3, v4, :cond_39

    .line 984
    .line 985
    goto :goto_2a

    .line 986
    :cond_39
    move-object v0, v15

    .line 987
    move/from16 v15, v27

    .line 988
    .line 989
    goto :goto_2b

    .line 990
    :cond_3a
    :goto_2a
    new-instance v26, Lyw0;

    .line 991
    .line 992
    move-object/from16 v29, v1

    .line 993
    .line 994
    move-object/from16 v37, v2

    .line 995
    .line 996
    move-object/from16 v32, v5

    .line 997
    .line 998
    move-object/from16 v33, v7

    .line 999
    .line 1000
    move/from16 v34, v8

    .line 1001
    .line 1002
    move-object/from16 v28, v10

    .line 1003
    .line 1004
    move-object/from16 v35, v12

    .line 1005
    .line 1006
    move-object/from16 v36, v15

    .line 1007
    .line 1008
    invoke-direct/range {v26 .. v37}, Lyw0;-><init>(ZLk70;Lir1;Lir1;ILnx0;Lly;FLir1;Lsa;Lir1;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v3, v26

    .line 1012
    .line 1013
    move/from16 v15, v27

    .line 1014
    .line 1015
    move-object/from16 v0, v36

    .line 1016
    .line 1017
    invoke-virtual {v14, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_2b
    move-object/from16 v45, v3

    .line 1021
    .line 1022
    check-cast v45, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1023
    .line 1024
    sget-object v1, Lzq2;->a:Lw52;

    .line 1025
    .line 1026
    new-instance v41, Lyq2;

    .line 1027
    .line 1028
    const/16 v43, 0x0

    .line 1029
    .line 1030
    const/16 v46, 0x3

    .line 1031
    .line 1032
    const/16 v42, 0x0

    .line 1033
    .line 1034
    invoke-direct/range {v41 .. v46}, Lyq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v1, p5

    .line 1038
    .line 1039
    move-object/from16 v2, v41

    .line 1040
    .line 1041
    invoke-interface {v1, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v14, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    move-object/from16 v3, v17

    .line 1050
    .line 1051
    invoke-virtual {v14, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    or-int/2addr v2, v5

    .line 1056
    move-object/from16 v13, p4

    .line 1057
    .line 1058
    invoke-virtual {v14, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    or-int/2addr v2, v5

    .line 1063
    const/high16 v5, 0x1c00000

    .line 1064
    .line 1065
    and-int/2addr v5, v11

    .line 1066
    xor-int v5, v5, v20

    .line 1067
    .line 1068
    const/high16 v6, 0x800000

    .line 1069
    .line 1070
    move-object/from16 p4, v7

    .line 1071
    .line 1072
    if-le v5, v6, :cond_3b

    .line 1073
    .line 1074
    move-wide/from16 v6, v39

    .line 1075
    .line 1076
    invoke-virtual {v14, v6, v7}, Lqs0;->e(J)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-nez v5, :cond_3c

    .line 1081
    .line 1082
    goto :goto_2c

    .line 1083
    :cond_3b
    move-wide/from16 v6, v39

    .line 1084
    .line 1085
    :goto_2c
    and-int v5, v11, v20

    .line 1086
    .line 1087
    const/high16 v8, 0x800000

    .line 1088
    .line 1089
    if-ne v5, v8, :cond_3d

    .line 1090
    .line 1091
    :cond_3c
    const/4 v5, 0x1

    .line 1092
    goto :goto_2d

    .line 1093
    :cond_3d
    const/4 v5, 0x0

    .line 1094
    :goto_2d
    or-int/2addr v2, v5

    .line 1095
    const/high16 v5, 0x380000

    .line 1096
    .line 1097
    and-int/2addr v5, v11

    .line 1098
    const/high16 v8, 0x100000

    .line 1099
    .line 1100
    if-ne v5, v8, :cond_3e

    .line 1101
    .line 1102
    const/4 v5, 0x1

    .line 1103
    goto :goto_2e

    .line 1104
    :cond_3e
    const/4 v5, 0x0

    .line 1105
    :goto_2e
    or-int/2addr v2, v5

    .line 1106
    move-object/from16 v5, v38

    .line 1107
    .line 1108
    invoke-virtual {v14, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    or-int/2addr v2, v8

    .line 1113
    const/16 v8, 0x4000

    .line 1114
    .line 1115
    if-ne v9, v8, :cond_3f

    .line 1116
    .line 1117
    const/16 v25, 0x1

    .line 1118
    .line 1119
    goto :goto_2f

    .line 1120
    :cond_3f
    const/16 v25, 0x0

    .line 1121
    .line 1122
    :goto_2f
    or-int v2, v2, v25

    .line 1123
    .line 1124
    move-wide/from16 v8, p2

    .line 1125
    .line 1126
    invoke-virtual {v14, v8, v9}, Lqs0;->e(J)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v10

    .line 1130
    or-int/2addr v2, v10

    .line 1131
    move-object/from16 v10, v23

    .line 1132
    .line 1133
    invoke-virtual {v14, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v11

    .line 1137
    or-int/2addr v2, v11

    .line 1138
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    if-nez v2, :cond_41

    .line 1143
    .line 1144
    if-ne v11, v4, :cond_40

    .line 1145
    .line 1146
    goto :goto_30

    .line 1147
    :cond_40
    move-wide/from16 v8, p9

    .line 1148
    .line 1149
    goto :goto_31

    .line 1150
    :cond_41
    :goto_30
    new-instance v26, Lrw0;

    .line 1151
    .line 1152
    move-object/from16 v27, v0

    .line 1153
    .line 1154
    move-object/from16 v37, v3

    .line 1155
    .line 1156
    move-object/from16 v38, v5

    .line 1157
    .line 1158
    move-wide/from16 v29, v6

    .line 1159
    .line 1160
    move-wide/from16 v34, v8

    .line 1161
    .line 1162
    move-object/from16 v36, v10

    .line 1163
    .line 1164
    move-object/from16 v28, v13

    .line 1165
    .line 1166
    move/from16 v33, v31

    .line 1167
    .line 1168
    move-wide/from16 v31, p9

    .line 1169
    .line 1170
    invoke-direct/range {v26 .. v38}, Lrw0;-><init>(Lsa;Lsa;JJIJLandroid/graphics/Paint;Lxo2;Lxo2;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v11, v26

    .line 1174
    .line 1175
    move-wide/from16 v8, v31

    .line 1176
    .line 1177
    move/from16 v31, v33

    .line 1178
    .line 1179
    invoke-virtual {v14, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_31
    check-cast v11, Lar0;

    .line 1183
    .line 1184
    invoke-static {v1, v11}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const/4 v1, 0x0

    .line 1189
    invoke-static {v0, v14, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1190
    .line 1191
    .line 1192
    move-wide v3, v8

    .line 1193
    move-wide v9, v6

    .line 1194
    move-wide v7, v3

    .line 1195
    move-object/from16 v4, p4

    .line 1196
    .line 1197
    move/from16 v11, p11

    .line 1198
    .line 1199
    move-object/from16 v12, v19

    .line 1200
    .line 1201
    move-object/from16 v3, v24

    .line 1202
    .line 1203
    move/from16 v5, v31

    .line 1204
    .line 1205
    :goto_32
    move v6, v15

    .line 1206
    goto :goto_33

    .line 1207
    :cond_42
    move-object v14, v0

    .line 1208
    invoke-virtual {v14}, Lqs0;->W()V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v12, p11

    .line 1212
    .line 1213
    move-object v3, v6

    .line 1214
    move-object v4, v7

    .line 1215
    move-wide v7, v8

    .line 1216
    move v5, v11

    .line 1217
    move-wide/from16 v9, p8

    .line 1218
    .line 1219
    move/from16 v11, p10

    .line 1220
    .line 1221
    goto :goto_32

    .line 1222
    :goto_33
    invoke-virtual {v14}, Lqs0;->u()Ln82;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v15

    .line 1226
    if-eqz v15, :cond_43

    .line 1227
    .line 1228
    new-instance v0, Lsw0;

    .line 1229
    .line 1230
    move/from16 v1, p0

    .line 1231
    .line 1232
    move-object/from16 v2, p1

    .line 1233
    .line 1234
    move/from16 v13, p13

    .line 1235
    .line 1236
    move/from16 v14, p14

    .line 1237
    .line 1238
    invoke-direct/range {v0 .. v14}, Lsw0;-><init>(FLar0;Lfp1;Lly;IZJJFLpq0;II)V

    .line 1239
    .line 1240
    .line 1241
    iput-object v0, v15, Ln82;->d:Ler0;

    .line 1242
    .line 1243
    :cond_43
    return-void
.end method

.method public static final d(ZLar0;JJLfp1;Lqs0;II)V
    .locals 32

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x566827ad

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v3}, Lqs0;->d0(I)Lqs0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lqs0;->g(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v9

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit8 v4, p9, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    move-wide/from16 v7, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    move-wide/from16 v7, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v6, v7, v8}, Lqs0;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v5

    .line 78
    :cond_6
    :goto_4
    and-int/lit16 v5, v0, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    and-int/lit8 v5, p9, 0x8

    .line 83
    .line 84
    move-wide/from16 v12, p4

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6, v12, v13}, Lqs0;->e(J)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v5

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-wide/from16 v12, p4

    .line 102
    .line 103
    :goto_6
    or-int/lit16 v3, v3, 0x6000

    .line 104
    .line 105
    and-int/lit16 v5, v3, 0x2493

    .line 106
    .line 107
    const/16 v14, 0x2492

    .line 108
    .line 109
    const/4 v15, 0x1

    .line 110
    if-eq v5, v14, :cond_9

    .line 111
    .line 112
    move v5, v15

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/4 v5, 0x0

    .line 115
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 116
    .line 117
    invoke-virtual {v6, v14, v5}, Lqs0;->T(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_23

    .line 122
    .line 123
    invoke-virtual {v6}, Lqs0;->Y()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v5, v0, 0x1

    .line 127
    .line 128
    if-eqz v5, :cond_c

    .line 129
    .line 130
    invoke-virtual {v6}, Lqs0;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_a
    invoke-virtual {v6}, Lqs0;->W()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v4, p9, 0x8

    .line 141
    .line 142
    if-eqz v4, :cond_b

    .line 143
    .line 144
    and-int/lit16 v3, v3, -0x1c01

    .line 145
    .line 146
    :cond_b
    move-object/from16 v14, p6

    .line 147
    .line 148
    :goto_8
    move-wide/from16 v20, v7

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    :goto_9
    if-eqz v4, :cond_d

    .line 152
    .line 153
    sget-wide v4, Ldx0;->a:J

    .line 154
    .line 155
    move-wide v7, v4

    .line 156
    :cond_d
    and-int/lit8 v4, p9, 0x8

    .line 157
    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    sget-object v4, Lf52;->c:Lu20;

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Le52;

    .line 167
    .line 168
    iget-wide v4, v4, Le52;->g:J

    .line 169
    .line 170
    const v12, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v4, v5}, Lxy;->b(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    and-int/lit16 v3, v3, -0x1c01

    .line 178
    .line 179
    move-wide v12, v4

    .line 180
    :cond_e
    sget-object v4, Lcp1;->a:Lcp1;

    .line 181
    .line 182
    move-object v14, v4

    .line 183
    goto :goto_8

    .line 184
    :goto_a
    invoke-virtual {v6}, Lqs0;->q()V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v6}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 188
    .line 189
    .line 190
    move-result-object v28

    .line 191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    and-int/lit8 v5, v3, 0xe

    .line 196
    .line 197
    invoke-static {v4, v6}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 198
    .line 199
    .line 200
    move-result-object v27

    .line 201
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/4 v8, 0x0

    .line 206
    sget-object v10, Lf20;->a:Lqf2;

    .line 207
    .line 208
    if-ne v4, v10, :cond_10

    .line 209
    .line 210
    if-eqz v1, :cond_f

    .line 211
    .line 212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_f
    move v4, v8

    .line 216
    :goto_b
    const v7, 0x3c23d70a    # 0.01f

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v7}, Lqy;->b(FF)Lsa;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    move-object/from16 v23, v4

    .line 227
    .line 228
    check-cast v23, Lsa;

    .line 229
    .line 230
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v10, :cond_11

    .line 235
    .line 236
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    move-object/from16 v26, v4

    .line 246
    .line 247
    check-cast v26, Lir1;

    .line 248
    .line 249
    invoke-interface/range {v26 .. v26}, Lxo2;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_12

    .line 260
    .line 261
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_12
    move v7, v8

    .line 265
    :goto_c
    const v4, 0x3f19999a    # 0.6f

    .line 266
    .line 267
    .line 268
    const/high16 v8, 0x442f0000    # 700.0f

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static {v4, v11, v8, v9}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move v8, v3

    .line 276
    move v3, v7

    .line 277
    const/16 v7, 0xc30

    .line 278
    .line 279
    move/from16 v18, v8

    .line 280
    .line 281
    const/16 v8, 0x14

    .line 282
    .line 283
    move/from16 v19, v5

    .line 284
    .line 285
    const-string v5, "wide"

    .line 286
    .line 287
    move/from16 v29, v18

    .line 288
    .line 289
    move/from16 v11, v19

    .line 290
    .line 291
    move-object/from16 v9, v23

    .line 292
    .line 293
    move-object/from16 v31, v27

    .line 294
    .line 295
    move-object/from16 v30, v28

    .line 296
    .line 297
    invoke-static/range {v3 .. v8}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-ne v4, v10, :cond_13

    .line 306
    .line 307
    invoke-static {v6}, Le61;->G(Lqs0;)Lk70;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_13
    check-cast v4, Lk70;

    .line 315
    .line 316
    sget-object v5, Lt20;->l:Lip2;

    .line 317
    .line 318
    invoke-virtual {v6, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lnx0;

    .line 323
    .line 324
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-ne v7, v10, :cond_14

    .line 329
    .line 330
    new-instance v7, Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-direct {v7, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    check-cast v7, Landroid/graphics/Paint;

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-interface/range {v26 .. v26}, Lxo2;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    move-object/from16 v15, v19

    .line 349
    .line 350
    check-cast v15, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    const/4 v0, 0x4

    .line 360
    if-ne v11, v0, :cond_15

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    goto :goto_d

    .line 364
    :cond_15
    const/4 v0, 0x0

    .line 365
    :goto_d
    or-int v0, v19, v0

    .line 366
    .line 367
    move/from16 p3, v0

    .line 368
    .line 369
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez p3, :cond_17

    .line 374
    .line 375
    if-ne v0, v10, :cond_16

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_16
    move-object/from16 p2, v7

    .line 379
    .line 380
    move-object/from16 v2, v26

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_17
    :goto_e
    new-instance v0, Lqj0;

    .line 384
    .line 385
    move-object/from16 p2, v7

    .line 386
    .line 387
    move-object/from16 v2, v26

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-direct {v0, v9, v7, v2, v1}, Lqj0;-><init>(Lsa;Ly30;Lir1;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_f
    check-cast v0, Ler0;

    .line 397
    .line 398
    invoke-static {v8, v15, v0, v6}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x424c0000    # 51.0f

    .line 402
    .line 403
    const/high16 v7, 0x41f00000    # 30.0f

    .line 404
    .line 405
    invoke-static {v14, v0, v7}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v7, 0x4

    .line 410
    if-ne v11, v7, :cond_18

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    :goto_10
    move-object/from16 v7, v30

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_18
    const/4 v8, 0x0

    .line 417
    goto :goto_10

    .line 418
    :goto_11
    invoke-virtual {v6, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    or-int/2addr v8, v11

    .line 423
    move-object/from16 v11, v31

    .line 424
    .line 425
    invoke-virtual {v6, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    or-int/2addr v8, v15

    .line 430
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    if-nez v8, :cond_19

    .line 435
    .line 436
    if-ne v15, v10, :cond_1a

    .line 437
    .line 438
    :cond_19
    new-instance v15, Ltt;

    .line 439
    .line 440
    invoke-direct {v15, v1, v7, v11}, Ltt;-><init>(ZLir1;Lir1;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    check-cast v15, Lar0;

    .line 447
    .line 448
    invoke-static {v0, v15}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    invoke-virtual {v6, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    or-int/2addr v8, v15

    .line 461
    invoke-virtual {v6, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    or-int/2addr v8, v15

    .line 466
    invoke-virtual {v6, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    or-int/2addr v8, v15

    .line 471
    invoke-virtual {v6, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    or-int/2addr v8, v15

    .line 476
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-nez v8, :cond_1b

    .line 481
    .line 482
    if-ne v15, v10, :cond_1c

    .line 483
    .line 484
    :cond_1b
    new-instance v22, Lr50;

    .line 485
    .line 486
    move-object/from16 v26, v2

    .line 487
    .line 488
    move-object/from16 v24, v4

    .line 489
    .line 490
    move-object/from16 v25, v5

    .line 491
    .line 492
    move-object/from16 v28, v7

    .line 493
    .line 494
    move-object/from16 v23, v9

    .line 495
    .line 496
    move-object/from16 v27, v11

    .line 497
    .line 498
    invoke-direct/range {v22 .. v28}, Lr50;-><init>(Lsa;Lk70;Lnx0;Lir1;Lir1;Lir1;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v15, v22

    .line 502
    .line 503
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 507
    .line 508
    sget-object v2, Lvy2;->a:Lvy2;

    .line 509
    .line 510
    invoke-static {v0, v2, v15}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move/from16 v8, v29

    .line 519
    .line 520
    and-int/lit16 v4, v8, 0x1c00

    .line 521
    .line 522
    xor-int/lit16 v4, v4, 0xc00

    .line 523
    .line 524
    const/16 v5, 0x800

    .line 525
    .line 526
    if-le v4, v5, :cond_1d

    .line 527
    .line 528
    invoke-virtual {v6, v12, v13}, Lqs0;->e(J)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-nez v4, :cond_1e

    .line 533
    .line 534
    :cond_1d
    and-int/lit16 v4, v8, 0xc00

    .line 535
    .line 536
    if-ne v4, v5, :cond_1f

    .line 537
    .line 538
    :cond_1e
    const/4 v4, 0x1

    .line 539
    goto :goto_12

    .line 540
    :cond_1f
    const/4 v4, 0x0

    .line 541
    :goto_12
    or-int/2addr v2, v4

    .line 542
    and-int/lit16 v4, v8, 0x380

    .line 543
    .line 544
    const/16 v5, 0x100

    .line 545
    .line 546
    if-ne v4, v5, :cond_20

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    goto :goto_13

    .line 550
    :cond_20
    const/4 v15, 0x0

    .line 551
    :goto_13
    or-int/2addr v2, v15

    .line 552
    invoke-virtual {v6, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    or-int/2addr v2, v4

    .line 557
    move-object/from16 v7, p2

    .line 558
    .line 559
    invoke-virtual {v6, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    or-int/2addr v2, v4

    .line 564
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-nez v2, :cond_22

    .line 569
    .line 570
    if-ne v4, v10, :cond_21

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_21
    move-wide/from16 v18, v12

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_22
    :goto_14
    new-instance v16, Low0;

    .line 577
    .line 578
    move-object/from16 v23, v3

    .line 579
    .line 580
    move-object/from16 v22, v7

    .line 581
    .line 582
    move-object/from16 v17, v9

    .line 583
    .line 584
    move-wide/from16 v18, v12

    .line 585
    .line 586
    invoke-direct/range {v16 .. v23}, Low0;-><init>(Lsa;JJLandroid/graphics/Paint;Lxo2;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v4, v16

    .line 590
    .line 591
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_15
    check-cast v4, Lar0;

    .line 595
    .line 596
    invoke-static {v0, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-static {v0, v6, v2}, Lan;->a(Lfp1;Lqs0;I)V

    .line 602
    .line 603
    .line 604
    move-object v7, v14

    .line 605
    move-wide/from16 v5, v18

    .line 606
    .line 607
    move-wide/from16 v3, v20

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_23
    invoke-virtual {v6}, Lqs0;->W()V

    .line 611
    .line 612
    .line 613
    move-wide v3, v7

    .line 614
    move-wide v5, v12

    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    :goto_16
    invoke-virtual/range {p7 .. p7}, Lqs0;->u()Ln82;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-eqz v10, :cond_24

    .line 622
    .line 623
    new-instance v0, Lpw0;

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    move/from16 v8, p8

    .line 628
    .line 629
    move/from16 v9, p9

    .line 630
    .line 631
    invoke-direct/range {v0 .. v9}, Lpw0;-><init>(ZLar0;JJLfp1;II)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 635
    .line 636
    :cond_24
    return-void
.end method

.method public static final e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p12

    .line 8
    .line 9
    move/from16 v13, p13

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v4, -0x6d039cbb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lqs0;->d0(I)Lqs0;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v13, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v13

    .line 41
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lqs0;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit8 v6, v14, 0x8

    .line 74
    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v8, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v8, v13, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move-object/from16 v8, p3

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v9

    .line 100
    :goto_5
    and-int/lit16 v9, v13, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_a

    .line 103
    .line 104
    and-int/lit8 v9, v14, 0x10

    .line 105
    .line 106
    move-wide/from16 v11, p4

    .line 107
    .line 108
    if-nez v9, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0, v11, v12}, Lqs0;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    const/16 v9, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v9, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v9

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move-wide/from16 v11, p4

    .line 124
    .line 125
    :goto_7
    const/high16 v9, 0x30000

    .line 126
    .line 127
    and-int v15, v13, v9

    .line 128
    .line 129
    move/from16 v16, v9

    .line 130
    .line 131
    if-nez v15, :cond_c

    .line 132
    .line 133
    and-int/lit8 v15, v14, 0x20

    .line 134
    .line 135
    move/from16 v17, v6

    .line 136
    .line 137
    move-wide/from16 v5, p6

    .line 138
    .line 139
    if-nez v15, :cond_b

    .line 140
    .line 141
    invoke-virtual {v0, v5, v6}, Lqs0;->e(J)Z

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    if-eqz v18, :cond_b

    .line 146
    .line 147
    const/high16 v18, 0x20000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    const/high16 v18, 0x10000

    .line 151
    .line 152
    :goto_8
    or-int v4, v4, v18

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_c
    move/from16 v17, v6

    .line 156
    .line 157
    move-wide/from16 v5, p6

    .line 158
    .line 159
    :goto_9
    const/high16 v18, 0x180000

    .line 160
    .line 161
    and-int v18, v13, v18

    .line 162
    .line 163
    if-nez v18, :cond_e

    .line 164
    .line 165
    and-int/lit8 v18, v14, 0x40

    .line 166
    .line 167
    move-wide/from16 v7, p8

    .line 168
    .line 169
    if-nez v18, :cond_d

    .line 170
    .line 171
    invoke-virtual {v0, v7, v8}, Lqs0;->e(J)Z

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-eqz v19, :cond_d

    .line 176
    .line 177
    const/high16 v19, 0x100000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/high16 v19, 0x80000

    .line 181
    .line 182
    :goto_a
    or-int v4, v4, v19

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_e
    move-wide/from16 v7, p8

    .line 186
    .line 187
    :goto_b
    and-int/lit16 v15, v14, 0x80

    .line 188
    .line 189
    const/high16 v20, 0xc00000

    .line 190
    .line 191
    if-eqz v15, :cond_f

    .line 192
    .line 193
    or-int v4, v4, v20

    .line 194
    .line 195
    move/from16 v9, p10

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_f
    and-int v20, v13, v20

    .line 199
    .line 200
    move/from16 v9, p10

    .line 201
    .line 202
    if-nez v20, :cond_11

    .line 203
    .line 204
    invoke-virtual {v0, v9}, Lqs0;->c(F)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    if-eqz v21, :cond_10

    .line 209
    .line 210
    const/high16 v21, 0x800000

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_10
    const/high16 v21, 0x400000

    .line 214
    .line 215
    :goto_c
    or-int v4, v4, v21

    .line 216
    .line 217
    :cond_11
    :goto_d
    const/high16 v21, 0x6000000

    .line 218
    .line 219
    or-int v4, v4, v21

    .line 220
    .line 221
    const v21, 0x2492493

    .line 222
    .line 223
    .line 224
    and-int v10, v4, v21

    .line 225
    .line 226
    const v1, 0x2492492

    .line 227
    .line 228
    .line 229
    move/from16 v21, v4

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    if-eq v10, v1, :cond_12

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    goto :goto_e

    .line 236
    :cond_12
    move v1, v4

    .line 237
    :goto_e
    and-int/lit8 v7, v21, 0x1

    .line 238
    .line 239
    invoke-virtual {v0, v7, v1}, Lqs0;->T(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_36

    .line 244
    .line 245
    invoke-virtual {v0}, Lqs0;->Y()V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v1, v13, 0x1

    .line 249
    .line 250
    const v7, -0x380001

    .line 251
    .line 252
    .line 253
    const v10, -0x70001

    .line 254
    .line 255
    .line 256
    const v23, -0xe001

    .line 257
    .line 258
    .line 259
    if-eqz v1, :cond_17

    .line 260
    .line 261
    invoke-virtual {v0}, Lqs0;->C()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_13
    invoke-virtual {v0}, Lqs0;->W()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v1, v14, 0x10

    .line 272
    .line 273
    if-eqz v1, :cond_14

    .line 274
    .line 275
    and-int v1, v21, v23

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_14
    move/from16 v1, v21

    .line 279
    .line 280
    :goto_f
    and-int/lit8 v15, v14, 0x20

    .line 281
    .line 282
    if-eqz v15, :cond_15

    .line 283
    .line 284
    and-int/2addr v1, v10

    .line 285
    :cond_15
    and-int/lit8 v10, v14, 0x40

    .line 286
    .line 287
    if-eqz v10, :cond_16

    .line 288
    .line 289
    and-int/2addr v1, v7

    .line 290
    :cond_16
    move v15, v1

    .line 291
    move-wide v7, v5

    .line 292
    move-wide v5, v11

    .line 293
    const/16 v17, 0x1

    .line 294
    .line 295
    move-object/from16 v1, p3

    .line 296
    .line 297
    move/from16 v12, p11

    .line 298
    .line 299
    move v11, v9

    .line 300
    move-wide/from16 v9, p8

    .line 301
    .line 302
    goto/16 :goto_16

    .line 303
    .line 304
    :cond_17
    :goto_10
    if-eqz v17, :cond_18

    .line 305
    .line 306
    sget-object v1, Lcp1;->a:Lcp1;

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_18
    move-object/from16 v1, p3

    .line 310
    .line 311
    :goto_11
    and-int/lit8 v17, v14, 0x10

    .line 312
    .line 313
    if-eqz v17, :cond_19

    .line 314
    .line 315
    sget-object v11, Lf52;->c:Lu20;

    .line 316
    .line 317
    invoke-virtual {v0, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Le52;

    .line 322
    .line 323
    iget-wide v11, v11, Le52;->g:J

    .line 324
    .line 325
    move/from16 v17, v7

    .line 326
    .line 327
    const v7, 0x3da3d70a    # 0.08f

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v11, v12}, Lxy;->b(FJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    and-int v7, v21, v23

    .line 335
    .line 336
    move/from16 v21, v7

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_19
    move/from16 v17, v7

    .line 340
    .line 341
    :goto_12
    and-int/lit8 v7, v14, 0x20

    .line 342
    .line 343
    if-eqz v7, :cond_1b

    .line 344
    .line 345
    sget-object v5, Lf52;->c:Lu20;

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Le52;

    .line 352
    .line 353
    iget-boolean v5, v5, Le52;->a:Z

    .line 354
    .line 355
    if-eqz v5, :cond_1a

    .line 356
    .line 357
    sget-wide v5, Lxy;->d:J

    .line 358
    .line 359
    const v7, 0x3e6147ae    # 0.22f

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v5, v6}, Lxy;->b(FJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    goto :goto_13

    .line 367
    :cond_1a
    sget-wide v5, Lxy;->d:J

    .line 368
    .line 369
    :goto_13
    and-int v21, v21, v10

    .line 370
    .line 371
    :cond_1b
    and-int/lit8 v7, v14, 0x40

    .line 372
    .line 373
    if-eqz v7, :cond_1c

    .line 374
    .line 375
    sget-object v7, Lf52;->c:Lu20;

    .line 376
    .line 377
    invoke-virtual {v0, v7}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Le52;

    .line 382
    .line 383
    iget-wide v8, v7, Le52;->g:J

    .line 384
    .line 385
    and-int v7, v21, v17

    .line 386
    .line 387
    move/from16 v21, v7

    .line 388
    .line 389
    goto :goto_14

    .line 390
    :cond_1c
    move-wide/from16 v8, p8

    .line 391
    .line 392
    :goto_14
    if-eqz v15, :cond_1d

    .line 393
    .line 394
    const/high16 v7, 0x41600000    # 14.0f

    .line 395
    .line 396
    goto :goto_15

    .line 397
    :cond_1d
    move/from16 v7, p10

    .line 398
    .line 399
    :goto_15
    const/high16 v15, 0x41200000    # 10.0f

    .line 400
    .line 401
    move-wide v9, v8

    .line 402
    const/16 v17, 0x1

    .line 403
    .line 404
    move-wide/from16 v44, v11

    .line 405
    .line 406
    move v11, v7

    .line 407
    move-wide v7, v5

    .line 408
    move-wide/from16 v5, v44

    .line 409
    .line 410
    move v12, v15

    .line 411
    move/from16 v15, v21

    .line 412
    .line 413
    :goto_16
    invoke-virtual {v0}, Lqs0;->q()V

    .line 414
    .line 415
    .line 416
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v21

    .line 420
    if-eqz v21, :cond_1e

    .line 421
    .line 422
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_37

    .line 427
    .line 428
    move-object v4, v0

    .line 429
    new-instance v0, Ljw0;

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    move-object/from16 v24, v4

    .line 433
    .line 434
    move-object v4, v1

    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    invoke-direct/range {v0 .. v15}, Ljw0;-><init>(Ljava/util/List;ILar0;Lfp1;JJJFFIII)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v4, v24

    .line 441
    .line 442
    iput-object v0, v4, Ln82;->d:Ler0;

    .line 443
    .line 444
    return-void

    .line 445
    :cond_1e
    move v13, v12

    .line 446
    move-wide/from16 v44, v5

    .line 447
    .line 448
    move-object v5, v1

    .line 449
    move v6, v11

    .line 450
    move-wide/from16 v11, v44

    .line 451
    .line 452
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    move/from16 v21, v6

    .line 457
    .line 458
    add-int/lit8 v6, v14, -0x1

    .line 459
    .line 460
    invoke-static {v2, v4, v6}, Lji2;->s(III)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    sget-object v2, Lf20;->a:Lqf2;

    .line 469
    .line 470
    if-ne v4, v2, :cond_1f

    .line 471
    .line 472
    int-to-float v4, v6

    .line 473
    move-wide/from16 v24, v9

    .line 474
    .line 475
    const v9, 0x3c23d70a    # 0.01f

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v9}, Lqy;->b(FF)Lsa;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_17

    .line 486
    :cond_1f
    move-wide/from16 v24, v9

    .line 487
    .line 488
    const v9, 0x3c23d70a    # 0.01f

    .line 489
    .line 490
    .line 491
    :goto_17
    check-cast v4, Lsa;

    .line 492
    .line 493
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const/high16 v9, 0x3f800000    # 1.0f

    .line 498
    .line 499
    if-ne v10, v2, :cond_20

    .line 500
    .line 501
    int-to-float v10, v6

    .line 502
    add-float/2addr v10, v9

    .line 503
    const v9, 0x3c23d70a    # 0.01f

    .line 504
    .line 505
    .line 506
    invoke-static {v10, v9}, Lqy;->b(FF)Lsa;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v0, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_20
    check-cast v10, Lsa;

    .line 514
    .line 515
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    move/from16 v26, v13

    .line 520
    .line 521
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v0, v6}, Lqs0;->d(I)Z

    .line 526
    .line 527
    .line 528
    move-result v27

    .line 529
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v28

    .line 533
    or-int v27, v27, v28

    .line 534
    .line 535
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v28

    .line 539
    or-int v27, v27, v28

    .line 540
    .line 541
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const/4 v1, 0x0

    .line 546
    if-nez v27, :cond_21

    .line 547
    .line 548
    if-ne v3, v2, :cond_22

    .line 549
    .line 550
    :cond_21
    new-instance v3, Lr;

    .line 551
    .line 552
    invoke-direct {v3, v6, v4, v10, v1}, Lr;-><init>(ILsa;Lsa;Ly30;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_22
    check-cast v3, Ler0;

    .line 559
    .line 560
    invoke-static {v9, v13, v3, v0}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 561
    .line 562
    .line 563
    sget-object v3, Lt20;->l:Lip2;

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lnx0;

    .line 570
    .line 571
    const/high16 v9, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-static {v5, v9}, Lml2;->b(Lfp1;F)Lfp1;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    const/16 v9, 0x32

    .line 578
    .line 579
    invoke-static {v9}, Lob2;->a(I)Lnb2;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v13, v9}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    const v13, 0xe000

    .line 588
    .line 589
    .line 590
    and-int/2addr v13, v15

    .line 591
    xor-int/lit16 v13, v13, 0x6000

    .line 592
    .line 593
    const/16 v1, 0x4000

    .line 594
    .line 595
    if-le v13, v1, :cond_23

    .line 596
    .line 597
    invoke-virtual {v0, v11, v12}, Lqs0;->e(J)Z

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    if-nez v13, :cond_24

    .line 602
    .line 603
    :cond_23
    and-int/lit16 v13, v15, 0x6000

    .line 604
    .line 605
    if-ne v13, v1, :cond_25

    .line 606
    .line 607
    :cond_24
    move/from16 v1, v17

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_25
    const/4 v1, 0x0

    .line 611
    :goto_18
    invoke-virtual {v0, v14}, Lqs0;->d(I)Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    or-int/2addr v1, v13

    .line 616
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    or-int/2addr v1, v13

    .line 621
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    or-int/2addr v1, v13

    .line 626
    const/high16 v13, 0x70000

    .line 627
    .line 628
    and-int/2addr v13, v15

    .line 629
    xor-int v13, v13, v16

    .line 630
    .line 631
    move/from16 p3, v1

    .line 632
    .line 633
    const/high16 v1, 0x20000

    .line 634
    .line 635
    if-le v13, v1, :cond_26

    .line 636
    .line 637
    invoke-virtual {v0, v7, v8}, Lqs0;->e(J)Z

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    if-nez v13, :cond_27

    .line 642
    .line 643
    :cond_26
    and-int v13, v15, v16

    .line 644
    .line 645
    if-ne v13, v1, :cond_28

    .line 646
    .line 647
    :cond_27
    move/from16 v1, v17

    .line 648
    .line 649
    goto :goto_19

    .line 650
    :cond_28
    const/4 v1, 0x0

    .line 651
    :goto_19
    or-int v1, p3, v1

    .line 652
    .line 653
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    if-nez v1, :cond_2a

    .line 658
    .line 659
    if-ne v13, v2, :cond_29

    .line 660
    .line 661
    goto :goto_1a

    .line 662
    :cond_29
    move-wide/from16 v30, v7

    .line 663
    .line 664
    move-wide/from16 v28, v11

    .line 665
    .line 666
    goto :goto_1b

    .line 667
    :cond_2a
    :goto_1a
    new-instance v1, Lkw0;

    .line 668
    .line 669
    move-object/from16 p3, v1

    .line 670
    .line 671
    move-object/from16 p7, v4

    .line 672
    .line 673
    move-wide/from16 p9, v7

    .line 674
    .line 675
    move-object/from16 p8, v10

    .line 676
    .line 677
    move-wide/from16 p4, v11

    .line 678
    .line 679
    move/from16 p6, v14

    .line 680
    .line 681
    invoke-direct/range {p3 .. p10}, Lkw0;-><init>(JILsa;Lsa;J)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v13, p3

    .line 685
    .line 686
    move-wide/from16 v28, p4

    .line 687
    .line 688
    move-wide/from16 v30, p9

    .line 689
    .line 690
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_1b
    check-cast v13, Lar0;

    .line 694
    .line 695
    invoke-static {v9, v13}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const/high16 v4, 0x40400000    # 3.0f

    .line 700
    .line 701
    invoke-static {v1, v4}, Ll2;->H(Lfp1;F)Lfp1;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget-object v4, Lqy;->i:Lki;

    .line 706
    .line 707
    sget-object v7, Lm2;->p:Lwl;

    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    invoke-static {v4, v7, v0, v8}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    iget-wide v7, v0, Lqs0;->T:J

    .line 715
    .line 716
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v9, Lc20;->c:Lb20;

    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sget-object v9, Lb20;->b:Ls20;

    .line 734
    .line 735
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 736
    .line 737
    .line 738
    iget-boolean v10, v0, Lqs0;->S:Z

    .line 739
    .line 740
    if-eqz v10, :cond_2b

    .line 741
    .line 742
    invoke-virtual {v0, v9}, Lqs0;->k(Lpq0;)V

    .line 743
    .line 744
    .line 745
    goto :goto_1c

    .line 746
    :cond_2b
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 747
    .line 748
    .line 749
    :goto_1c
    sget-object v9, Lb20;->e:Lla;

    .line 750
    .line 751
    invoke-static {v9, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    sget-object v4, Lb20;->d:Lla;

    .line 755
    .line 756
    invoke-static {v4, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    sget-object v7, Lb20;->f:Lla;

    .line 764
    .line 765
    invoke-static {v0, v4, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 766
    .line 767
    .line 768
    sget-object v4, Lb20;->g:Lz4;

    .line 769
    .line 770
    invoke-static {v0, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 771
    .line 772
    .line 773
    sget-object v4, Lb20;->c:Lla;

    .line 774
    .line 775
    const v7, -0x1f0c656e

    .line 776
    .line 777
    .line 778
    move-object/from16 v8, p0

    .line 779
    .line 780
    invoke-static {v0, v1, v4, v7, v8}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v32

    .line 784
    const/4 v1, 0x0

    .line 785
    :goto_1d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_35

    .line 790
    .line 791
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    add-int/lit8 v33, v1, 0x1

    .line 796
    .line 797
    if-ltz v1, :cond_34

    .line 798
    .line 799
    check-cast v4, Ljava/lang/String;

    .line 800
    .line 801
    if-ne v1, v6, :cond_2c

    .line 802
    .line 803
    const/high16 v9, 0x3f800000    # 1.0f

    .line 804
    .line 805
    goto :goto_1e

    .line 806
    :cond_2c
    const/4 v9, 0x0

    .line 807
    :goto_1e
    const/16 v7, 0xdc

    .line 808
    .line 809
    const/4 v10, 0x6

    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v12, 0x0

    .line 812
    invoke-static {v7, v12, v11, v10}, Le61;->i0(IILtf0;I)Lcy2;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    const/16 v10, 0xc30

    .line 817
    .line 818
    const/16 v12, 0x14

    .line 819
    .line 820
    const-string v13, "opt"

    .line 821
    .line 822
    move-object/from16 p6, v0

    .line 823
    .line 824
    move-object/from16 p4, v7

    .line 825
    .line 826
    move/from16 p3, v9

    .line 827
    .line 828
    move/from16 p7, v10

    .line 829
    .line 830
    move/from16 p8, v12

    .line 831
    .line 832
    move-object/from16 p5, v13

    .line 833
    .line 834
    invoke-static/range {p3 .. p8}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v7, p6

    .line 839
    .line 840
    new-instance v9, Lx91;

    .line 841
    .line 842
    move/from16 v10, v17

    .line 843
    .line 844
    const/high16 v12, 0x3f800000    # 1.0f

    .line 845
    .line 846
    invoke-direct {v9, v12, v10}, Lx91;-><init>(FZ)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v1}, Lqs0;->d(I)Z

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    invoke-virtual {v7, v6}, Lqs0;->d(I)Z

    .line 854
    .line 855
    .line 856
    move-result v14

    .line 857
    or-int/2addr v13, v14

    .line 858
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    if-nez v13, :cond_2d

    .line 863
    .line 864
    if-ne v14, v2, :cond_2e

    .line 865
    .line 866
    :cond_2d
    new-instance v14, Llw0;

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    invoke-direct {v14, v1, v6, v13}, Llw0;-><init>(III)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_2e
    check-cast v14, Lar0;

    .line 876
    .line 877
    invoke-static {v9, v14}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    invoke-virtual {v7, v1}, Lqs0;->d(I)Z

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    invoke-virtual {v7, v6}, Lqs0;->d(I)Z

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    or-int/2addr v13, v14

    .line 890
    invoke-virtual {v7, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v14

    .line 894
    or-int/2addr v13, v14

    .line 895
    and-int/lit16 v14, v15, 0x380

    .line 896
    .line 897
    const/16 v10, 0x100

    .line 898
    .line 899
    if-ne v14, v10, :cond_2f

    .line 900
    .line 901
    const/4 v14, 0x1

    .line 902
    goto :goto_1f

    .line 903
    :cond_2f
    const/4 v14, 0x0

    .line 904
    :goto_1f
    or-int/2addr v13, v14

    .line 905
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v14

    .line 909
    if-nez v13, :cond_31

    .line 910
    .line 911
    if-ne v14, v2, :cond_30

    .line 912
    .line 913
    goto :goto_20

    .line 914
    :cond_30
    move-object/from16 v13, p2

    .line 915
    .line 916
    goto :goto_21

    .line 917
    :cond_31
    :goto_20
    new-instance v14, Lgx;

    .line 918
    .line 919
    move-object/from16 v13, p2

    .line 920
    .line 921
    invoke-direct {v14, v1, v6, v3, v13}, Lgx;-><init>(IILnx0;Lar0;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :goto_21
    check-cast v14, Lpq0;

    .line 928
    .line 929
    const v10, 0x3f70a3d7    # 0.94f

    .line 930
    .line 931
    .line 932
    const/4 v11, 0x2

    .line 933
    const/4 v12, 0x0

    .line 934
    invoke-static {v9, v10, v12, v14, v11}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    const/high16 v10, 0x40800000    # 4.0f

    .line 939
    .line 940
    move/from16 v14, v26

    .line 941
    .line 942
    invoke-static {v9, v10, v14}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    sget-object v10, Lm2;->k:Lxl;

    .line 947
    .line 948
    invoke-static {v10, v12}, Lan;->d(La4;Z)Lbo1;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    iget-wide v11, v7, Lqs0;->T:J

    .line 953
    .line 954
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-static {v7, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    sget-object v16, Lc20;->c:Lb20;

    .line 967
    .line 968
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    move-object/from16 p3, v0

    .line 972
    .line 973
    sget-object v0, Lb20;->b:Ls20;

    .line 974
    .line 975
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 976
    .line 977
    .line 978
    move-object/from16 p4, v2

    .line 979
    .line 980
    iget-boolean v2, v7, Lqs0;->S:Z

    .line 981
    .line 982
    if-eqz v2, :cond_32

    .line 983
    .line 984
    invoke-virtual {v7, v0}, Lqs0;->k(Lpq0;)V

    .line 985
    .line 986
    .line 987
    goto :goto_22

    .line 988
    :cond_32
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 989
    .line 990
    .line 991
    :goto_22
    sget-object v0, Lb20;->e:Lla;

    .line 992
    .line 993
    invoke-static {v0, v7, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lb20;->d:Lla;

    .line 997
    .line 998
    invoke-static {v0, v7, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    sget-object v2, Lb20;->f:Lla;

    .line 1006
    .line 1007
    invoke-static {v7, v0, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lb20;->g:Lz4;

    .line 1011
    .line 1012
    invoke-static {v7, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lb20;->c:Lla;

    .line 1016
    .line 1017
    invoke-static {v0, v7, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static/range {v24 .. v25}, Lxy;->d(J)F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-interface/range {p3 .. p3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    const v9, 0x3e8f5c29    # 0.28f

    .line 1035
    .line 1036
    .line 1037
    mul-float/2addr v2, v9

    .line 1038
    const v9, 0x3f3851ec    # 0.72f

    .line 1039
    .line 1040
    .line 1041
    add-float/2addr v2, v9

    .line 1042
    mul-float/2addr v2, v0

    .line 1043
    move-wide/from16 v9, v24

    .line 1044
    .line 1045
    invoke-static {v2, v9, v10}, Lxy;->b(FJ)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v11

    .line 1049
    move-object/from16 p3, v3

    .line 1050
    .line 1051
    const-wide v2, 0x100000000L

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    move/from16 v0, v21

    .line 1057
    .line 1058
    invoke-static {v0, v2, v3}, Lwv2;->h(FJ)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v2

    .line 1062
    if-ne v1, v6, :cond_33

    .line 1063
    .line 1064
    sget-object v1, Lkp0;->l:Lkp0;

    .line 1065
    .line 1066
    :goto_23
    move/from16 v16, v6

    .line 1067
    .line 1068
    move-wide/from16 v44, v11

    .line 1069
    .line 1070
    move-object v12, v5

    .line 1071
    move-wide v5, v2

    .line 1072
    move-wide/from16 v2, v44

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_33
    sget-object v1, Lkp0;->j:Lkp0;

    .line 1076
    .line 1077
    goto :goto_23

    .line 1078
    :goto_24
    new-instance v11, Lfs2;

    .line 1079
    .line 1080
    move/from16 v21, v0

    .line 1081
    .line 1082
    const/4 v0, 0x3

    .line 1083
    invoke-direct {v11, v0}, Lfs2;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v22, 0x6c00

    .line 1087
    .line 1088
    const/4 v0, 0x0

    .line 1089
    const v23, 0x39baa

    .line 1090
    .line 1091
    .line 1092
    move-object v7, v1

    .line 1093
    const/4 v1, 0x0

    .line 1094
    move/from16 v20, v0

    .line 1095
    .line 1096
    move-object v0, v4

    .line 1097
    const/4 v4, 0x0

    .line 1098
    const/4 v8, 0x0

    .line 1099
    move-wide/from16 v24, v9

    .line 1100
    .line 1101
    const-wide/16 v9, 0x0

    .line 1102
    .line 1103
    move-object/from16 v26, v12

    .line 1104
    .line 1105
    const-wide/16 v12, 0x0

    .line 1106
    .line 1107
    move/from16 v34, v14

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    move/from16 v35, v15

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    move/from16 v36, v16

    .line 1114
    .line 1115
    const/16 v16, 0x1

    .line 1116
    .line 1117
    const/16 v37, 0x1

    .line 1118
    .line 1119
    const/16 v17, 0x0

    .line 1120
    .line 1121
    const/16 v38, 0x100

    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    const/16 v39, 0x2

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    move/from16 v40, v21

    .line 1130
    .line 1131
    const/16 v21, 0x0

    .line 1132
    .line 1133
    move-object/from16 v27, p3

    .line 1134
    .line 1135
    move-object/from16 v20, p12

    .line 1136
    .line 1137
    move/from16 v41, v39

    .line 1138
    .line 1139
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    const/16 v42, 0x0

    .line 1142
    .line 1143
    move/from16 v39, v38

    .line 1144
    .line 1145
    move-object/from16 v38, p4

    .line 1146
    .line 1147
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v7, v20

    .line 1151
    .line 1152
    const/4 v10, 0x1

    .line 1153
    invoke-virtual {v7, v10}, Lqs0;->p(Z)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v8, p0

    .line 1157
    .line 1158
    move-object v0, v7

    .line 1159
    move/from16 v17, v10

    .line 1160
    .line 1161
    move-object/from16 v5, v26

    .line 1162
    .line 1163
    move-object/from16 v3, v27

    .line 1164
    .line 1165
    move/from16 v1, v33

    .line 1166
    .line 1167
    move/from16 v26, v34

    .line 1168
    .line 1169
    move/from16 v15, v35

    .line 1170
    .line 1171
    move/from16 v6, v36

    .line 1172
    .line 1173
    move-object/from16 v2, v38

    .line 1174
    .line 1175
    move/from16 v21, v40

    .line 1176
    .line 1177
    goto/16 :goto_1d

    .line 1178
    .line 1179
    :cond_34
    const/16 v42, 0x0

    .line 1180
    .line 1181
    invoke-static {}, Lqy;->q0()V

    .line 1182
    .line 1183
    .line 1184
    throw v42

    .line 1185
    :cond_35
    move-object v7, v0

    .line 1186
    move/from16 v10, v17

    .line 1187
    .line 1188
    move/from16 v40, v21

    .line 1189
    .line 1190
    move/from16 v34, v26

    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    move-object/from16 v26, v5

    .line 1194
    .line 1195
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7, v10}, Lqs0;->p(Z)V

    .line 1199
    .line 1200
    .line 1201
    move-wide/from16 v9, v24

    .line 1202
    .line 1203
    move-object/from16 v4, v26

    .line 1204
    .line 1205
    move-wide/from16 v5, v28

    .line 1206
    .line 1207
    move-wide/from16 v7, v30

    .line 1208
    .line 1209
    move/from16 v12, v34

    .line 1210
    .line 1211
    move/from16 v11, v40

    .line 1212
    .line 1213
    goto :goto_25

    .line 1214
    :cond_36
    move-object v7, v0

    .line 1215
    invoke-virtual {v7}, Lqs0;->W()V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v4, p3

    .line 1219
    .line 1220
    move-wide/from16 v9, p8

    .line 1221
    .line 1222
    move-wide v7, v5

    .line 1223
    move-wide v5, v11

    .line 1224
    move/from16 v11, p10

    .line 1225
    .line 1226
    move/from16 v12, p11

    .line 1227
    .line 1228
    :goto_25
    invoke-virtual/range {p12 .. p12}, Lqs0;->u()Ln82;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    if-eqz v0, :cond_37

    .line 1233
    .line 1234
    move-object v1, v0

    .line 1235
    new-instance v0, Ljw0;

    .line 1236
    .line 1237
    const/4 v15, 0x1

    .line 1238
    move/from16 v2, p1

    .line 1239
    .line 1240
    move-object/from16 v3, p2

    .line 1241
    .line 1242
    move/from16 v13, p13

    .line 1243
    .line 1244
    move/from16 v14, p14

    .line 1245
    .line 1246
    move-object/from16 v43, v1

    .line 1247
    .line 1248
    move-object/from16 v1, p0

    .line 1249
    .line 1250
    invoke-direct/range {v0 .. v15}, Ljw0;-><init>(Ljava/util/List;ILar0;Lfp1;JJJFFIII)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v1, v43

    .line 1254
    .line 1255
    iput-object v0, v1, Ln82;->d:Ler0;

    .line 1256
    .line 1257
    :cond_37
    return-void
.end method

.method public static final f(Lre0;FFFFLandroid/graphics/Paint;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lpa0;->z(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lpa0;->z(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x47000000    # 32768.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p5, v0, v3, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lre0;->E()Lxf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 p0, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr p3, p0

    .line 38
    sub-float v1, p1, p3

    .line 39
    .line 40
    div-float v5, p4, p0

    .line 41
    .line 42
    sub-float v2, p2, v5

    .line 43
    .line 44
    add-float v3, p1, p3

    .line 45
    .line 46
    add-float v4, p2, v5

    .line 47
    .line 48
    move v6, v5

    .line 49
    move-object v7, p5

    .line 50
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final g(Lfp1;JZLpq0;)Lfp1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltw0;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p4, p3}, Ltw0;-><init>(JLpq0;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static h(JLpq0;Lfp1;I)Lfp1;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-wide p0, Lxy;->h:J

    .line 6
    .line 7
    :cond_0
    invoke-static {p3, p0, p1, v0, p2}, Ldx0;->g(Lfp1;JZLpq0;)Lfp1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
