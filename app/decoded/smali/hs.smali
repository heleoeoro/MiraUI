.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lpq0;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFFLpq0;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lhs;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhs;->k:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->l:Ljava/lang/Object;

    iput-object p4, p0, Lhs;->m:Ljava/lang/Object;

    iput p5, p0, Lhs;->f:F

    iput p6, p0, Lhs;->g:F

    iput p7, p0, Lhs;->h:F

    iput-object p8, p0, Lhs;->i:Lpq0;

    return-void
.end method

.method public synthetic constructor <init>(Lzw2;Lpq0;Lpq0;FFFLpq0;La10;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, Lhs;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhs;->i:Lpq0;

    .line 10
    .line 11
    iput-object p3, p0, Lhs;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lhs;->f:F

    .line 14
    .line 15
    iput p5, p0, Lhs;->g:F

    .line 16
    .line 17
    iput p6, p0, Lhs;->h:F

    .line 18
    .line 19
    iput-object p7, p0, Lhs;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lhs;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhs;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lhs;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lhs;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhs;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhs;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    move-object v7, v5

    .line 21
    check-cast v7, Ljy0;

    .line 22
    .line 23
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    move-object v10, v3

    .line 26
    check-cast v10, Lyv0;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lqs0;

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    and-int/lit8 v5, v3, 0x3

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eq v5, v8, :cond_0

    .line 46
    .line 47
    move v5, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v11

    .line 50
    :goto_0
    and-int/2addr v3, v9

    .line 51
    invoke-virtual {v1, v3, v5}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    sget-object v5, Lcp1;->a:Lcp1;

    .line 60
    .line 61
    invoke-static {v5, v3, v3}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v8, Lqy;->j:Lli;

    .line 66
    .line 67
    sget-object v12, Lm2;->s:Lvl;

    .line 68
    .line 69
    invoke-static {v8, v12, v1, v11}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-wide v12, v1, Lqs0;->T:J

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v1, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v14, Lc20;->c:Lb20;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v14, Lb20;->b:Ls20;

    .line 93
    .line 94
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v15, v1, Lqs0;->S:Z

    .line 98
    .line 99
    if-eqz v15, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v14}, Lqs0;->k(Lpq0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v14, Lb20;->e:Lla;

    .line 109
    .line 110
    invoke-static {v14, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lb20;->d:Lla;

    .line 114
    .line 115
    invoke-static {v8, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v12, Lb20;->f:Lla;

    .line 123
    .line 124
    invoke-static {v1, v8, v12}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lb20;->g:Lz4;

    .line 128
    .line 129
    invoke-static {v1, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lb20;->c:Lla;

    .line 133
    .line 134
    invoke-static {v8, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v3, 0x3f1c6321

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x5

    .line 144
    invoke-static {v6, v3}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    move v8, v11

    .line 153
    :goto_2
    if-ge v8, v6, :cond_5

    .line 154
    .line 155
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    add-int/lit8 v19, v8, 0x1

    .line 160
    .line 161
    check-cast v12, Ljava/util/List;

    .line 162
    .line 163
    sget-object v8, Lqy;->i:Lki;

    .line 164
    .line 165
    sget-object v13, Lm2;->p:Lwl;

    .line 166
    .line 167
    invoke-static {v8, v13, v1, v11}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v13, v1, Lqs0;->T:J

    .line 172
    .line 173
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v1, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    sget-object v16, Lc20;->c:Lb20;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v9, Lb20;->b:Ls20;

    .line 191
    .line 192
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v11, v1, Lqs0;->S:Z

    .line 196
    .line 197
    if-eqz v11, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Lqs0;->k(Lpq0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_2
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v9, Lb20;->e:Lla;

    .line 207
    .line 208
    invoke-static {v9, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lb20;->d:Lla;

    .line 212
    .line 213
    invoke-static {v8, v1, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lb20;->f:Lla;

    .line 221
    .line 222
    invoke-static {v1, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lb20;->g:Lz4;

    .line 226
    .line 227
    invoke-static {v1, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 228
    .line 229
    .line 230
    sget-object v8, Lb20;->c:Lla;

    .line 231
    .line 232
    const v9, -0x289620ed

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v15, v8, v9, v12}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_4

    .line 244
    .line 245
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lze;

    .line 250
    .line 251
    iget-object v9, v8, Lze;->a:Log;

    .line 252
    .line 253
    invoke-virtual {v9}, Log;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const v11, -0x2a2b20ae

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v11, v9}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Lze;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/Integer;

    .line 272
    .line 273
    if-eqz v9, :cond_3

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_5

    .line 280
    :cond_3
    const/4 v9, 0x0

    .line 281
    :goto_5
    iget v11, v0, Lhs;->g:F

    .line 282
    .line 283
    invoke-static {v5, v11}, Lml2;->k(Lfp1;F)Lfp1;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    iget v12, v0, Lhs;->h:F

    .line 288
    .line 289
    invoke-static {v11, v12}, Lml2;->d(Lfp1;F)Lfp1;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const/16 v17, 0x48

    .line 294
    .line 295
    const/16 v18, 0xc0

    .line 296
    .line 297
    iget v11, v0, Lhs;->f:F

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    iget-object v15, v0, Lhs;->i:Lpq0;

    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-static/range {v7 .. v18}, Lye;->e(Ljy0;Lze;ILyv0;FLfp1;ZZLpq0;Lqs0;II)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v8, v16

    .line 310
    .line 311
    invoke-virtual {v8, v1}, Lqs0;->p(Z)V

    .line 312
    .line 313
    .line 314
    move-object v1, v8

    .line 315
    goto :goto_4

    .line 316
    :cond_4
    move-object v8, v1

    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-virtual {v8, v1}, Lqs0;->p(Z)V

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x1

    .line 322
    invoke-virtual {v8, v9}, Lqs0;->p(Z)V

    .line 323
    .line 324
    .line 325
    move v11, v1

    .line 326
    move-object v1, v8

    .line 327
    move/from16 v8, v19

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_5
    move-object v8, v1

    .line 332
    move v1, v11

    .line 333
    invoke-virtual {v8, v1}, Lqs0;->p(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v9}, Lqs0;->p(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_6
    move-object v8, v1

    .line 341
    invoke-virtual {v8}, Lqs0;->W()V

    .line 342
    .line 343
    .line 344
    :goto_6
    return-object v2

    .line 345
    :pswitch_0
    move-object/from16 v20, v6

    .line 346
    .line 347
    check-cast v20, Lzw2;

    .line 348
    .line 349
    move-object/from16 v22, v5

    .line 350
    .line 351
    check-cast v22, Lpq0;

    .line 352
    .line 353
    move-object/from16 v26, v4

    .line 354
    .line 355
    check-cast v26, Lpq0;

    .line 356
    .line 357
    move-object/from16 v27, v3

    .line 358
    .line 359
    check-cast v27, La10;

    .line 360
    .line 361
    move-object/from16 v28, p1

    .line 362
    .line 363
    check-cast v28, Lqs0;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const v1, 0xc00009

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Lk80;->r0(I)I

    .line 376
    .line 377
    .line 378
    move-result v29

    .line 379
    iget-object v1, v0, Lhs;->i:Lpq0;

    .line 380
    .line 381
    iget v3, v0, Lhs;->f:F

    .line 382
    .line 383
    iget v4, v0, Lhs;->g:F

    .line 384
    .line 385
    iget v0, v0, Lhs;->h:F

    .line 386
    .line 387
    move/from16 v25, v0

    .line 388
    .line 389
    move-object/from16 v21, v1

    .line 390
    .line 391
    move/from16 v23, v3

    .line 392
    .line 393
    move/from16 v24, v4

    .line 394
    .line 395
    invoke-static/range {v20 .. v29}, Lps;->e(Lzw2;Lpq0;Lpq0;FFFLpq0;La10;Lqs0;I)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
