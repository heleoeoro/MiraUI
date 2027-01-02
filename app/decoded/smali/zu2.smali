.class public final Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Le02;

.field public b:Lic;

.field public final c:Lkn2;


# direct methods
.method public constructor <init>(Lic;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lzu2;->a:Le02;

    .line 12
    .line 13
    new-instance v1, Lmt2;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, v2}, Lmt2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgc;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lgc;-><init>(Lic;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v4, v2, Lgc;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_0
    if-ge v7, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lfc;

    .line 52
    .line 53
    const/high16 v9, -0x80000000

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lfc;->a(I)Lhc;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v1, v8}, Lmt2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_1
    if-ge v11, v10, :cond_0

    .line 80
    .line 81
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lhc;

    .line 86
    .line 87
    new-instance v13, Lfc;

    .line 88
    .line 89
    iget-object v14, v12, Lhc;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget v15, v12, Lhc;->b:I

    .line 92
    .line 93
    iget v6, v12, Lhc;->c:I

    .line 94
    .line 95
    iget-object v12, v12, Lhc;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v13, v15, v6, v14, v12}, Lfc;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-static {v3, v9}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lgc;->c()Lic;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lzu2;->b:Lic;

    .line 123
    .line 124
    new-instance v1, Lkn2;

    .line 125
    .line 126
    invoke-direct {v1}, Lkn2;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lzu2;->c:Lkn2;

    .line 130
    .line 131
    return-void
.end method

.method public static c(Lhc;Lvu2;)Lhc;
    .locals 2

    .line 1
    iget-object p1, p1, Lvu2;->b:Lzp1;

    .line 2
    .line 3
    iget v0, p1, Lzp1;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lzp1;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lhc;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lhc;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lhc;->a(Lhc;Lec;II)Lhc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILqs0;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v8

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    sget-object v6, Lt20;->r:Lip2;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ly9;

    .line 47
    .line 48
    iget-object v9, v0, Lzu2;->b:Lic;

    .line 49
    .line 50
    iget-object v10, v9, Lic;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v9, v10}, Lic;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move v11, v8

    .line 65
    :goto_2
    if-ge v11, v10, :cond_15

    .line 66
    .line 67
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lhc;

    .line 72
    .line 73
    iget v13, v12, Lhc;->b:I

    .line 74
    .line 75
    iget-object v14, v12, Lhc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget v15, v12, Lhc;->c:I

    .line 78
    .line 79
    const/16 v16, 0x4

    .line 80
    .line 81
    if-eq v13, v15, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, Lqs0;->c0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v15, Lf20;->a:Lqf2;

    .line 94
    .line 95
    if-ne v13, v15, :cond_2

    .line 96
    .line 97
    new-instance v13, Loq1;

    .line 98
    .line 99
    invoke-direct {v13}, Loq1;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v13, Loq1;

    .line 106
    .line 107
    move/from16 v17, v5

    .line 108
    .line 109
    new-instance v5, Lty1;

    .line 110
    .line 111
    const/16 v18, 0x1

    .line 112
    .line 113
    const/16 v7, 0xe

    .line 114
    .line 115
    invoke-direct {v5, v7, v0, v12}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lcp1;->a:Lcp1;

    .line 119
    .line 120
    invoke-static {v7, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-ne v7, v15, :cond_3

    .line 129
    .line 130
    new-instance v7, Lmt2;

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    invoke-direct {v7, v4}, Lmt2;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    check-cast v7, Lar0;

    .line 141
    .line 142
    invoke-static {v5, v7}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Ljv2;

    .line 147
    .line 148
    new-instance v7, Lz62;

    .line 149
    .line 150
    invoke-direct {v7, v0, v12}, Lz62;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v7}, Ljv2;-><init>(Lz62;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, v5}, Lfp1;->e(Lfp1;)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4, v13}, Ll2;->x(Lfp1;Loq1;)Lfp1;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lb62;->a:Lm2;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v5, Lu5;->n:Lg8;

    .line 170
    .line 171
    invoke-static {v4, v5}, Lf70;->P(Lfp1;Lg8;)Lfp1;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v2, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    or-int/2addr v5, v7

    .line 184
    invoke-virtual {v2, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    or-int/2addr v5, v7

    .line 189
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    if-ne v7, v15, :cond_5

    .line 196
    .line 197
    :cond_4
    new-instance v7, Lfg1;

    .line 198
    .line 199
    invoke-direct {v7, v0, v12, v6}, Lfg1;-><init>(Lzu2;Lhc;Ly9;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    check-cast v7, Lpq0;

    .line 206
    .line 207
    new-instance v5, Lnz;

    .line 208
    .line 209
    invoke-direct {v5, v7, v13}, Lnz;-><init>(Lpq0;Loq1;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v5}, Lfp1;->e(Lfp1;)Lfp1;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v2, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 217
    .line 218
    .line 219
    check-cast v14, Lff1;

    .line 220
    .line 221
    invoke-virtual {v14}, Lff1;->a()Lav2;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    iget-object v5, v4, Lav2;->a:Lco2;

    .line 228
    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v4, Lav2;->b:Lco2;

    .line 232
    .line 233
    if-nez v5, :cond_7

    .line 234
    .line 235
    iget-object v5, v4, Lav2;->c:Lco2;

    .line 236
    .line 237
    if-nez v5, :cond_7

    .line 238
    .line 239
    iget-object v4, v4, Lav2;->d:Lco2;

    .line 240
    .line 241
    if-nez v4, :cond_7

    .line 242
    .line 243
    :cond_6
    const v4, 0x2aaf473e

    .line 244
    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_7
    const v4, 0x2b4a813f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v15, :cond_8

    .line 259
    .line 260
    new-instance v4, Lgf1;

    .line 261
    .line 262
    invoke-direct {v4, v13}, Lgf1;-><init>(Loq1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v4, Lgf1;

    .line 269
    .line 270
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v7, 0x0

    .line 275
    if-ne v5, v15, :cond_9

    .line 276
    .line 277
    new-instance v5, Lah;

    .line 278
    .line 279
    const/16 v13, 0x17

    .line 280
    .line 281
    invoke-direct {v5, v4, v7, v13}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    check-cast v5, Ler0;

    .line 288
    .line 289
    sget-object v13, Lvy2;->a:Lvy2;

    .line 290
    .line 291
    invoke-static {v5, v2, v13}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v4, Lgf1;->b:Lb02;

    .line 295
    .line 296
    iget-object v13, v4, Lgf1;->b:Lb02;

    .line 297
    .line 298
    invoke-virtual {v5}, Lb02;->h()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    and-int/lit8 v5, v5, 0x2

    .line 303
    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    move/from16 v5, v18

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    move v5, v8

    .line 310
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    invoke-virtual {v13}, Lb02;->h()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    and-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    move/from16 v5, v18

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_b
    move v5, v8

    .line 326
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    invoke-virtual {v13}, Lb02;->h()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    and-int/lit8 v5, v5, 0x4

    .line 335
    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move/from16 v5, v18

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    move v5, v8

    .line 342
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    invoke-virtual {v14}, Lff1;->a()Lav2;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_d

    .line 351
    .line 352
    iget-object v5, v5, Lav2;->a:Lco2;

    .line 353
    .line 354
    move-object/from16 v22, v5

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    move-object/from16 v22, v7

    .line 358
    .line 359
    :goto_6
    invoke-virtual {v14}, Lff1;->a()Lav2;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_e

    .line 364
    .line 365
    iget-object v5, v5, Lav2;->b:Lco2;

    .line 366
    .line 367
    move-object/from16 v23, v5

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_e
    move-object/from16 v23, v7

    .line 371
    .line 372
    :goto_7
    invoke-virtual {v14}, Lff1;->a()Lav2;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_f

    .line 377
    .line 378
    iget-object v5, v5, Lav2;->c:Lco2;

    .line 379
    .line 380
    move-object/from16 v24, v5

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_f
    move-object/from16 v24, v7

    .line 384
    .line 385
    :goto_8
    invoke-virtual {v14}, Lff1;->a()Lav2;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_10

    .line 390
    .line 391
    iget-object v7, v5, Lav2;->d:Lco2;

    .line 392
    .line 393
    :cond_10
    move-object/from16 v25, v7

    .line 394
    .line 395
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v2, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    or-int/2addr v7, v13

    .line 408
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    if-nez v7, :cond_11

    .line 413
    .line 414
    if-ne v13, v15, :cond_12

    .line 415
    .line 416
    :cond_11
    new-instance v13, Lty1;

    .line 417
    .line 418
    invoke-direct {v13, v0, v12, v4}, Lty1;-><init>(Lzu2;Lhc;Lgf1;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    check-cast v13, Lar0;

    .line 425
    .line 426
    shl-int/lit8 v4, v3, 0x6

    .line 427
    .line 428
    and-int/lit16 v4, v4, 0x380

    .line 429
    .line 430
    invoke-virtual {v0, v5, v13, v2, v4}, Lzu2;->b([Ljava/lang/Object;Lar0;Lqs0;I)V

    .line 431
    .line 432
    .line 433
    :goto_9
    invoke-virtual {v2, v8}, Lqs0;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :goto_a
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :goto_b
    invoke-virtual {v2, v8}, Lqs0;->p(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_13
    move/from16 v17, v5

    .line 446
    .line 447
    const v4, 0x2aaf473e

    .line 448
    .line 449
    .line 450
    const/16 v18, 0x1

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 457
    .line 458
    move/from16 v5, v17

    .line 459
    .line 460
    goto/16 :goto_2

    .line 461
    .line 462
    :cond_14
    invoke-virtual {v2}, Lqs0;->W()V

    .line 463
    .line 464
    .line 465
    :cond_15
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_16

    .line 470
    .line 471
    new-instance v3, Loh1;

    .line 472
    .line 473
    const/16 v4, 0x1b

    .line 474
    .line 475
    invoke-direct {v3, v0, v1, v4}, Loh1;-><init>(Ljava/lang/Object;II)V

    .line 476
    .line 477
    .line 478
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 479
    .line 480
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lar0;Lqs0;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Lqs0;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Lqs0;->p(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Lqs0;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    new-instance v2, Ltm2;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ltm2;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Ltm2;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ltm2;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 148
    .line 149
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Lf20;->a:Lqf2;

    .line 156
    .line 157
    if-ne v1, v0, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v1, Lkl;

    .line 160
    .line 161
    invoke-direct {v1, p0, p2, v5}, Lkl;-><init>(Lzu2;Lar0;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v1, Lar0;

    .line 168
    .line 169
    invoke-static {v2, v1, p3}, Le61;->g([Ljava/lang/Object;Lar0;Lqs0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lqs0;->W()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p3}, Lqs0;->u()Ln82;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Lt8;

    .line 183
    .line 184
    const/16 v5, 0xe

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p3, Ln82;->d:Ler0;

    .line 194
    .line 195
    :cond_d
    return-void
.end method
