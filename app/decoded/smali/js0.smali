.class public abstract Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:[F

.field public static final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1f

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-instance v3, Lr42;

    .line 57
    .line 58
    const-string v4, "wallpapers/"

    .line 59
    .line 60
    const-string v5, ".webp"

    .line 61
    .line 62
    invoke-static {v4, v2, v5}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v5, 0x924

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    const/16 v4, 0x438

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lr42;-><init>(IIJLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sput-object v1, Ljs0;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    new-array v1, v0, [F

    .line 83
    .line 84
    fill-array-data v1, :array_0

    .line 85
    .line 86
    .line 87
    sput-object v1, Ljs0;->b:[F

    .line 88
    .line 89
    new-array v0, v0, [F

    .line 90
    .line 91
    fill-array-data v0, :array_1

    .line 92
    .line 93
    .line 94
    sput-object v0, Ljs0;->c:[F

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        0x40e00000    # 7.0f
        -0x3ef00000    # -9.0f
        0x40800000    # 4.0f
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 4
        -0x43dc28f6    # -0.01f
        0x3d6147ae    # 0.055f
        -0x42b33333    # -0.05f
        0x0
    .end array-data
.end method

.method public static final a(Lr42;FZLqs0;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v3, -0x49f7b4a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v4, 0x6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lqs0;->c(F)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v6

    .line 48
    :cond_3
    and-int/lit8 v6, p5, 0x4

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    :cond_4
    move/from16 v7, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    move/from16 v7, p2

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lqs0;->g(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v8

    .line 75
    :goto_4
    and-int/lit16 v8, v3, 0x93

    .line 76
    .line 77
    const/16 v9, 0x92

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v8, v9, :cond_7

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v8, v10

    .line 86
    :goto_5
    and-int/2addr v3, v11

    .line 87
    invoke-virtual {v0, v3, v8}, Lqs0;->T(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_f

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    move v3, v10

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v3, v7

    .line 98
    :goto_6
    iget-wide v6, v1, Lr42;->d:J

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-gtz v6, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_10

    .line 111
    .line 112
    new-instance v0, Les0;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move/from16 v5, p5

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Les0;-><init>(Lr42;FZIII)V

    .line 118
    .line 119
    .line 120
    :goto_7
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    move/from16 v24, v3

    .line 124
    .line 125
    sget-object v2, Lml2;->c:Lvi0;

    .line 126
    .line 127
    const v3, 0x3f0ccccd    # 0.55f

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-wide v6, Lxy;->g:J

    .line 135
    .line 136
    new-instance v4, Lxy;

    .line 137
    .line 138
    invoke-direct {v4, v6, v7}, Lxy;-><init>(J)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Llz1;

    .line 142
    .line 143
    invoke-direct {v6, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-wide v7, Lxy;->b:J

    .line 153
    .line 154
    const/high16 v4, 0x3f000000    # 0.5f

    .line 155
    .line 156
    invoke-static {v4, v7, v8}, Lxy;->b(FJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    new-instance v4, Lxy;

    .line 161
    .line 162
    invoke-direct {v4, v12, v13}, Lxy;-><init>(J)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Llz1;

    .line 166
    .line 167
    invoke-direct {v9, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v6, v9}, [Llz1;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v4, 0xe

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static {v3, v6, v6, v4}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v2, v3}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v24, :cond_a

    .line 186
    .line 187
    sget-object v3, Lm2;->n:Lxl;

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    sget-object v3, Lm2;->m:Lxl;

    .line 191
    .line 192
    :goto_8
    invoke-static {v3, v10}, Lan;->d(La4;Z)Lbo1;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-wide v9, v0, Lqs0;->T:J

    .line 197
    .line 198
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v0, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v10, Lc20;->c:Lb20;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v10, Lb20;->b:Ls20;

    .line 216
    .line 217
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v12, v0, Lqs0;->S:Z

    .line 221
    .line 222
    if-eqz v12, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Lqs0;->k(Lpq0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_b
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 229
    .line 230
    .line 231
    :goto_9
    sget-object v10, Lb20;->e:Lla;

    .line 232
    .line 233
    invoke-static {v10, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lb20;->d:Lla;

    .line 237
    .line 238
    invoke-static {v3, v0, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v4, Lb20;->f:Lla;

    .line 246
    .line 247
    invoke-static {v0, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lb20;->g:Lz4;

    .line 251
    .line 252
    invoke-static {v0, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lb20;->c:Lla;

    .line 256
    .line 257
    invoke-static {v3, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-wide v2, v1, Lr42;->d:J

    .line 261
    .line 262
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 267
    .line 268
    const-string v10, "dMMMyyyy"

    .line 269
    .line 270
    invoke-static {v4, v10}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-direct {v9, v10, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Ljava/util/Date;

    .line 278
    .line 279
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object v0, v2

    .line 290
    sget-wide v2, Lxy;->d:J

    .line 291
    .line 292
    const/high16 v4, 0x41600000    # 14.0f

    .line 293
    .line 294
    mul-float v4, v4, p1

    .line 295
    .line 296
    const-wide v9, 0x100000000L

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v4, v9, v10}, Lwv2;->h(FJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    sget-object v4, Lkp0;->k:Lkp0;

    .line 306
    .line 307
    new-instance v19, Lrv2;

    .line 308
    .line 309
    new-instance v12, Llk2;

    .line 310
    .line 311
    const v13, 0x3eb33333    # 0.35f

    .line 312
    .line 313
    .line 314
    invoke-static {v13, v7, v8}, Lxy;->b(FJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    const/high16 v13, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-direct {v12, v7, v8, v13, v5}, Llk2;-><init>(JFI)V

    .line 321
    .line 322
    .line 323
    const/16 v38, 0x0

    .line 324
    .line 325
    const v39, 0xffdfff

    .line 326
    .line 327
    .line 328
    const-wide/16 v26, 0x0

    .line 329
    .line 330
    const-wide/16 v28, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const-wide/16 v32, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const-wide/16 v36, 0x0

    .line 341
    .line 342
    move-object/from16 v34, v12

    .line 343
    .line 344
    move-object/from16 v25, v19

    .line 345
    .line 346
    invoke-direct/range {v25 .. v39}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 347
    .line 348
    .line 349
    if-eqz v24, :cond_c

    .line 350
    .line 351
    move v13, v6

    .line 352
    goto :goto_a

    .line 353
    :cond_c
    const/high16 v5, 0x41400000    # 12.0f

    .line 354
    .line 355
    mul-float v5, v5, p1

    .line 356
    .line 357
    move v13, v5

    .line 358
    :goto_a
    if-eqz v24, :cond_d

    .line 359
    .line 360
    :goto_b
    move v15, v6

    .line 361
    goto :goto_c

    .line 362
    :cond_d
    const/high16 v5, 0x41000000    # 8.0f

    .line 363
    .line 364
    mul-float v6, v5, p1

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :goto_c
    if-eqz v24, :cond_e

    .line 368
    .line 369
    const/high16 v5, 0x41900000    # 18.0f

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_e
    const/high16 v5, 0x41100000    # 9.0f

    .line 373
    .line 374
    :goto_d
    mul-float v16, v5, p1

    .line 375
    .line 376
    const/16 v17, 0x2

    .line 377
    .line 378
    sget-object v12, Lcp1;->a:Lcp1;

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-static/range {v12 .. v17}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const v22, 0xc06180

    .line 386
    .line 387
    .line 388
    const v23, 0x1afa8

    .line 389
    .line 390
    .line 391
    move-object v7, v4

    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    move-object v1, v5

    .line 395
    move-wide v5, v9

    .line 396
    const-wide/16 v9, 0x0

    .line 397
    .line 398
    move v12, v11

    .line 399
    const/4 v11, 0x0

    .line 400
    move v14, v12

    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    move v15, v14

    .line 404
    const/4 v14, 0x2

    .line 405
    move/from16 v16, v15

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    move/from16 v17, v16

    .line 409
    .line 410
    const/16 v16, 0x1

    .line 411
    .line 412
    move/from16 v18, v17

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move/from16 v20, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const v21, 0x180180

    .line 421
    .line 422
    .line 423
    move-object/from16 v20, p3

    .line 424
    .line 425
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v20

    .line 429
    .line 430
    const/4 v12, 0x1

    .line 431
    invoke-virtual {v0, v12}, Lqs0;->p(Z)V

    .line 432
    .line 433
    .line 434
    move/from16 v3, v24

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_f
    invoke-virtual {v0}, Lqs0;->W()V

    .line 438
    .line 439
    .line 440
    move v3, v7

    .line 441
    :goto_e
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-eqz v7, :cond_10

    .line 446
    .line 447
    new-instance v0, Les0;

    .line 448
    .line 449
    const/4 v6, 0x1

    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move/from16 v2, p1

    .line 453
    .line 454
    move/from16 v4, p4

    .line 455
    .line 456
    move/from16 v5, p5

    .line 457
    .line 458
    invoke-direct/range {v0 .. v6}, Les0;-><init>(Lr42;FZIII)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_7

    .line 462
    .line 463
    :cond_10
    return-void
.end method

.method public static final b(ZILfp1;Lqs0;I)V
    .locals 11

    .line 1
    const v0, -0x41575519

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lqs0;->g(Z)Z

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
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lqs0;->d(I)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lqs0;->f(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/2addr v0, v4

    .line 67
    invoke-virtual {p3, v0, v1}, Lqs0;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    sget-object v0, Lml2;->c:Lvi0;

    .line 74
    .line 75
    invoke-interface {p2, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v1, 0x41d00000    # 26.0f

    .line 80
    .line 81
    invoke-static {v1}, Lob2;->b(F)Lnb2;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1, p1}, Lr11;->h(Lfp1;Lok2;I)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Lm2;->k:Lxl;

    .line 90
    .line 91
    new-instance v0, Lgs0;

    .line 92
    .line 93
    invoke-direct {v0, v3, p0}, Lgs0;-><init>(IZ)V

    .line 94
    .line 95
    .line 96
    const v1, 0x3eac7cbd

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v4, v0, p3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v9, 0xc30

    .line 104
    .line 105
    const/4 v10, 0x4

    .line 106
    move-object v8, p3

    .line 107
    invoke-static/range {v5 .. v10}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-object v8, p3

    .line 112
    invoke-virtual {v8}, Lqs0;->W()V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_8

    .line 120
    .line 121
    new-instance v0, Lok;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2, p4}, Lok;-><init>(ZILfp1;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p3, Ln82;->d:Ler0;

    .line 127
    .line 128
    :cond_8
    return-void
.end method

.method public static final c(Lqr0;IILfp1;Lqs0;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    iget v0, p0, Lqr0;->d:I

    .line 8
    .line 9
    const v2, -0x6621267c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 34
    .line 35
    if-nez v8, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lqs0;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v9, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v9

    .line 49
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 50
    .line 51
    if-nez v9, :cond_5

    .line 52
    .line 53
    move/from16 v9, p2

    .line 54
    .line 55
    invoke-virtual {v6, v9}, Lqs0;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    const/16 v10, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v10, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move/from16 v9, p2

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v10, v5, 0xc00

    .line 71
    .line 72
    if-nez v10, :cond_7

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v2, v10

    .line 86
    :cond_7
    and-int/lit16 v10, v2, 0x493

    .line 87
    .line 88
    const/16 v11, 0x492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v10, v11, :cond_8

    .line 93
    .line 94
    move v10, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v10, v12

    .line 97
    :goto_6
    and-int/2addr v2, v13

    .line 98
    invoke-virtual {v6, v2, v10}, Lqs0;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_12

    .line 103
    .line 104
    iget-object v2, p0, Lqr0;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_13

    .line 117
    .line 118
    new-instance v0, Lhs0;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v1, p0

    .line 122
    move v2, p1

    .line 123
    move v3, v9

    .line 124
    invoke-direct/range {v0 .. v6}, Lhs0;-><init>(Ljava/lang/Object;IILfp1;II)V

    .line 125
    .line 126
    .line 127
    :goto_7
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_9
    move-object v8, v4

    .line 131
    invoke-virtual {v6, v0}, Lqs0;->d(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v1, :cond_a

    .line 140
    .line 141
    sget-object v1, Lf20;->a:Lqf2;

    .line 142
    .line 143
    if-ne v4, v1, :cond_11

    .line 144
    .line 145
    :cond_a
    if-eq v0, v13, :cond_10

    .line 146
    .line 147
    if-eq v0, v3, :cond_f

    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    if-eq v0, v1, :cond_b

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    move-object v4, v0

    .line 154
    goto :goto_c

    .line 155
    :cond_b
    invoke-static {}, Lj63;->A()[F

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v4, 0x3f1eb852    # 0.62f

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v4}, Lj63;->X([FF)V

    .line 163
    .line 164
    .line 165
    move v4, v12

    .line 166
    :goto_8
    if-ge v4, v1, :cond_e

    .line 167
    .line 168
    move v5, v12

    .line 169
    :goto_9
    if-ge v5, v1, :cond_c

    .line 170
    .line 171
    mul-int/lit8 v9, v4, 0x5

    .line 172
    .line 173
    add-int/2addr v9, v5

    .line 174
    aget v10, v0, v9

    .line 175
    .line 176
    const v11, 0x3f51eb85    # 0.82f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v10, v11

    .line 180
    aput v10, v0, v9

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    if-ne v4, v3, :cond_d

    .line 186
    .line 187
    const/high16 v5, 0x42280000    # 42.0f

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_d
    const/high16 v5, 0x42080000    # 34.0f

    .line 191
    .line 192
    :goto_a
    mul-int/lit8 v9, v4, 0x5

    .line 193
    .line 194
    add-int/2addr v9, v7

    .line 195
    aput v5, v0, v9

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    new-instance v1, Laz;

    .line 201
    .line 202
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 203
    .line 204
    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v3}, Lyy;-><init>(Landroid/graphics/ColorFilter;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v1, Laz;->b:[F

    .line 211
    .line 212
    :goto_b
    move-object v4, v1

    .line 213
    goto :goto_c

    .line 214
    :cond_f
    const/16 v0, 0x14

    .line 215
    .line 216
    new-array v0, v0, [F

    .line 217
    .line 218
    fill-array-data v0, :array_0

    .line 219
    .line 220
    .line 221
    new-instance v1, Laz;

    .line 222
    .line 223
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 224
    .line 225
    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, v3}, Lyy;-><init>(Landroid/graphics/ColorFilter;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v1, Laz;->b:[F

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_10
    invoke-static {}, Lj63;->A()[F

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-static {v0, v1}, Lj63;->X([FF)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Laz;

    .line 243
    .line 244
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 245
    .line 246
    invoke-direct {v3, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v3}, Lyy;-><init>(Landroid/graphics/ColorFilter;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v1, Laz;->b:[F

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :goto_c
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    check-cast v4, Lyy;

    .line 259
    .line 260
    sget-object v0, Lml2;->c:Lvi0;

    .line 261
    .line 262
    invoke-interface {v8, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget-object v9, Lm2;->k:Lxl;

    .line 267
    .line 268
    new-instance v0, Lis0;

    .line 269
    .line 270
    move-object v1, p0

    .line 271
    move v3, p1

    .line 272
    move v5, v2

    .line 273
    move/from16 v2, p2

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lis0;-><init>(Lqr0;IILyy;I)V

    .line 276
    .line 277
    .line 278
    const v1, -0x29a15012

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v13, v0, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/16 v4, 0xc30

    .line 286
    .line 287
    const/4 v5, 0x4

    .line 288
    move-object v3, v6

    .line 289
    move-object v0, v7

    .line 290
    move-object v1, v9

    .line 291
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_12
    move-object v8, v4

    .line 296
    invoke-virtual/range {p4 .. p4}, Lqs0;->W()V

    .line 297
    .line 298
    .line 299
    :goto_d
    invoke-virtual/range {p4 .. p4}, Lqs0;->u()Ln82;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_13

    .line 304
    .line 305
    new-instance v0, Lhs0;

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    move-object v1, p0

    .line 309
    move v2, p1

    .line 310
    move/from16 v3, p2

    .line 311
    .line 312
    move/from16 v5, p5

    .line 313
    .line 314
    move-object v4, v8

    .line 315
    invoke-direct/range {v0 .. v6}, Lhs0;-><init>(Ljava/lang/Object;IILfp1;II)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_13
    return-void

    .line 321
    :array_0
    .array-data 4
        0x3f8a3d71    # 1.08f
        0x3d23d70a    # 0.04f
        0x0
        0x0
        0x40c00000    # 6.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
        0x3f4ccccd    # 0.8f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final d(Loz0;Lfp1;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v0, 0x4f37a74b    # 3.0811942E9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v7

    .line 25
    :goto_0
    or-int/2addr v0, v9

    .line 26
    invoke-virtual {v4, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    and-int/lit8 v1, v0, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v10

    .line 49
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v3, v1}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_d

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const v1, -0x628937b6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lqr0;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x3c

    .line 69
    .line 70
    sget-object v12, Ljs0;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-string v13, "stack"

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move-object v11, v3

    .line 76
    invoke-direct/range {v11 .. v16}, Lqr0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    shl-int/lit8 v0, v0, 0x6

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0x1c00

    .line 82
    .line 83
    or-int/lit16 v8, v0, 0x1b0

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    invoke-static/range {v3 .. v8}, Ljs0;->c(Lqr0;IILfp1;Lqs0;I)V

    .line 90
    .line 91
    .line 92
    move-object v8, v7

    .line 93
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_e

    .line 101
    .line 102
    new-instance v1, Lxr0;

    .line 103
    .line 104
    invoke-direct {v1, v2, v6, v9, v10}, Lxr0;-><init>(Loz0;Lfp1;II)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    move-object v8, v4

    .line 111
    iget-wide v11, v2, Loz0;->a:J

    .line 112
    .line 113
    const v1, -0x62c47429

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Loz0;->n:Lqr0;

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    new-instance v13, Lqr0;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x3f

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-direct/range {v13 .. v18}, Lqr0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    move-object v3, v13

    .line 140
    :cond_4
    iget v4, v3, Lqr0;->e:I

    .line 141
    .line 142
    iget-object v13, v3, Lqr0;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_7

    .line 149
    .line 150
    const v1, -0x62870aae

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lt42;->a:Le02;

    .line 157
    .line 158
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Long;

    .line 163
    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    cmp-long v1, v3, v11

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    move v1, v5

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    :goto_4
    move v1, v10

    .line 178
    :goto_5
    iget v3, v2, Loz0;->m:I

    .line 179
    .line 180
    shl-int/lit8 v0, v0, 0x3

    .line 181
    .line 182
    and-int/lit16 v0, v0, 0x380

    .line 183
    .line 184
    invoke-static {v1, v3, v6, v8, v0}, Ljs0;->b(ZILfp1;Lqs0;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    new-instance v1, Lxr0;

    .line 197
    .line 198
    invoke-direct {v1, v2, v6, v9, v5}, Lxr0;-><init>(Loz0;Lfp1;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 206
    .line 207
    .line 208
    if-lez v4, :cond_8

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-le v0, v5, :cond_8

    .line 215
    .line 216
    const v0, 0x5feb3bb2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lr11;->d:Lu20;

    .line 223
    .line 224
    invoke-virtual {v8, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    const v0, -0x6283c09d

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 245
    .line 246
    .line 247
    move v0, v10

    .line 248
    :goto_6
    sget-object v13, Lf20;->a:Lqf2;

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    const v0, -0x62836015

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lvf1;->a:Lip2;

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lhe1;

    .line 265
    .line 266
    invoke-interface {v0}, Lhe1;->g()Lke1;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v8, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    or-int/2addr v0, v4

    .line 287
    invoke-virtual {v8, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    or-int/2addr v0, v4

    .line 292
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v0, :cond_9

    .line 297
    .line 298
    if-ne v4, v13, :cond_a

    .line 299
    .line 300
    :cond_9
    new-instance v0, Lr;

    .line 301
    .line 302
    const/16 v5, 0xe

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-direct/range {v0 .. v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v4, v0

    .line 312
    :cond_a
    check-cast v4, Ler0;

    .line 313
    .line 314
    invoke-static {v1, v14, v15, v4, v8}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_b
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :goto_8
    invoke-static {v11, v12}, Lt42;->e(J)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    iget v2, v0, Loz0;->m:I

    .line 332
    .line 333
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-ne v4, v13, :cond_c

    .line 338
    .line 339
    new-instance v4, Lyl0;

    .line 340
    .line 341
    const/16 v5, 0x8

    .line 342
    .line 343
    invoke-direct {v4, v5}, Lyl0;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v4, Lar0;

    .line 350
    .line 351
    invoke-static {v6, v4}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/4 v5, 0x0

    .line 356
    move-object/from16 v19, v8

    .line 357
    .line 358
    move-object v8, v0

    .line 359
    move-object v0, v3

    .line 360
    move-object v3, v4

    .line 361
    move-object/from16 v4, v19

    .line 362
    .line 363
    invoke-static/range {v0 .. v5}, Ljs0;->c(Lqr0;IILfp1;Lqs0;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    move-object v8, v2

    .line 368
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 369
    .line 370
    .line 371
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_e

    .line 376
    .line 377
    new-instance v1, Lxr0;

    .line 378
    .line 379
    invoke-direct {v1, v8, v6, v9, v7}, Lxr0;-><init>(Loz0;Lfp1;II)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_e
    return-void
.end method

.method public static final e(Lr42;Lok2;Lyy;Lfp1;ILa10;Lqs0;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v1, 0x61614682

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v8, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v0

    .line 27
    invoke-virtual {v8, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    move-object/from16 v12, p2

    .line 40
    .line 41
    invoke-virtual {v8, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    and-int/lit16 v3, v0, 0xc00

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    :cond_4
    and-int/lit8 v3, p8, 0x10

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0x6000

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move/from16 v5, p4

    .line 79
    .line 80
    invoke-virtual {v8, v5}, Lqs0;->d(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v6

    .line 92
    :goto_5
    const v6, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v6, v1

    .line 96
    const v7, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v15, 0x1

    .line 101
    if-eq v6, v7, :cond_7

    .line 102
    .line 103
    move v6, v15

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v6, v9

    .line 106
    :goto_6
    and-int/2addr v1, v15

    .line 107
    invoke-virtual {v8, v1, v6}, Lqs0;->T(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    move v11, v9

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move v11, v5

    .line 118
    :goto_7
    sget-object v1, Lc6;->b:Lip2;

    .line 119
    .line 120
    invoke-virtual {v8, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v14, v1

    .line 125
    check-cast v14, Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v4, v2}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v9, Lzr0;

    .line 132
    .line 133
    move-object/from16 v13, p5

    .line 134
    .line 135
    invoke-direct/range {v9 .. v14}, Lzr0;-><init>(Lr42;ILyy;La10;Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const v1, -0x22874614

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v15, v9, v8}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/16 v9, 0xc00

    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v5 .. v10}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 150
    .line 151
    .line 152
    move v5, v11

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    invoke-virtual/range {p6 .. p6}, Lqs0;->W()V

    .line 155
    .line 156
    .line 157
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lqs0;->u()Ln82;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_a

    .line 162
    .line 163
    new-instance v0, Las0;

    .line 164
    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    move/from16 v7, p7

    .line 172
    .line 173
    move/from16 v8, p8

    .line 174
    .line 175
    invoke-direct/range {v0 .. v8}, Las0;-><init>(Lr42;Lok2;Lyy;Lfp1;ILa10;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public static final f(Lr42;ZLyy;FFFLqs0;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    const v1, -0x337a0fc7    # -7.022228E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p7, v1

    .line 29
    .line 30
    invoke-virtual {v6, v9}, Lqs0;->g(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    invoke-virtual {v6, v10}, Lqs0;->c(F)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v3

    .line 68
    invoke-virtual {v6, v11}, Lqs0;->c(F)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v3

    .line 80
    invoke-virtual {v6, v12}, Lqs0;->c(F)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v3

    .line 92
    const v3, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v1

    .line 96
    const v4, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v3, v4, :cond_6

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v3, 0x0

    .line 104
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v6, v4, v3}, Lqs0;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_e

    .line 111
    .line 112
    const v3, 0x3f6e147b    # 0.93f

    .line 113
    .line 114
    .line 115
    mul-float v4, v12, v3

    .line 116
    .line 117
    mul-float/2addr v3, v11

    .line 118
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 119
    .line 120
    mul-float/2addr v5, v4

    .line 121
    invoke-static {v3, v5}, Lnc0;->b(FF)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lez v7, :cond_7

    .line 126
    .line 127
    move v3, v5

    .line 128
    :cond_7
    const v5, 0x3fa8f5c3    # 1.32f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v5, v3

    .line 132
    invoke-static {v4, v5}, Lnc0;->b(FF)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lez v7, :cond_8

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_8
    const/high16 v5, 0x41000000    # 8.0f

    .line 140
    .line 141
    mul-float/2addr v5, v10

    .line 142
    const v7, 0x3e19999a    # 0.15f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v7, v4

    .line 146
    new-instance v8, Lnc0;

    .line 147
    .line 148
    invoke-direct {v8, v7}, Lnc0;-><init>(F)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lnc0;

    .line 152
    .line 153
    invoke-direct {v7, v5}, Lnc0;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v7}, Lo71;->H(Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lnc0;

    .line 161
    .line 162
    iget v7, v7, Lnc0;->e:F

    .line 163
    .line 164
    sget-object v8, Lcp1;->a:Lcp1;

    .line 165
    .line 166
    invoke-static {v8, v3, v4}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v14, Lf20;->a:Lqf2;

    .line 175
    .line 176
    if-ne v15, v14, :cond_9

    .line 177
    .line 178
    new-instance v15, Lyl0;

    .line 179
    .line 180
    const/4 v14, 0x7

    .line 181
    invoke-direct {v15, v14}, Lyl0;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v15, Lar0;

    .line 188
    .line 189
    invoke-static {v3, v15}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    const/high16 v3, 0x41100000    # 9.0f

    .line 194
    .line 195
    mul-float v23, v3, v10

    .line 196
    .line 197
    const/high16 v14, 0x40a00000    # 5.0f

    .line 198
    .line 199
    mul-float v3, v14, v10

    .line 200
    .line 201
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 202
    .line 203
    .line 204
    move-result-object v24

    .line 205
    const-wide/16 v27, 0x0

    .line 206
    .line 207
    const/16 v29, 0x1c

    .line 208
    .line 209
    const-wide/16 v25, 0x0

    .line 210
    .line 211
    invoke-static/range {v22 .. v29}, Lk80;->i0(Lfp1;FLnb2;JJI)Lfp1;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-wide v15, 0xfffdfcf9L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static/range {v15 .. v16}, Ley2;->j(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    new-instance v13, Lxy;

    .line 225
    .line 226
    invoke-direct {v13, v14, v15}, Lxy;-><init>(J)V

    .line 227
    .line 228
    .line 229
    const-wide v14, 0xfff1eee7L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v14, v15}, Ley2;->j(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    new-instance v0, Lxy;

    .line 239
    .line 240
    invoke-direct {v0, v14, v15}, Lxy;-><init>(J)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v13, v0}, [Lxy;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/16 v14, 0xe

    .line 253
    .line 254
    invoke-static {v0, v13, v13, v14}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v3, v0}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x8

    .line 265
    .line 266
    move/from16 v17, v5

    .line 267
    .line 268
    move/from16 v18, v5

    .line 269
    .line 270
    move/from16 v16, v5

    .line 271
    .line 272
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v3, Lqy;->j:Lli;

    .line 277
    .line 278
    sget-object v5, Lm2;->s:Lvl;

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-static {v3, v5, v6, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-wide v13, v6, Lqs0;->T:J

    .line 286
    .line 287
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v14, Lc20;->c:Lb20;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v14, Lb20;->b:Ls20;

    .line 305
    .line 306
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v15, v6, Lqs0;->S:Z

    .line 310
    .line 311
    if-eqz v15, :cond_a

    .line 312
    .line 313
    invoke-virtual {v6, v14}, Lqs0;->k(Lpq0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 318
    .line 319
    .line 320
    :goto_7
    sget-object v15, Lb20;->e:Lla;

    .line 321
    .line 322
    invoke-static {v15, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lb20;->d:Lla;

    .line 326
    .line 327
    invoke-static {v3, v6, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget-object v13, Lb20;->f:Lla;

    .line 335
    .line 336
    invoke-static {v6, v5, v13}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Lb20;->g:Lz4;

    .line 340
    .line 341
    invoke-static {v6, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 342
    .line 343
    .line 344
    move/from16 v17, v4

    .line 345
    .line 346
    sget-object v4, Lb20;->c:Lla;

    .line 347
    .line 348
    invoke-static {v4, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x40000000    # 2.0f

    .line 352
    .line 353
    mul-float/2addr v0, v10

    .line 354
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object/from16 v18, v4

    .line 359
    .line 360
    const/high16 v4, 0x3f800000    # 1.0f

    .line 361
    .line 362
    move-object/from16 v19, v0

    .line 363
    .line 364
    invoke-static {v8, v4}, Lml2;->b(Lfp1;F)Lfp1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sub-float v16, v17, v16

    .line 369
    .line 370
    sub-float v16, v16, v7

    .line 371
    .line 372
    cmpg-float v17, v16, v4

    .line 373
    .line 374
    if-gez v17, :cond_b

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_b
    move/from16 v4, v16

    .line 378
    .line 379
    :goto_8
    invoke-static {v0, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v4, v5

    .line 384
    sget-object v5, Ley2;->a:La10;

    .line 385
    .line 386
    and-int/lit8 v16, v1, 0xe

    .line 387
    .line 388
    const/high16 v20, 0x30000

    .line 389
    .line 390
    or-int v16, v16, v20

    .line 391
    .line 392
    and-int/lit16 v1, v1, 0x380

    .line 393
    .line 394
    or-int v1, v16, v1

    .line 395
    .line 396
    move-object/from16 v16, v8

    .line 397
    .line 398
    const/16 v8, 0x10

    .line 399
    .line 400
    move-object/from16 v20, v4

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    move-object v10, v3

    .line 404
    move v9, v7

    .line 405
    move-object/from16 v11, v16

    .line 406
    .line 407
    const/high16 v12, 0x3f800000    # 1.0f

    .line 408
    .line 409
    move-object v3, v0

    .line 410
    move v7, v1

    .line 411
    move-object/from16 v1, v19

    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    invoke-static/range {v0 .. v8}, Ljs0;->e(Lr42;Lok2;Lyy;Lfp1;ILa10;Lqs0;II)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1, v9}, Lml2;->d(Lfp1;F)Lfp1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v2, Lm2;->k:Lxl;

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-static {v2, v3}, Lan;->d(La4;Z)Lbo1;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iget-wide v4, v6, Lqs0;->T:J

    .line 434
    .line 435
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v7, v6, Lqs0;->S:Z

    .line 451
    .line 452
    if-eqz v7, :cond_c

    .line 453
    .line 454
    invoke-virtual {v6, v14}, Lqs0;->k(Lpq0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_c
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 459
    .line 460
    .line 461
    :goto_9
    invoke-static {v15, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v20

    .line 468
    .line 469
    invoke-static {v4, v6, v13, v6, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v2, v18

    .line 473
    .line 474
    invoke-static {v2, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    if-eqz p1, :cond_d

    .line 478
    .line 479
    iget-wide v1, v0, Lr42;->d:J

    .line 480
    .line 481
    const-wide/16 v4, 0x0

    .line 482
    .line 483
    cmp-long v1, v1, v4

    .line 484
    .line 485
    if-lez v1, :cond_d

    .line 486
    .line 487
    const v1, -0x5b800781

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 491
    .line 492
    .line 493
    iget-wide v1, v0, Lr42;->d:J

    .line 494
    .line 495
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 500
    .line 501
    const-string v7, "dMMMyyyy"

    .line 502
    .line 503
    invoke-static {v4, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-direct {v5, v7, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 508
    .line 509
    .line 510
    new-instance v4, Ljava/util/Date;

    .line 511
    .line 512
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const-wide v1, 0xff3a3a40L

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 528
    .line 529
    .line 530
    move-result-wide v15

    .line 531
    const v1, 0x3f0f5c29    # 0.56f

    .line 532
    .line 533
    .line 534
    mul-float v7, v9, v1

    .line 535
    .line 536
    const/high16 v1, 0x41a00000    # 20.0f

    .line 537
    .line 538
    const/high16 v2, 0x40a00000    # 5.0f

    .line 539
    .line 540
    invoke-static {v7, v2, v1}, Lji2;->r(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const-wide v4, 0x100000000L

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-static {v1, v4, v5}, Lwv2;->h(FJ)J

    .line 550
    .line 551
    .line 552
    move-result-wide v18

    .line 553
    sget-object v20, Lkp0;->k:Lkp0;

    .line 554
    .line 555
    const/16 v35, 0x6c00

    .line 556
    .line 557
    const v36, 0x39f2a

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/4 v1, 0x1

    .line 564
    sget-object v21, Ljo0;->f:Lct0;

    .line 565
    .line 566
    const-wide/16 v22, 0x0

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const-wide/16 v25, 0x0

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    const/16 v29, 0x1

    .line 577
    .line 578
    const/16 v30, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const v34, 0x180180

    .line 585
    .line 586
    .line 587
    move-object/from16 v33, v6

    .line 588
    .line 589
    invoke-static/range {v13 .. v36}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 590
    .line 591
    .line 592
    :goto_a
    invoke-virtual {v6, v3}, Lqs0;->p(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_d
    const/4 v1, 0x1

    .line 597
    const v2, -0x5c05993b

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :goto_b
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_e
    invoke-virtual {v6}, Lqs0;->W()V

    .line 612
    .line 613
    .line 614
    :goto_c
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v8, :cond_f

    .line 619
    .line 620
    new-instance v0, Lfs0;

    .line 621
    .line 622
    move-object/from16 v1, p0

    .line 623
    .line 624
    move/from16 v2, p1

    .line 625
    .line 626
    move-object/from16 v3, p2

    .line 627
    .line 628
    move/from16 v4, p3

    .line 629
    .line 630
    move/from16 v5, p4

    .line 631
    .line 632
    move/from16 v6, p5

    .line 633
    .line 634
    move/from16 v7, p7

    .line 635
    .line 636
    invoke-direct/range {v0 .. v7}, Lfs0;-><init>(Lr42;ZLyy;FFFI)V

    .line 637
    .line 638
    .line 639
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 640
    .line 641
    :cond_f
    return-void
.end method

.method public static final g(Lqr0;ILyy;FFFLqs0;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    iget-object v12, v1, Lqr0;->a:Ljava/util/List;

    .line 14
    .line 15
    const v3, -0x642bd180

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v3}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p7, v3

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lqs0;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    move-object/from16 v13, p2

    .line 45
    .line 46
    invoke-virtual {v11, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    invoke-virtual {v11, v0}, Lqs0;->c(F)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    invoke-virtual {v11, v9}, Lqs0;->c(F)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/16 v4, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v4, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    invoke-virtual {v11, v10}, Lqs0;->c(F)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v4, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int v14, v3, v4

    .line 94
    .line 95
    const v3, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v14

    .line 99
    const v4, 0x12492

    .line 100
    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    if-eq v3, v4, :cond_6

    .line 105
    .line 106
    move v3, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v3, v15

    .line 109
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 110
    .line 111
    invoke-virtual {v11, v4, v3}, Lqs0;->T(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_15

    .line 116
    .line 117
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lf20;->a:Lqf2;

    .line 131
    .line 132
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    new-instance v7, Lb02;

    .line 135
    .line 136
    invoke-direct {v7, v2}, Lb02;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v7, Lb02;

    .line 143
    .line 144
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v8, :cond_8

    .line 149
    .line 150
    new-array v4, v6, [I

    .line 151
    .line 152
    aput v2, v4, v15

    .line 153
    .line 154
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    check-cast v4, [I

    .line 158
    .line 159
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-ne v6, v8, :cond_9

    .line 164
    .line 165
    const v6, 0x3c23d70a    # 0.01f

    .line 166
    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-static {v15, v6}, Lqy;->b(FF)Lsa;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    check-cast v6, Lsa;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v11, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    and-int/lit8 v2, v14, 0x70

    .line 191
    .line 192
    move-object/from16 v21, v4

    .line 193
    .line 194
    const/16 v4, 0x20

    .line 195
    .line 196
    if-ne v2, v4, :cond_a

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    goto :goto_7

    .line 200
    :cond_a
    const/4 v2, 0x0

    .line 201
    :goto_7
    or-int v2, v20, v2

    .line 202
    .line 203
    invoke-virtual {v11, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    or-int/2addr v2, v4

    .line 208
    invoke-virtual {v11, v3}, Lqs0;->d(I)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    or-int/2addr v2, v4

    .line 213
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v2, :cond_c

    .line 218
    .line 219
    if-ne v4, v8, :cond_b

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move-object v10, v5

    .line 223
    move-object v5, v6

    .line 224
    move-object v13, v8

    .line 225
    move/from16 v22, v14

    .line 226
    .line 227
    move/from16 v9, v19

    .line 228
    .line 229
    const/4 v14, 0x3

    .line 230
    move v6, v3

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    :goto_8
    new-instance v2, Lsk;

    .line 233
    .line 234
    move-object v4, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object v13, v4

    .line 237
    move-object v10, v5

    .line 238
    move-object v5, v6

    .line 239
    move/from16 v22, v14

    .line 240
    .line 241
    move/from16 v9, v19

    .line 242
    .line 243
    const/4 v14, 0x3

    .line 244
    move/from16 v4, p1

    .line 245
    .line 246
    move v6, v3

    .line 247
    move-object/from16 v3, v21

    .line 248
    .line 249
    invoke-direct/range {v2 .. v8}, Lsk;-><init>([IILsa;ILb02;Ly30;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v4, v2

    .line 256
    :goto_9
    check-cast v4, Ler0;

    .line 257
    .line 258
    invoke-static {v15, v10, v4, v11}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v13, :cond_d

    .line 266
    .line 267
    new-instance v2, Lzc;

    .line 268
    .line 269
    invoke-direct {v2, v5, v14}, Lzc;-><init>(Lsa;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lz80;->y(Lpq0;)Leb0;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    check-cast v2, Lxo2;

    .line 280
    .line 281
    const/high16 v3, 0x41880000    # 17.0f

    .line 282
    .line 283
    mul-float/2addr v3, v0

    .line 284
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const v4, 0x3f4ccccd    # 0.8f

    .line 289
    .line 290
    .line 291
    mul-float v8, p4, v4

    .line 292
    .line 293
    mul-float v4, v4, p5

    .line 294
    .line 295
    if-le v6, v9, :cond_e

    .line 296
    .line 297
    move v10, v9

    .line 298
    goto :goto_a

    .line 299
    :cond_e
    add-int/lit8 v19, v9, -0x1

    .line 300
    .line 301
    move/from16 v10, v19

    .line 302
    .line 303
    :goto_a
    if-ltz v10, :cond_16

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    :goto_b
    invoke-virtual {v7}, Lb02;->h()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    add-int/2addr v15, v14

    .line 311
    invoke-static {v15, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move-object/from16 v23, v2

    .line 320
    .line 321
    const v2, -0x87d0d2d

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v2, v15}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-nez v14, :cond_f

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    if-le v6, v2, :cond_f

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    goto :goto_c

    .line 334
    :cond_f
    const/4 v2, 0x0

    .line 335
    :goto_c
    if-eqz v2, :cond_11

    .line 336
    .line 337
    invoke-interface/range {v23 .. v23}, Lxo2;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    check-cast v15, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_10

    .line 348
    .line 349
    const/high16 v15, -0x3ee00000    # -10.0f

    .line 350
    .line 351
    :goto_d
    move-object/from16 v24, v3

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_10
    const/high16 v15, 0x41200000    # 10.0f

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_11
    int-to-float v15, v14

    .line 358
    neg-float v15, v15

    .line 359
    goto :goto_d

    .line 360
    :goto_e
    sget-object v3, Lcp1;->a:Lcp1;

    .line 361
    .line 362
    invoke-static {v3, v15}, Ltu2;->r(Lfp1;F)Lfp1;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3, v8, v4}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v11, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    invoke-virtual {v11, v2}, Lqs0;->g(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    or-int v15, v15, v16

    .line 379
    .line 380
    invoke-virtual {v11, v9}, Lqs0;->d(I)Z

    .line 381
    .line 382
    .line 383
    move-result v16

    .line 384
    or-int v15, v15, v16

    .line 385
    .line 386
    invoke-virtual {v11, v14}, Lqs0;->d(I)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    or-int v15, v15, v16

    .line 391
    .line 392
    invoke-virtual {v11, v6}, Lqs0;->d(I)Z

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    or-int v15, v15, v16

    .line 397
    .line 398
    move/from16 v18, v2

    .line 399
    .line 400
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v15, :cond_13

    .line 405
    .line 406
    if-ne v2, v13, :cond_12

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_12
    move/from16 v20, v14

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_13
    :goto_f
    new-instance v16, Lbs0;

    .line 413
    .line 414
    move-object/from16 v17, v5

    .line 415
    .line 416
    move/from16 v21, v6

    .line 417
    .line 418
    move/from16 v19, v9

    .line 419
    .line 420
    move/from16 v20, v14

    .line 421
    .line 422
    invoke-direct/range {v16 .. v21}, Lbs0;-><init>(Lsa;ZIII)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v16

    .line 426
    .line 427
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_10
    check-cast v2, Lar0;

    .line 431
    .line 432
    invoke-static {v3, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    const/high16 v2, 0x40e00000    # 7.0f

    .line 437
    .line 438
    mul-float v15, v2, v0

    .line 439
    .line 440
    move/from16 v2, v20

    .line 441
    .line 442
    const-wide/16 v19, 0x0

    .line 443
    .line 444
    const/16 v21, 0x1c

    .line 445
    .line 446
    const-wide/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v16, v24

    .line 449
    .line 450
    invoke-static/range {v14 .. v21}, Lk80;->i0(Lfp1;FLnb2;JJI)Lfp1;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-wide v14, Lxy;->d:J

    .line 455
    .line 456
    move/from16 v20, v4

    .line 457
    .line 458
    sget-object v4, Lqy;->x:Lz11;

    .line 459
    .line 460
    invoke-static {v3, v14, v15, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const/high16 v4, 0x40600000    # 3.5f

    .line 465
    .line 466
    mul-float/2addr v4, v0

    .line 467
    invoke-static {v3, v4}, Ll2;->H(Lfp1;F)Lfp1;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget-object v4, Lm2;->g:Lxl;

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    invoke-static {v4, v14}, Lan;->d(La4;Z)Lbo1;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iget-wide v14, v11, Lqs0;->T:J

    .line 479
    .line 480
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-static {v11, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    sget-object v16, Lc20;->c:Lb20;

    .line 493
    .line 494
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-object/from16 v21, v5

    .line 498
    .line 499
    sget-object v5, Lb20;->b:Ls20;

    .line 500
    .line 501
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v25, v7

    .line 505
    .line 506
    iget-boolean v7, v11, Lqs0;->S:Z

    .line 507
    .line 508
    if-eqz v7, :cond_14

    .line 509
    .line 510
    invoke-virtual {v11, v5}, Lqs0;->k(Lpq0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_14
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 515
    .line 516
    .line 517
    :goto_11
    sget-object v5, Lb20;->e:Lla;

    .line 518
    .line 519
    invoke-static {v5, v11, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    sget-object v4, Lb20;->d:Lla;

    .line 523
    .line 524
    invoke-static {v4, v11, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    sget-object v5, Lb20;->f:Lla;

    .line 532
    .line 533
    invoke-static {v11, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lb20;->g:Lz4;

    .line 537
    .line 538
    invoke-static {v11, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 539
    .line 540
    .line 541
    sget-object v4, Lb20;->c:Lla;

    .line 542
    .line 543
    invoke-static {v4, v11, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v25 .. v25}, Lb02;->h()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    add-int/2addr v3, v2

    .line 551
    invoke-static {v3, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Lr42;

    .line 560
    .line 561
    const/high16 v4, 0x41600000    # 14.0f

    .line 562
    .line 563
    mul-float/2addr v4, v0

    .line 564
    invoke-static {v4}, Lob2;->b(F)Lnb2;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    sget-object v14, Lml2;->c:Lvi0;

    .line 569
    .line 570
    new-instance v5, Lcs0;

    .line 571
    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-direct {v5, v0, v7, v1}, Lcs0;-><init>(FILqr0;)V

    .line 574
    .line 575
    .line 576
    const v15, -0x4434c51b

    .line 577
    .line 578
    .line 579
    const/4 v7, 0x1

    .line 580
    invoke-static {v15, v7, v5, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    move/from16 v5, v22

    .line 585
    .line 586
    and-int/lit16 v15, v5, 0x380

    .line 587
    .line 588
    const v17, 0x30c00

    .line 589
    .line 590
    .line 591
    or-int v18, v15, v17

    .line 592
    .line 593
    const/16 v19, 0x10

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    move-object/from16 v17, v11

    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    move-object v11, v3

    .line 600
    move-object v3, v12

    .line 601
    move-object v12, v4

    .line 602
    move-object v4, v13

    .line 603
    move-object/from16 v13, p2

    .line 604
    .line 605
    invoke-static/range {v11 .. v19}, Ljs0;->e(Lr42;Lok2;Lyy;Lfp1;ILa10;Lqs0;II)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v11, v17

    .line 609
    .line 610
    invoke-virtual {v11, v7}, Lqs0;->p(Z)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v5}, Lqs0;->p(Z)V

    .line 614
    .line 615
    .line 616
    if-eq v2, v10, :cond_16

    .line 617
    .line 618
    add-int/lit8 v14, v2, 0x1

    .line 619
    .line 620
    move-object v12, v3

    .line 621
    move-object v13, v4

    .line 622
    move/from16 v4, v20

    .line 623
    .line 624
    move-object/from16 v5, v21

    .line 625
    .line 626
    move-object/from16 v2, v23

    .line 627
    .line 628
    move-object/from16 v3, v24

    .line 629
    .line 630
    move-object/from16 v7, v25

    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    .line 634
    :cond_15
    invoke-virtual {v11}, Lqs0;->W()V

    .line 635
    .line 636
    .line 637
    :cond_16
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_17

    .line 642
    .line 643
    new-instance v0, Lds0;

    .line 644
    .line 645
    move/from16 v2, p1

    .line 646
    .line 647
    move-object/from16 v3, p2

    .line 648
    .line 649
    move/from16 v4, p3

    .line 650
    .line 651
    move/from16 v5, p4

    .line 652
    .line 653
    move/from16 v6, p5

    .line 654
    .line 655
    move/from16 v7, p7

    .line 656
    .line 657
    invoke-direct/range {v0 .. v7}, Lds0;-><init>(Lqr0;ILyy;FFFI)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 661
    .line 662
    :cond_17
    return-void
.end method

.method public static final h([FF)F
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    int-to-float v0, v0

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lji2;->r(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int v0, p1

    .line 12
    array-length v1, p0

    .line 13
    add-int/lit8 v1, v1, -0x2

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    aget v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    aget p0, p0, v2

    .line 23
    .line 24
    sub-float/2addr p0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {p1, v0, p0, v1}, Li4;->a(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final i(Lre0;Lk7;FFLyy;)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v5

    .line 29
    long-to-int v0, v3

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    cmpg-float v0, p2, v0

    .line 40
    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    shr-long/2addr v0, v2

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    iget-object v1, v8, Lk7;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v0, v3

    .line 65
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    and-long/2addr v3, v5

    .line 70
    long-to-int v3, v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    div-float/2addr v3, v4

    .line 81
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    mul-float v0, v0, p3

    .line 86
    .line 87
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    shr-long/2addr v3, v2

    .line 92
    long-to-int v3, v3

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    div-float/2addr v3, v0

    .line 98
    invoke-static {v3}, Lqy;->k0(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-static {v3, v7, v4}, Lji2;->s(III)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    and-long/2addr v9, v5

    .line 116
    long-to-int v4, v9

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    div-float/2addr v4, v0

    .line 122
    invoke-static {v4}, Lqy;->k0(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v0, v7, v4}, Lji2;->s(III)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-int/2addr v4, v3

    .line 139
    div-int/lit8 v4, v4, 0x2

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-int/2addr v1, v0

    .line 146
    int-to-float v1, v1

    .line 147
    const v7, 0x3ed70a3d    # 0.42f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v1, v7

    .line 151
    invoke-static {v1}, Lqy;->k0(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v9, v4

    .line 156
    shl-long/2addr v9, v2

    .line 157
    int-to-long v11, v1

    .line 158
    and-long/2addr v11, v5

    .line 159
    or-long/2addr v9, v11

    .line 160
    int-to-long v3, v3

    .line 161
    shl-long/2addr v3, v2

    .line 162
    int-to-long v0, v0

    .line 163
    and-long/2addr v0, v5

    .line 164
    or-long v11, v3, v0

    .line 165
    .line 166
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    shr-long/2addr v0, v2

    .line 171
    long-to-int v0, v0

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Lqy;->k0(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-interface/range {p0 .. p0}, Lre0;->c()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    and-long/2addr v3, v5

    .line 185
    long-to-int v1, v3

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Lqy;->k0(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-long v3, v0

    .line 195
    shl-long v2, v3, v2

    .line 196
    .line 197
    int-to-long v0, v1

    .line 198
    and-long/2addr v0, v5

    .line 199
    or-long v15, v2, v0

    .line 200
    .line 201
    const/16 v19, 0x2

    .line 202
    .line 203
    const/16 v20, 0x140

    .line 204
    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    move-object/from16 v7, p0

    .line 208
    .line 209
    move/from16 v17, p2

    .line 210
    .line 211
    move-object/from16 v18, p4

    .line 212
    .line 213
    invoke-static/range {v7 .. v20}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 214
    .line 215
    .line 216
    :cond_1
    :goto_0
    return-void
.end method

.method public static final j(FLy82;FZ)Llz1;
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget p3, p1, Ly82;->a:F

    .line 7
    .line 8
    iget v0, p1, Ly82;->c:F

    .line 9
    .line 10
    invoke-static {v0, p3, p2, p3}, Li4;->a(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    new-instance v1, Ly82;

    .line 15
    .line 16
    iget v2, p1, Ly82;->b:F

    .line 17
    .line 18
    sub-float v3, p2, p0

    .line 19
    .line 20
    iget p1, p1, Ly82;->d:F

    .line 21
    .line 22
    invoke-direct {v1, p3, v2, v3, p1}, Ly82;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Ly82;

    .line 26
    .line 27
    add-float/2addr p2, p0

    .line 28
    invoke-direct {p3, p2, v2, v0, p1}, Ly82;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Llz1;

    .line 32
    .line 33
    invoke-direct {p0, v1, p3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    iget p3, p1, Ly82;->b:F

    .line 38
    .line 39
    iget v0, p1, Ly82;->d:F

    .line 40
    .line 41
    invoke-static {v0, p3, p2, p3}, Li4;->a(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    new-instance v1, Ly82;

    .line 46
    .line 47
    iget v2, p1, Ly82;->a:F

    .line 48
    .line 49
    iget p1, p1, Ly82;->c:F

    .line 50
    .line 51
    sub-float v3, p2, p0

    .line 52
    .line 53
    invoke-direct {v1, v2, p3, p1, v3}, Ly82;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ly82;

    .line 57
    .line 58
    add-float/2addr p2, p0

    .line 59
    invoke-direct {p3, v2, p2, p1, v0}, Ly82;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Llz1;

    .line 63
    .line 64
    invoke-direct {p0, v1, p3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
