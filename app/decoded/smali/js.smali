.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lar0;


# direct methods
.method public synthetic constructor <init>(ILar0;)V
    .locals 0

    .line 1
    iput p1, p0, Ljs;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ljs;->f:Lar0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljs;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lcp1;->a:Lcp1;

    .line 8
    .line 9
    sget-object v4, Lf20;->a:Lqf2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, v0, Ljs;->f:Lar0;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lfp1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lqs0;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v2, -0x620472b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v4, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Le61;->G(Lqs0;)Lk70;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v2, Lk70;

    .line 53
    .line 54
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v7, 0x0

    .line 59
    if-ne v5, v4, :cond_1

    .line 60
    .line 61
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v5, Lir1;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    if-ne v9, v4, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v9, Lci1;

    .line 87
    .line 88
    const/16 v8, 0x17

    .line 89
    .line 90
    invoke-direct {v9, v8, v5}, Lci1;-><init>(ILir1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v9, Lar0;

    .line 97
    .line 98
    invoke-static {v7, v9, v1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    or-int/2addr v8, v9

    .line 110
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    or-int/2addr v8, v9

    .line 115
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    if-ne v9, v4, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v9, Lpq;

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    invoke-direct {v9, v2, v5, v0, v4}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 133
    .line 134
    invoke-static {v3, v7, v9}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v6}, Lqs0;->p(Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_0
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lqb;

    .line 145
    .line 146
    move-object/from16 v11, p2

    .line 147
    .line 148
    check-cast v11, Lqs0;

    .line 149
    .line 150
    move-object/from16 v7, p3

    .line 151
    .line 152
    check-cast v7, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/high16 v1, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v3, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const/high16 v16, 0x41000000    # 8.0f

    .line 167
    .line 168
    const/16 v17, 0x5

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/high16 v14, 0x40800000    # 4.0f

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-static/range {v12 .. v17}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v3, Lm2;->k:Lxl;

    .line 179
    .line 180
    invoke-static {v3, v6}, Lan;->d(La4;Z)Lbo1;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-wide v6, v11, Lqs0;->T:J

    .line 185
    .line 186
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v11, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v8, Lc20;->c:Lb20;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v8, Lb20;->b:Ls20;

    .line 204
    .line 205
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v9, v11, Lqs0;->S:Z

    .line 209
    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    invoke-virtual {v11, v8}, Lqs0;->k(Lpq0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 217
    .line 218
    .line 219
    :goto_0
    sget-object v8, Lb20;->e:Lla;

    .line 220
    .line 221
    invoke-static {v8, v11, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lb20;->d:Lla;

    .line 225
    .line 226
    invoke-static {v3, v11, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v6, Lb20;->f:Lla;

    .line 234
    .line 235
    invoke-static {v11, v3, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lb20;->g:Lz4;

    .line 239
    .line 240
    invoke-static {v11, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lb20;->c:Lla;

    .line 244
    .line 245
    invoke-static {v3, v11, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-wide v8, Ldx0;->a:J

    .line 249
    .line 250
    invoke-virtual {v11, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    if-ne v3, v4, :cond_8

    .line 261
    .line 262
    :cond_7
    new-instance v3, Lpd;

    .line 263
    .line 264
    const/16 v1, 0x12

    .line 265
    .line 266
    invoke-direct {v3, v1, v0}, Lpd;-><init>(ILar0;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    move-object v10, v3

    .line 273
    check-cast v10, Lpq0;

    .line 274
    .line 275
    const/4 v12, 0x6

    .line 276
    const-string v7, "Use the matching clock and buttons"

    .line 277
    .line 278
    invoke-static/range {v7 .. v12}, Lji1;->o(Ljava/lang/String;JLpq0;Lqs0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v5}, Lqs0;->p(Z)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :pswitch_1
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Le62;

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    check-cast v1, Le62;

    .line 292
    .line 293
    move-object/from16 v3, p3

    .line 294
    .line 295
    check-cast v3, Ldu1;

    .line 296
    .line 297
    iget-wide v3, v1, Le62;->c:J

    .line 298
    .line 299
    new-instance v1, Ldu1;

    .line 300
    .line 301
    invoke-direct {v1, v3, v4}, Ldu1;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_2
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Ldo1;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Lwn1;

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    check-cast v3, Lf30;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ly82;

    .line 331
    .line 332
    iget v4, v0, Ly82;->c:F

    .line 333
    .line 334
    iget v7, v0, Ly82;->a:F

    .line 335
    .line 336
    sub-float/2addr v4, v7

    .line 337
    invoke-static {v4}, Lqy;->k0(F)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-ge v4, v5, :cond_9

    .line 342
    .line 343
    move v4, v5

    .line 344
    :cond_9
    iget v7, v0, Ly82;->d:F

    .line 345
    .line 346
    iget v8, v0, Ly82;->b:F

    .line 347
    .line 348
    sub-float/2addr v7, v8

    .line 349
    invoke-static {v7}, Lqy;->k0(F)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-ge v7, v5, :cond_a

    .line 354
    .line 355
    move v7, v5

    .line 356
    :cond_a
    if-ltz v4, :cond_b

    .line 357
    .line 358
    move v8, v5

    .line 359
    goto :goto_1

    .line 360
    :cond_b
    move v8, v6

    .line 361
    :goto_1
    if-ltz v7, :cond_c

    .line 362
    .line 363
    move v6, v5

    .line 364
    :cond_c
    and-int/2addr v6, v8

    .line 365
    if-nez v6, :cond_d

    .line 366
    .line 367
    const-string v6, "width and height must be >= 0"

    .line 368
    .line 369
    invoke-static {v6}, Ln41;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    invoke-static {v4, v4, v7, v7}, Lg30;->h(IIII)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    invoke-interface {v2, v6, v7}, Lwn1;->e(J)La52;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-wide v6, v3, Lf30;->a:J

    .line 381
    .line 382
    invoke-static {v6, v7}, Lf30;->h(J)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    iget-wide v6, v3, Lf30;->a:J

    .line 387
    .line 388
    invoke-static {v6, v7}, Lf30;->g(J)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    new-instance v6, Laq;

    .line 393
    .line 394
    invoke-direct {v6, v2, v0, v5}, Laq;-><init>(La52;Ly82;I)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lfh0;->e:Lfh0;

    .line 398
    .line 399
    invoke-interface {v1, v4, v3, v0, v6}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
