.class public final Lmq;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmq;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lmq;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmq;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmq;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0, p4}, Lna2;-><init>(Ly30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmq;->g:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lcr2;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmq;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmq;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    iget v0, p0, Lmq;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lmq;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmq;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lmq;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lmq;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ltm2;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lev0;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lir1;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v3, Lmq;->j:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v4, Lmq;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lg92;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lk92;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lk92;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct/range {v4 .. v9}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v4, Lmq;->j:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance v4, Lmq;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Ltm2;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Lev0;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lpq0;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v4, Lmq;->j:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmq;->g:I

    .line 4
    .line 5
    iget-object v7, v0, Lmq;->n:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v8, Lx52;->f:Lx52;

    .line 8
    .line 9
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v11, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    iget-object v13, v0, Lmq;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v14, v0, Lmq;->m:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v15, 0x2

    .line 19
    sget-object v16, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    const-wide v17, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v1, v14

    .line 30
    check-cast v1, Lev0;

    .line 31
    .line 32
    move-object v6, v13

    .line 33
    check-cast v6, Ltm2;

    .line 34
    .line 35
    iget-object v13, v0, Lmq;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v13, Lcr2;

    .line 38
    .line 39
    iget v14, v0, Lmq;->i:I

    .line 40
    .line 41
    if-eqz v14, :cond_2

    .line 42
    .line 43
    if-eq v14, v12, :cond_1

    .line 44
    .line 45
    if-ne v14, v15, :cond_0

    .line 46
    .line 47
    iget v9, v0, Lmq;->h:I

    .line 48
    .line 49
    iget-object v10, v0, Lmq;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Le62;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v14, p1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-static {v10}, Lpf2;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v10, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v13, v0, Lmq;->j:Ljava/lang/Object;

    .line 75
    .line 76
    iput v12, v0, Lmq;->i:I

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    invoke-static {v13, v0, v10}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-ne v10, v11, :cond_3

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_3
    :goto_0
    check-cast v10, Le62;

    .line 88
    .line 89
    invoke-virtual {v10}, Le62;->a()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ltm2;->j()V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    :goto_1
    iput-object v13, v0, Lmq;->j:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v10, v0, Lmq;->k:Ljava/lang/Object;

    .line 99
    .line 100
    iput v9, v0, Lmq;->h:I

    .line 101
    .line 102
    iput v15, v0, Lmq;->i:I

    .line 103
    .line 104
    invoke-virtual {v13, v8, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-ne v14, v11, :cond_4

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_4
    :goto_2
    check-cast v14, Lw52;

    .line 113
    .line 114
    iget-object v14, v14, Lw52;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-eqz v19, :cond_6

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    move-object/from16 v15, v19

    .line 131
    .line 132
    check-cast v15, Le62;

    .line 133
    .line 134
    iget-wide v2, v15, Le62;->a:J

    .line 135
    .line 136
    iget-wide v4, v10, Le62;->a:J

    .line 137
    .line 138
    invoke-static {v2, v3, v4, v5}, Ld62;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    const/4 v15, 0x2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const/16 v19, 0x0

    .line 148
    .line 149
    :goto_4
    move-object/from16 v2, v19

    .line 150
    .line 151
    check-cast v2, Le62;

    .line 152
    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    :cond_7
    move-object/from16 p1, v13

    .line 156
    .line 157
    const/16 v14, 0x20

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_8
    iget-wide v4, v2, Le62;->c:J

    .line 162
    .line 163
    if-nez v9, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2}, Le62;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_7

    .line 170
    .line 171
    :cond_9
    move-object/from16 p1, v13

    .line 172
    .line 173
    iget-wide v12, v2, Le62;->b:J

    .line 174
    .line 175
    invoke-virtual {v6, v12, v13, v4, v5}, Ltm2;->d(JJ)V

    .line 176
    .line 177
    .line 178
    iget-wide v12, v10, Le62;->c:J

    .line 179
    .line 180
    invoke-static {v4, v5, v12, v13}, Ldu1;->e(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    if-nez v9, :cond_a

    .line 185
    .line 186
    invoke-static {v12, v13}, Ldu1;->d(J)F

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcr2;->e()La13;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    invoke-interface/range {v20 .. v20}, La13;->d()F

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    cmpl-float v14, v14, v20

    .line 199
    .line 200
    if-lez v14, :cond_a

    .line 201
    .line 202
    move-wide/from16 v20, v4

    .line 203
    .line 204
    const/16 v14, 0x20

    .line 205
    .line 206
    shr-long v3, v12, v14

    .line 207
    .line 208
    long-to-int v3, v3

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    and-long v4, v12, v17

    .line 218
    .line 219
    long-to-int v4, v4

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    cmpl-float v3, v3, v4

    .line 229
    .line 230
    if-lez v3, :cond_c

    .line 231
    .line 232
    const/4 v9, 0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    move-wide/from16 v20, v4

    .line 235
    .line 236
    const/16 v14, 0x20

    .line 237
    .line 238
    :goto_5
    if-eqz v9, :cond_b

    .line 239
    .line 240
    iget-object v3, v1, Lev0;->b:La02;

    .line 241
    .line 242
    invoke-virtual {v3}, La02;->h()F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    shr-long v4, v20, v14

    .line 247
    .line 248
    long-to-int v4, v4

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget-wide v12, v2, Le62;->g:J

    .line 254
    .line 255
    shr-long/2addr v12, v14

    .line 256
    long-to-int v5, v12

    .line 257
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    sub-float/2addr v4, v5

    .line 262
    add-float/2addr v4, v3

    .line 263
    invoke-virtual {v1, v4}, Lev0;->a(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Le62;->a()V

    .line 267
    .line 268
    .line 269
    :cond_b
    iget-boolean v3, v2, Le62;->d:Z

    .line 270
    .line 271
    if-nez v3, :cond_12

    .line 272
    .line 273
    if-nez v9, :cond_c

    .line 274
    .line 275
    invoke-virtual {v2}, Le62;->a()V

    .line 276
    .line 277
    .line 278
    check-cast v7, Lir1;

    .line 279
    .line 280
    sget-object v0, Loj1;->a:Lnb2;

    .line 281
    .line 282
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lpq0;

    .line 287
    .line 288
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_6
    if-nez v9, :cond_d

    .line 292
    .line 293
    :goto_7
    move-object/from16 v11, v16

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_d
    invoke-virtual {v6}, Ltm2;->f()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-static {v2, v3}, Lb03;->b(J)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    move-object/from16 v13, p1

    .line 305
    .line 306
    iget-object v2, v13, Lcr2;->j:Ldr2;

    .line 307
    .line 308
    iget-wide v2, v2, Ldr2;->C:J

    .line 309
    .line 310
    shr-long/2addr v2, v14

    .line 311
    long-to-int v2, v2

    .line 312
    int-to-float v2, v2

    .line 313
    iget-object v3, v1, Lev0;->b:La02;

    .line 314
    .line 315
    invoke-virtual {v3}, La02;->h()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    neg-float v4, v2

    .line 320
    const v5, 0x3e4ccccd    # 0.2f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v4, v5

    .line 324
    cmpg-float v3, v3, v4

    .line 325
    .line 326
    if-ltz v3, :cond_10

    .line 327
    .line 328
    const/high16 v3, -0x3b9f0000    # -900.0f

    .line 329
    .line 330
    cmpg-float v3, v0, v3

    .line 331
    .line 332
    if-gez v3, :cond_e

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    iget-object v3, v1, Lev0;->b:La02;

    .line 336
    .line 337
    invoke-virtual {v3}, La02;->h()F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    mul-float/2addr v2, v5

    .line 342
    cmpl-float v2, v3, v2

    .line 343
    .line 344
    if-gtz v2, :cond_f

    .line 345
    .line 346
    const/high16 v2, 0x44610000    # 900.0f

    .line 347
    .line 348
    cmpl-float v2, v0, v2

    .line 349
    .line 350
    if-lez v2, :cond_11

    .line 351
    .line 352
    :cond_f
    sget-object v2, Lmo1;->b:Le02;

    .line 353
    .line 354
    invoke-static {}, Lmo1;->q()V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_10
    :goto_8
    sget-object v2, Lmo1;->b:Le02;

    .line 359
    .line 360
    invoke-static {}, Lmo1;->l()V

    .line 361
    .line 362
    .line 363
    :cond_11
    :goto_9
    const v2, 0x3f5c28f6    # 0.86f

    .line 364
    .line 365
    .line 366
    const/high16 v3, 0x43520000    # 210.0f

    .line 367
    .line 368
    const/4 v4, 0x4

    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-static {v2, v5, v3, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const v3, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    mul-float/2addr v0, v3

    .line 378
    const/16 v3, 0x8

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-static {v1, v15, v2, v0, v3}, Lev0;->c(Lev0;FLxb;FI)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :goto_a
    return-object v11

    .line 386
    :cond_12
    move-object/from16 v13, p1

    .line 387
    .line 388
    const/4 v12, 0x1

    .line 389
    const/4 v15, 0x2

    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_0
    check-cast v7, Lk92;

    .line 393
    .line 394
    check-cast v14, Lk92;

    .line 395
    .line 396
    iget v1, v0, Lmq;->i:I

    .line 397
    .line 398
    if-eqz v1, :cond_15

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    if-eq v1, v2, :cond_14

    .line 402
    .line 403
    const/4 v2, 0x2

    .line 404
    if-ne v1, v2, :cond_13

    .line 405
    .line 406
    iget v1, v0, Lmq;->h:I

    .line 407
    .line 408
    iget-object v2, v0, Lmq;->k:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lw52;

    .line 411
    .line 412
    iget-object v3, v0, Lmq;->j:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lcr2;

    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v4, v3

    .line 420
    move v3, v1

    .line 421
    move-object v1, v4

    .line 422
    move-object/from16 v4, p1

    .line 423
    .line 424
    move-object/from16 v20, v13

    .line 425
    .line 426
    goto/16 :goto_12

    .line 427
    .line 428
    :cond_13
    invoke-static {v10}, Lpf2;->e(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    goto/16 :goto_1a

    .line 433
    .line 434
    :cond_14
    iget v1, v0, Lmq;->h:I

    .line 435
    .line 436
    iget-object v2, v0, Lmq;->j:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lcr2;

    .line 439
    .line 440
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v3, v2

    .line 444
    move v2, v1

    .line 445
    move-object v1, v3

    .line 446
    move-object/from16 v3, p1

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_15
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lmq;->j:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lcr2;

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    :goto_b
    if-nez v2, :cond_26

    .line 458
    .line 459
    iput-object v1, v0, Lmq;->j:Ljava/lang/Object;

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    iput-object v5, v0, Lmq;->k:Ljava/lang/Object;

    .line 463
    .line 464
    iput v2, v0, Lmq;->h:I

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    iput v3, v0, Lmq;->i:I

    .line 468
    .line 469
    invoke-virtual {v1, v8, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-ne v3, v11, :cond_16

    .line 474
    .line 475
    goto/16 :goto_1a

    .line 476
    .line 477
    :cond_16
    :goto_c
    check-cast v3, Lw52;

    .line 478
    .line 479
    iget-object v4, v3, Lw52;->a:Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    const/4 v6, 0x0

    .line 486
    :goto_d
    if-ge v6, v5, :cond_18

    .line 487
    .line 488
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Le62;

    .line 493
    .line 494
    invoke-static {v10}, Lz80;->o(Le62;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_17

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_18
    const/4 v2, 0x1

    .line 505
    :goto_e
    iget-object v4, v3, Lw52;->a:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    const/4 v6, 0x0

    .line 512
    :goto_f
    if-ge v6, v5, :cond_1b

    .line 513
    .line 514
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Le62;

    .line 519
    .line 520
    invoke-virtual {v10}, Le62;->b()Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-nez v12, :cond_1a

    .line 525
    .line 526
    iget-object v12, v1, Lcr2;->j:Ldr2;

    .line 527
    .line 528
    move-object v15, v4

    .line 529
    move/from16 p1, v5

    .line 530
    .line 531
    iget-wide v4, v12, Ldr2;->C:J

    .line 532
    .line 533
    move-object/from16 v20, v13

    .line 534
    .line 535
    invoke-virtual {v1}, Lcr2;->d()J

    .line 536
    .line 537
    .line 538
    move-result-wide v12

    .line 539
    invoke-static {v10, v4, v5, v12, v13}, Lz80;->S(Le62;JJ)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_19

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    move/from16 v5, p1

    .line 549
    .line 550
    move-object v4, v15

    .line 551
    move-object/from16 v13, v20

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_1a
    move-object/from16 v20, v13

    .line 555
    .line 556
    :goto_10
    const/4 v2, 0x1

    .line 557
    goto :goto_11

    .line 558
    :cond_1b
    move-object/from16 v20, v13

    .line 559
    .line 560
    :goto_11
    iget v4, v3, Lw52;->c:I

    .line 561
    .line 562
    const/4 v5, 0x2

    .line 563
    if-ne v4, v5, :cond_1c

    .line 564
    .line 565
    move-object/from16 v13, v20

    .line 566
    .line 567
    check-cast v13, Lg92;

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    iput-boolean v2, v13, Lg92;->e:Z

    .line 571
    .line 572
    const/4 v2, 0x1

    .line 573
    :cond_1c
    iput-object v1, v0, Lmq;->j:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v3, v0, Lmq;->k:Ljava/lang/Object;

    .line 576
    .line 577
    iput v2, v0, Lmq;->h:I

    .line 578
    .line 579
    iput v5, v0, Lmq;->i:I

    .line 580
    .line 581
    sget-object v4, Lx52;->g:Lx52;

    .line 582
    .line 583
    invoke-virtual {v1, v4, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-ne v4, v11, :cond_1d

    .line 588
    .line 589
    goto/16 :goto_1a

    .line 590
    .line 591
    :cond_1d
    move-object/from16 v22, v3

    .line 592
    .line 593
    move v3, v2

    .line 594
    move-object/from16 v2, v22

    .line 595
    .line 596
    :goto_12
    check-cast v4, Lw52;

    .line 597
    .line 598
    iget-object v4, v4, Lw52;->a:Ljava/util/List;

    .line 599
    .line 600
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    const/4 v6, 0x0

    .line 605
    :goto_13
    if-ge v6, v5, :cond_1f

    .line 606
    .line 607
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Le62;

    .line 612
    .line 613
    invoke-virtual {v10}, Le62;->b()Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    if-eqz v10, :cond_1e

    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    goto :goto_14

    .line 621
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_1f
    :goto_14
    iget-object v4, v14, Lk92;->f:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v4, Le62;

    .line 627
    .line 628
    iget-wide v4, v4, Le62;->a:J

    .line 629
    .line 630
    invoke-static {v2, v4, v5}, Ltd0;->k(Lw52;J)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    iget-object v2, v2, Lw52;->a:Ljava/util/List;

    .line 635
    .line 636
    if-eqz v4, :cond_23

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    const/4 v5, 0x0

    .line 643
    :goto_15
    if-ge v5, v4, :cond_21

    .line 644
    .line 645
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    move-object v10, v6

    .line 650
    check-cast v10, Le62;

    .line 651
    .line 652
    iget-boolean v10, v10, Le62;->d:Z

    .line 653
    .line 654
    if-eqz v10, :cond_20

    .line 655
    .line 656
    move-object v5, v6

    .line 657
    goto :goto_16

    .line 658
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 659
    .line 660
    goto :goto_15

    .line 661
    :cond_21
    const/4 v5, 0x0

    .line 662
    :goto_16
    check-cast v5, Le62;

    .line 663
    .line 664
    if-eqz v5, :cond_22

    .line 665
    .line 666
    iput-object v5, v14, Lk92;->f:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v7, Lk92;->f:Ljava/lang/Object;

    .line 669
    .line 670
    goto :goto_19

    .line 671
    :cond_22
    move-object/from16 v13, v20

    .line 672
    .line 673
    const/4 v2, 0x1

    .line 674
    goto/16 :goto_b

    .line 675
    .line 676
    :cond_23
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    const/4 v5, 0x0

    .line 681
    :goto_17
    if-ge v5, v4, :cond_25

    .line 682
    .line 683
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    move-object v10, v6

    .line 688
    check-cast v10, Le62;

    .line 689
    .line 690
    iget-wide v12, v10, Le62;->a:J

    .line 691
    .line 692
    iget-object v10, v14, Lk92;->f:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v10, Le62;

    .line 695
    .line 696
    iget-wide v9, v10, Le62;->a:J

    .line 697
    .line 698
    invoke-static {v12, v13, v9, v10}, Ld62;->a(JJ)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_24

    .line 703
    .line 704
    move-object v5, v6

    .line 705
    goto :goto_18

    .line 706
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 707
    .line 708
    goto :goto_17

    .line 709
    :cond_25
    const/4 v5, 0x0

    .line 710
    :goto_18
    iput-object v5, v7, Lk92;->f:Ljava/lang/Object;

    .line 711
    .line 712
    :goto_19
    move v2, v3

    .line 713
    move-object/from16 v13, v20

    .line 714
    .line 715
    goto/16 :goto_b

    .line 716
    .line 717
    :cond_26
    move-object/from16 v11, v16

    .line 718
    .line 719
    :goto_1a
    return-object v11

    .line 720
    :pswitch_1
    move-object/from16 v20, v13

    .line 721
    .line 722
    check-cast v14, Lev0;

    .line 723
    .line 724
    move-object/from16 v13, v20

    .line 725
    .line 726
    check-cast v13, Ltm2;

    .line 727
    .line 728
    iget-object v1, v0, Lmq;->j:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lcr2;

    .line 731
    .line 732
    iget v2, v0, Lmq;->i:I

    .line 733
    .line 734
    if-eqz v2, :cond_29

    .line 735
    .line 736
    const/4 v3, 0x1

    .line 737
    if-eq v2, v3, :cond_28

    .line 738
    .line 739
    const/4 v5, 0x2

    .line 740
    if-ne v2, v5, :cond_27

    .line 741
    .line 742
    iget v2, v0, Lmq;->h:I

    .line 743
    .line 744
    iget-object v3, v0, Lmq;->k:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Le62;

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v4, p1

    .line 752
    .line 753
    move v9, v2

    .line 754
    const/4 v2, 0x1

    .line 755
    const/4 v5, 0x2

    .line 756
    goto :goto_1d

    .line 757
    :cond_27
    invoke-static {v10}, Lpf2;->e(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    goto/16 :goto_24

    .line 762
    .line 763
    :cond_28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v3, p1

    .line 767
    .line 768
    const/4 v2, 0x1

    .line 769
    const/4 v5, 0x2

    .line 770
    goto :goto_1b

    .line 771
    :cond_29
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iput-object v1, v0, Lmq;->j:Ljava/lang/Object;

    .line 775
    .line 776
    const/4 v2, 0x1

    .line 777
    iput v2, v0, Lmq;->i:I

    .line 778
    .line 779
    const/4 v5, 0x2

    .line 780
    invoke-static {v1, v0, v5}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-ne v3, v11, :cond_2a

    .line 785
    .line 786
    goto/16 :goto_24

    .line 787
    .line 788
    :cond_2a
    :goto_1b
    check-cast v3, Le62;

    .line 789
    .line 790
    invoke-virtual {v13}, Ltm2;->j()V

    .line 791
    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    :goto_1c
    iput-object v1, v0, Lmq;->j:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v3, v0, Lmq;->k:Ljava/lang/Object;

    .line 797
    .line 798
    iput v9, v0, Lmq;->h:I

    .line 799
    .line 800
    iput v5, v0, Lmq;->i:I

    .line 801
    .line 802
    invoke-virtual {v1, v8, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    if-ne v4, v11, :cond_2b

    .line 807
    .line 808
    goto/16 :goto_24

    .line 809
    .line 810
    :cond_2b
    :goto_1d
    check-cast v4, Lw52;

    .line 811
    .line 812
    iget-object v4, v4, Lw52;->a:Ljava/util/List;

    .line 813
    .line 814
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_2d

    .line 823
    .line 824
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    move-object v10, v6

    .line 829
    check-cast v10, Le62;

    .line 830
    .line 831
    move-object/from16 p1, v6

    .line 832
    .line 833
    iget-wide v5, v10, Le62;->a:J

    .line 834
    .line 835
    move-object v10, v7

    .line 836
    move-object v12, v8

    .line 837
    iget-wide v7, v3, Le62;->a:J

    .line 838
    .line 839
    invoke-static {v5, v6, v7, v8}, Ld62;->a(JJ)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_2c

    .line 844
    .line 845
    move-object/from16 v5, p1

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_2c
    move-object v7, v10

    .line 849
    move-object v8, v12

    .line 850
    const/4 v5, 0x2

    .line 851
    goto :goto_1e

    .line 852
    :cond_2d
    move-object v10, v7

    .line 853
    move-object v12, v8

    .line 854
    const/4 v5, 0x0

    .line 855
    :goto_1f
    check-cast v5, Le62;

    .line 856
    .line 857
    if-nez v5, :cond_2e

    .line 858
    .line 859
    goto :goto_23

    .line 860
    :cond_2e
    iget-wide v6, v5, Le62;->c:J

    .line 861
    .line 862
    iget-boolean v4, v5, Le62;->d:Z

    .line 863
    .line 864
    if-nez v9, :cond_2f

    .line 865
    .line 866
    invoke-virtual {v5}, Le62;->b()Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-nez v8, :cond_33

    .line 871
    .line 872
    if-nez v4, :cond_2f

    .line 873
    .line 874
    goto :goto_23

    .line 875
    :cond_2f
    move/from16 p1, v9

    .line 876
    .line 877
    iget-wide v8, v5, Le62;->b:J

    .line 878
    .line 879
    invoke-virtual {v13, v8, v9, v6, v7}, Ltm2;->d(JJ)V

    .line 880
    .line 881
    .line 882
    iget-wide v8, v3, Le62;->c:J

    .line 883
    .line 884
    invoke-static {v6, v7, v8, v9}, Ldu1;->e(JJ)J

    .line 885
    .line 886
    .line 887
    move-result-wide v6

    .line 888
    if-nez p1, :cond_30

    .line 889
    .line 890
    invoke-static {v6, v7}, Ldu1;->d(J)F

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-interface {v9}, La13;->d()F

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    cmpl-float v8, v8, v9

    .line 903
    .line 904
    if-lez v8, :cond_30

    .line 905
    .line 906
    move v9, v2

    .line 907
    goto :goto_20

    .line 908
    :cond_30
    move/from16 v9, p1

    .line 909
    .line 910
    :goto_20
    if-eqz v9, :cond_32

    .line 911
    .line 912
    and-long v6, v6, v17

    .line 913
    .line 914
    long-to-int v6, v6

    .line 915
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    const/4 v15, 0x0

    .line 920
    cmpl-float v7, v7, v15

    .line 921
    .line 922
    if-lez v7, :cond_31

    .line 923
    .line 924
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    const v7, 0x3f4ccccd    # 0.8f

    .line 929
    .line 930
    .line 931
    :goto_21
    mul-float/2addr v6, v7

    .line 932
    goto :goto_22

    .line 933
    :cond_31
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    const v7, 0x3df5c28f    # 0.12f

    .line 938
    .line 939
    .line 940
    goto :goto_21

    .line 941
    :goto_22
    invoke-virtual {v14, v6}, Lev0;->a(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5}, Le62;->a()V

    .line 945
    .line 946
    .line 947
    :cond_32
    if-nez v4, :cond_37

    .line 948
    .line 949
    :cond_33
    :goto_23
    if-eqz v9, :cond_36

    .line 950
    .line 951
    invoke-virtual {v13}, Ltm2;->f()J

    .line 952
    .line 953
    .line 954
    move-result-wide v2

    .line 955
    invoke-static {v2, v3}, Lb03;->c(J)F

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    iget-object v2, v14, Lev0;->b:La02;

    .line 960
    .line 961
    invoke-virtual {v2}, La02;->h()F

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    iget-object v1, v1, Lcr2;->j:Ldr2;

    .line 966
    .line 967
    iget-wide v3, v1, Ldr2;->C:J

    .line 968
    .line 969
    and-long v3, v3, v17

    .line 970
    .line 971
    long-to-int v1, v3

    .line 972
    int-to-float v1, v1

    .line 973
    const v3, 0x3e23d70a    # 0.16f

    .line 974
    .line 975
    .line 976
    mul-float/2addr v1, v3

    .line 977
    cmpl-float v1, v2, v1

    .line 978
    .line 979
    if-gtz v1, :cond_34

    .line 980
    .line 981
    const v1, 0x44a28000    # 1300.0f

    .line 982
    .line 983
    .line 984
    cmpl-float v1, v0, v1

    .line 985
    .line 986
    if-lez v1, :cond_35

    .line 987
    .line 988
    :cond_34
    move-object v7, v10

    .line 989
    check-cast v7, Lpq0;

    .line 990
    .line 991
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    :cond_35
    const/high16 v1, 0x3f400000    # 0.75f

    .line 995
    .line 996
    const/high16 v2, 0x43a00000    # 320.0f

    .line 997
    .line 998
    const/4 v4, 0x4

    .line 999
    const/4 v5, 0x0

    .line 1000
    invoke-static {v1, v5, v2, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const v2, 0x3f19999a    # 0.6f

    .line 1005
    .line 1006
    .line 1007
    mul-float/2addr v0, v2

    .line 1008
    const/16 v6, 0x8

    .line 1009
    .line 1010
    const/4 v15, 0x0

    .line 1011
    invoke-static {v14, v15, v1, v0, v6}, Lev0;->c(Lev0;FLxb;FI)V

    .line 1012
    .line 1013
    .line 1014
    :cond_36
    move-object/from16 v11, v16

    .line 1015
    .line 1016
    :goto_24
    return-object v11

    .line 1017
    :cond_37
    const/4 v15, 0x0

    .line 1018
    move-object v7, v10

    .line 1019
    move-object v8, v12

    .line 1020
    const/4 v5, 0x2

    .line 1021
    goto/16 :goto_1c

    .line 1022
    .line 1023
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
