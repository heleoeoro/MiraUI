.class public final synthetic Lvw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lvw;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvw;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lvw;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 11
    iput p4, p0, Lvw;->e:I

    iput-object p1, p0, Lvw;->g:Ljava/lang/Object;

    iput p2, p0, Lvw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvw;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, v0, Lvw;->f:I

    .line 9
    .line 10
    sget-object v6, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v7, v0, Lvw;->g:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lii2;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lqs0;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lk80;->r0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v7, v5, v0, v1}, Lo71;->o(Lii2;ILqs0;I)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    check-cast v7, Lsy1;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lqs0;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/lit8 v8, v1, 0x3

    .line 53
    .line 54
    if-eq v8, v2, :cond_0

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v3

    .line 59
    :goto_0
    and-int/2addr v1, v4

    .line 60
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v7, Lsy1;->b:Lf70;

    .line 67
    .line 68
    invoke-virtual {v1}, Lf70;->w()Ll7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v5}, Ll7;->b(I)Lw51;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, v1, Lw51;->a:I

    .line 77
    .line 78
    sub-int/2addr v5, v2

    .line 79
    iget-object v1, v1, Lw51;->c:Llb1;

    .line 80
    .line 81
    check-cast v1, Lpy1;

    .line 82
    .line 83
    iget-object v1, v1, Lpy1;->b:Lgr0;

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lwy1;->a:Lwy1;

    .line 94
    .line 95
    invoke-interface {v1, v4, v2, v0, v3}, Lgr0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v0}, Lqs0;->W()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v6

    .line 103
    :pswitch_1
    check-cast v7, Lvc1;

    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lqs0;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    and-int/lit8 v8, v1, 0x3

    .line 118
    .line 119
    if-eq v8, v2, :cond_2

    .line 120
    .line 121
    move v2, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v2, v3

    .line 124
    :goto_2
    and-int/2addr v1, v4

    .line 125
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-object v1, v7, Lvc1;->b:Luc1;

    .line 132
    .line 133
    iget-object v1, v1, Luc1;->a:Ll7;

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ll7;->b(I)Lw51;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, v1, Lw51;->a:I

    .line 140
    .line 141
    sub-int/2addr v5, v2

    .line 142
    iget-object v1, v1, Lw51;->c:Llb1;

    .line 143
    .line 144
    check-cast v1, Ltc1;

    .line 145
    .line 146
    iget-object v1, v1, Ltc1;->c:La10;

    .line 147
    .line 148
    iget-object v2, v7, Lvc1;->c:Lcb1;

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v2, v4, v0, v3}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {v0}, Lqs0;->W()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v6

    .line 166
    :pswitch_2
    check-cast v7, Lha1;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lqs0;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    and-int/lit8 v8, v1, 0x3

    .line 181
    .line 182
    if-eq v8, v2, :cond_4

    .line 183
    .line 184
    move v3, v4

    .line 185
    :cond_4
    and-int/2addr v1, v4

    .line 186
    invoke-virtual {v0, v1, v3}, Lqs0;->T(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    iget-object v1, v7, Lha1;->b:Lga1;

    .line 193
    .line 194
    iget-object v1, v1, Lga1;->b:Ll7;

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Ll7;->b(I)Lw51;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v2, v1, Lw51;->a:I

    .line 201
    .line 202
    sub-int/2addr v5, v2

    .line 203
    iget-object v1, v1, Lw51;->c:Llb1;

    .line 204
    .line 205
    check-cast v1, Lfa1;

    .line 206
    .line 207
    iget-object v1, v1, Lfa1;->d:La10;

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, 0x6

    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lja1;->a:Lja1;

    .line 219
    .line 220
    invoke-virtual {v1, v4, v2, v0, v3}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    invoke-virtual {v0}, Lqs0;->W()V

    .line 225
    .line 226
    .line 227
    :goto_4
    return-object v6

    .line 228
    :pswitch_3
    check-cast v7, Ljy0;

    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lqs0;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v4}, Lk80;->r0(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v7, v5, v0, v1}, Lvy0;->a(Ljy0;ILqs0;I)V

    .line 246
    .line 247
    .line 248
    return-object v6

    .line 249
    :pswitch_4
    move-object v8, v7

    .line 250
    check-cast v8, Lrw;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lqs0;

    .line 255
    .line 256
    move-object/from16 v5, p2

    .line 257
    .line 258
    check-cast v5, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    and-int/lit8 v7, v5, 0x3

    .line 265
    .line 266
    if-eq v7, v2, :cond_6

    .line 267
    .line 268
    move v2, v4

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move v2, v3

    .line 271
    :goto_5
    and-int/2addr v5, v4

    .line 272
    invoke-virtual {v1, v5, v2}, Lqs0;->T(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    sget-object v2, Lcp1;->a:Lcp1;

    .line 279
    .line 280
    const/high16 v5, 0x42200000    # 40.0f

    .line 281
    .line 282
    invoke-static {v2, v5}, Lml2;->d(Lfp1;F)Lfp1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v5, Lm2;->k:Lxl;

    .line 287
    .line 288
    invoke-static {v5, v3}, Lan;->d(La4;Z)Lbo1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-wide v9, v1, Lqs0;->T:J

    .line 293
    .line 294
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v1, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v9, Lc20;->c:Lb20;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v9, Lb20;->b:Ls20;

    .line 312
    .line 313
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v10, v1, Lqs0;->S:Z

    .line 317
    .line 318
    if-eqz v10, :cond_7

    .line 319
    .line 320
    invoke-virtual {v1, v9}, Lqs0;->k(Lpq0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 325
    .line 326
    .line 327
    :goto_6
    sget-object v9, Lb20;->e:Lla;

    .line 328
    .line 329
    invoke-static {v9, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lb20;->d:Lla;

    .line 333
    .line 334
    invoke-static {v3, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v5, Lb20;->f:Lla;

    .line 342
    .line 343
    invoke-static {v1, v3, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lb20;->g:Lz4;

    .line 347
    .line 348
    invoke-static {v1, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lb20;->c:Lla;

    .line 352
    .line 353
    invoke-static {v3, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    const/16 v15, 0x277

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    iget v11, v0, Lvw;->f:I

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static/range {v8 .. v15}, Lrw;->a(Lrw;IFIIZLpw;I)Lrw;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const/high16 v12, 0x42800000    # 64.0f

    .line 370
    .line 371
    const/16 v14, 0xdb0

    .line 372
    .line 373
    const-string v10, "10"

    .line 374
    .line 375
    const/high16 v11, 0x42100000    # 36.0f

    .line 376
    .line 377
    move-object v13, v1

    .line 378
    invoke-static/range {v9 .. v14}, Ley;->m(Lrw;Ljava/lang/String;FFLqs0;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v4}, Lqs0;->p(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_8
    move-object v13, v1

    .line 386
    invoke-virtual {v13}, Lqs0;->W()V

    .line 387
    .line 388
    .line 389
    :goto_7
    return-object v6

    .line 390
    :pswitch_5
    check-cast v7, Lyw;

    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Ljava/lang/Float;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    move-object/from16 v1, p2

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Float;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget v1, v7, Lyw;->g:I

    .line 408
    .line 409
    if-ne v1, v5, :cond_9

    .line 410
    .line 411
    iget-object v1, v7, Lyw;->e:La02;

    .line 412
    .line 413
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 414
    .line 415
    .line 416
    :cond_9
    return-object v6

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
