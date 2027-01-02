.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ldt;->e:I

    .line 2
    .line 3
    iput-object p3, p0, Ldt;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Ldt;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Ldt;->f:F

    .line 8
    .line 9
    iput-object p5, p0, Ldt;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldt;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ldt;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, v0, Ldt;->f:F

    .line 10
    .line 11
    iget-object v6, v0, Ldt;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Ldt;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Ljy0;

    .line 20
    .line 21
    move-object v11, v6

    .line 22
    check-cast v11, Lhk2;

    .line 23
    .line 24
    check-cast v4, Lar0;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcb1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lqs0;

    .line 33
    .line 34
    move-object/from16 v6, p3

    .line 35
    .line 36
    check-cast v6, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v6, 0x11

    .line 46
    .line 47
    const/16 v14, 0x10

    .line 48
    .line 49
    if-eq v0, v14, :cond_0

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v3

    .line 54
    :goto_0
    and-int/2addr v6, v2

    .line 55
    invoke-virtual {v1, v6, v0}, Lqs0;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/high16 v0, 0x41c00000    # 24.0f

    .line 62
    .line 63
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/16 v13, 0x30

    .line 69
    .line 70
    sget-object v7, Lcp1;->a:Lcp1;

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v7 .. v13}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v5}, Lml2;->k(Lfp1;F)Lfp1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v0}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const v6, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v0, v6}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    sget-object v5, Lf20;->a:Lqf2;

    .line 104
    .line 105
    if-ne v6, v5, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v6, Lpd;

    .line 108
    .line 109
    const/16 v5, 0x17

    .line 110
    .line 111
    invoke-direct {v6, v5, v4}, Lpd;-><init>(ILar0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    check-cast v6, Lpq0;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    const v5, 0x3f7851ec    # 0.97f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5, v3, v6, v4}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/high16 v4, 0x41900000    # 18.0f

    .line 128
    .line 129
    const/high16 v5, 0x41800000    # 16.0f

    .line 130
    .line 131
    invoke-static {v0, v4, v5}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v4, Lqy;->j:Lli;

    .line 136
    .line 137
    sget-object v5, Lm2;->s:Lvl;

    .line 138
    .line 139
    invoke-static {v4, v5, v1, v3}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-wide v4, v1, Lqs0;->T:J

    .line 144
    .line 145
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v6, Lc20;->c:Lb20;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v6, Lb20;->b:Ls20;

    .line 163
    .line 164
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v7, v1, Lqs0;->S:Z

    .line 168
    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Lqs0;->k(Lpq0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v6, Lb20;->e:Lla;

    .line 179
    .line 180
    invoke-static {v6, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lb20;->d:Lla;

    .line 184
    .line 185
    invoke-static {v3, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Lb20;->f:Lla;

    .line 193
    .line 194
    invoke-static {v1, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lb20;->g:Lz4;

    .line 198
    .line 199
    invoke-static {v1, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lb20;->c:Lla;

    .line 203
    .line 204
    invoke-static {v3, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move v0, v14

    .line 208
    sget-wide v14, Lxy;->d:J

    .line 209
    .line 210
    invoke-static {v0}, Lwv2;->g(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    sget-object v19, Lkp0;->l:Lkp0;

    .line 215
    .line 216
    const/16 v34, 0x0

    .line 217
    .line 218
    const v35, 0x3ffaa

    .line 219
    .line 220
    .line 221
    const-string v12, "Notification access is off"

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const-wide/16 v21, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const-wide/16 v24, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    const v33, 0x186186

    .line 247
    .line 248
    .line 249
    move-object/from16 v32, v1

    .line 250
    .line 251
    invoke-static/range {v12 .. v35}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x3f400000    # 0.75f

    .line 255
    .line 256
    invoke-static {v0, v14, v15}, Lxy;->b(FJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    .line 261
    .line 262
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    const v35, 0x3ffea

    .line 267
    .line 268
    .line 269
    const-string v12, "Tap to open the setting and allow NEXT OS to show your notifications here."

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v33, 0x6186

    .line 274
    .line 275
    invoke-static/range {v12 .. v35}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v32

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    move-object v0, v1

    .line 285
    invoke-virtual {v0}, Lqs0;->W()V

    .line 286
    .line 287
    .line 288
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_0
    check-cast v0, Lpq0;

    .line 292
    .line 293
    check-cast v6, Lpq0;

    .line 294
    .line 295
    move-object v10, v4

    .line 296
    check-cast v10, Lev0;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ldo1;

    .line 301
    .line 302
    move-object/from16 v4, p2

    .line 303
    .line 304
    check-cast v4, Lwn1;

    .line 305
    .line 306
    move-object/from16 v7, p3

    .line 307
    .line 308
    check-cast v7, Lf30;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ly82;

    .line 331
    .line 332
    iget v6, v0, Ly82;->c:F

    .line 333
    .line 334
    iget v0, v0, Ly82;->a:F

    .line 335
    .line 336
    sub-float v11, v6, v0

    .line 337
    .line 338
    const v0, 0x3ea8f5c3    # 0.33f

    .line 339
    .line 340
    .line 341
    mul-float/2addr v0, v11

    .line 342
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v0, v5, v12}, Lnt;->l(FFF)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/high16 v5, 0x3f800000    # 1.0f

    .line 351
    .line 352
    cmpg-float v6, v0, v5

    .line 353
    .line 354
    if-gez v6, :cond_5

    .line 355
    .line 356
    move v0, v5

    .line 357
    :cond_5
    invoke-static {v0}, Lqy;->k0(F)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    add-int/2addr v5, v2

    .line 362
    invoke-static {v0}, Lqy;->k0(F)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    add-int/2addr v0, v2

    .line 367
    if-ltz v5, :cond_6

    .line 368
    .line 369
    move v6, v2

    .line 370
    goto :goto_3

    .line 371
    :cond_6
    move v6, v3

    .line 372
    :goto_3
    if-ltz v0, :cond_7

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_7
    move v2, v3

    .line 376
    :goto_4
    and-int/2addr v2, v6

    .line 377
    if-nez v2, :cond_8

    .line 378
    .line 379
    const-string v2, "width and height must be >= 0"

    .line 380
    .line 381
    invoke-static {v2}, Ln41;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_8
    invoke-static {v5, v5, v0, v0}, Lg30;->h(IIII)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    invoke-interface {v4, v2, v3}, Lwn1;->e(J)La52;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const v0, 0x3dbe76c9    # 0.093f

    .line 393
    .line 394
    .line 395
    mul-float/2addr v0, v11

    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-static {v0, v2, v12}, Lnt;->l(FFF)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Lqy;->k0(F)I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    iget-wide v2, v7, Lf30;->a:J

    .line 406
    .line 407
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iget-wide v2, v7, Lf30;->a:J

    .line 412
    .line 413
    invoke-static {v2, v3}, Lf30;->g(J)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    new-instance v7, Lgt;

    .line 418
    .line 419
    invoke-direct/range {v7 .. v12}, Lgt;-><init>(La52;ILev0;FF)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Lfh0;->e:Lfh0;

    .line 423
    .line 424
    invoke-interface {v1, v0, v2, v3, v7}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
