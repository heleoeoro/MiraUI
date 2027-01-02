.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Li6;->e:I

    iput-wide p1, p0, Li6;->f:J

    iput-object p3, p0, Li6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLpq0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Li6;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Li6;->f:J

    .line 8
    .line 9
    iput-object p3, p0, Li6;->g:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput v0, p0, Li6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->g:Ljava/lang/Object;

    iput-wide p2, p0, Li6;->f:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li6;->e:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-wide v8, v0, Li6;->f:J

    .line 16
    .line 17
    sget-object v10, Lvy2;->a:Lvy2;

    .line 18
    .line 19
    iget-object v11, v0, Li6;->g:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lqs0;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v2, v1, 0x3

    .line 39
    .line 40
    if-eq v2, v5, :cond_0

    .line 41
    .line 42
    move v2, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v6

    .line 45
    :goto_0
    and-int/2addr v1, v7

    .line 46
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v11, v8, v9, v0, v6}, Ltl1;->y(Ljava/lang/String;JLqs0;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Lqs0;->W()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v10

    .line 60
    :pswitch_0
    check-cast v11, Lir1;

    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Le62;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ldu1;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Le62;->a()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lzu0;->a:Lau0;

    .line 77
    .line 78
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ldu1;

    .line 83
    .line 84
    iget-wide v5, v0, Ldu1;->a:J

    .line 85
    .line 86
    shr-long/2addr v5, v4

    .line 87
    long-to-int v0, v5

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v5, v1, Ldu1;->a:J

    .line 93
    .line 94
    shr-long/2addr v5, v4

    .line 95
    long-to-int v5, v5

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-float/2addr v5, v0

    .line 101
    shr-long v6, v8, v4

    .line 102
    .line 103
    long-to-int v0, v6

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v5, v6, v0}, Lji2;->r(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ldu1;

    .line 118
    .line 119
    iget-wide v12, v5, Ldu1;->a:J

    .line 120
    .line 121
    and-long/2addr v12, v2

    .line 122
    long-to-int v5, v12

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-wide v12, v1, Ldu1;->a:J

    .line 128
    .line 129
    and-long/2addr v12, v2

    .line 130
    long-to-int v1, v12

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-float/2addr v1, v5

    .line 136
    and-long v7, v8, v2

    .line 137
    .line 138
    long-to-int v5, v7

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v1, v6, v5}, Lji2;->r(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-long v5, v0

    .line 152
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-long v0, v0

    .line 157
    shl-long v4, v5, v4

    .line 158
    .line 159
    and-long/2addr v0, v2

    .line 160
    or-long/2addr v0, v4

    .line 161
    new-instance v2, Ldu1;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v10

    .line 170
    :pswitch_1
    check-cast v11, Lxx0;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lqs0;

    .line 175
    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    and-int/lit8 v3, v2, 0x3

    .line 185
    .line 186
    if-eq v3, v5, :cond_2

    .line 187
    .line 188
    move v6, v7

    .line 189
    :cond_2
    and-int/2addr v2, v7

    .line 190
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    iget-boolean v15, v11, Lxx0;->l:Z

    .line 197
    .line 198
    iget-boolean v2, v11, Lxx0;->m:Z

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x2

    .line 203
    .line 204
    iget-wide v12, v0, Li6;->f:J

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    move-object/from16 v17, v1

    .line 208
    .line 209
    move/from16 v16, v2

    .line 210
    .line 211
    invoke-static/range {v12 .. v19}, Lr11;->e(JLfp1;ZZLqs0;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object/from16 v17, v1

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v10

    .line 221
    :pswitch_2
    check-cast v11, Lpq0;

    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lqs0;

    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v7}, Lk80;->r0(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v8, v9, v11, v0, v1}, Ldi;->e(JLpq0;Lqs0;I)V

    .line 239
    .line 240
    .line 241
    return-object v10

    .line 242
    :pswitch_3
    move-object v12, v11

    .line 243
    check-cast v12, Lfp1;

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lqs0;

    .line 248
    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    and-int/lit8 v11, v1, 0x3

    .line 258
    .line 259
    if-eq v11, v5, :cond_4

    .line 260
    .line 261
    move v5, v7

    .line 262
    goto :goto_3

    .line 263
    :cond_4
    move v5, v6

    .line 264
    :goto_3
    and-int/2addr v1, v7

    .line 265
    invoke-virtual {v0, v1, v5}, Lqs0;->T(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    cmp-long v1, v8, v13

    .line 277
    .line 278
    if-eqz v1, :cond_6

    .line 279
    .line 280
    const v1, -0x4a262578

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 284
    .line 285
    .line 286
    shr-long v4, v8, v4

    .line 287
    .line 288
    long-to-int v1, v4

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    and-long v1, v8, v2

    .line 294
    .line 295
    long-to-int v1, v1

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0xc

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    invoke-static/range {v12 .. v17}, Lml2;->h(Lfp1;FFFFI)Lfp1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v2, Lm2;->h:Lxl;

    .line 310
    .line 311
    invoke-static {v2, v6}, Lan;->d(La4;Z)Lbo1;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iget-wide v3, v0, Lqs0;->T:J

    .line 316
    .line 317
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v5, Lc20;->c:Lb20;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v5, Lb20;->b:Ls20;

    .line 335
    .line 336
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 337
    .line 338
    .line 339
    iget-boolean v8, v0, Lqs0;->S:Z

    .line 340
    .line 341
    if-eqz v8, :cond_5

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lqs0;->k(Lpq0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_5
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 348
    .line 349
    .line 350
    :goto_4
    sget-object v5, Lb20;->e:Lla;

    .line 351
    .line 352
    invoke-static {v5, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lb20;->d:Lla;

    .line 356
    .line 357
    invoke-static {v2, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lb20;->f:Lla;

    .line 365
    .line 366
    invoke-static {v0, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lb20;->g:Lz4;

    .line 370
    .line 371
    invoke-static {v0, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lb20;->c:Lla;

    .line 375
    .line 376
    invoke-static {v2, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-static {v6, v7, v0, v1}, Ln6;->b(IILqs0;Lfp1;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7}, Lqs0;->p(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_6
    const v1, -0x4a2083ba

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v6, v0, v12}, Ln6;->b(IILqs0;Lfp1;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_7
    invoke-virtual {v0}, Lqs0;->W()V

    .line 404
    .line 405
    .line 406
    :goto_5
    return-object v10

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
