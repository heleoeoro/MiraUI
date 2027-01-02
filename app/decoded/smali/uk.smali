.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;I)V
    .locals 0

    .line 1
    iput p3, p0, Luk;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Luk;->f:Lpq0;

    .line 4
    .line 5
    iput-object p2, p0, Luk;->g:Lpq0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luk;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    sget-object v6, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    iget-object v7, v0, Luk;->g:Lpq0;

    .line 17
    .line 18
    iget-object v0, v0, Luk;->f:Lpq0;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lct2;

    .line 26
    .line 27
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Lct2;->close()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v6

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lua2;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ldu1;

    .line 62
    .line 63
    iget-wide v8, v0, Ldu1;->a:J

    .line 64
    .line 65
    shr-long v10, v8, v5

    .line 66
    .line 67
    long-to-int v0, v10

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 73
    .line 74
    invoke-interface {v2}, Lpa0;->b()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    mul-float/2addr v2, v0

    .line 79
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 80
    .line 81
    .line 82
    and-long v2, v8, v3

    .line 83
    .line 84
    long-to-int v0, v2

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 90
    .line 91
    invoke-interface {v2}, Lpa0;->b()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    mul-float/2addr v2, v0

    .line 96
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_1
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Ldu1;

    .line 116
    .line 117
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    cmpg-float v0, v0, v2

    .line 128
    .line 129
    if-gez v0, :cond_2

    .line 130
    .line 131
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    return-object v6

    .line 135
    :pswitch_2
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ldu1;

    .line 138
    .line 139
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpg-float v0, v0, v2

    .line 150
    .line 151
    if-gez v0, :cond_3

    .line 152
    .line 153
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_3
    return-object v6

    .line 157
    :pswitch_3
    move-object/from16 v8, p1

    .line 158
    .line 159
    check-cast v8, Lre0;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 175
    .line 176
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lh72;->n()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "off"

    .line 189
    .line 190
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const v7, 0x3ed70a3d    # 0.42f

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v10, v9}, Lji2;->r(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    mul-float/2addr v11, v7

    .line 217
    add-float/2addr v11, v1

    .line 218
    :goto_1
    move v1, v11

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    goto :goto_1

    .line 231
    :goto_2
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lh72;->n()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/4 v11, 0x0

    .line 248
    if-nez v7, :cond_8

    .line 249
    .line 250
    cmpg-float v7, v0, v10

    .line 251
    .line 252
    if-gtz v7, :cond_5

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    sget-object v7, Lnz0;->a:Lnz0;

    .line 256
    .line 257
    sget-object v7, Lnz0;->d:Lej0;

    .line 258
    .line 259
    invoke-virtual {v7}, Lej0;->a()Lbj0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    iget-object v11, v7, Lbj0;->c:Lzt0;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    sget-object v7, Lnz0;->f:Le02;

    .line 269
    .line 270
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Lar0;

    .line 275
    .line 276
    if-nez v7, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-static {}, Lnz0;->u0()Lzt0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-eqz v7, :cond_8

    .line 284
    .line 285
    invoke-static {v7}, Lnz0;->t0(Lzt0;)Lzt0;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    :cond_8
    :goto_3
    if-eqz v11, :cond_b

    .line 290
    .line 291
    cmpl-float v2, v0, v9

    .line 292
    .line 293
    if-lez v2, :cond_9

    .line 294
    .line 295
    move v0, v9

    .line 296
    :cond_9
    invoke-static {v8, v11, v0}, Lvk;->a(Lre0;Lzt0;F)V

    .line 297
    .line 298
    .line 299
    :cond_a
    move v0, v9

    .line 300
    move v2, v10

    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_b
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Lh72;->n()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v7, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_a

    .line 320
    .line 321
    sget-object v2, Ltk;->a:Le02;

    .line 322
    .line 323
    sget-object v2, Ltk;->d:Le02;

    .line 324
    .line 325
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lk7;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    cmpl-float v7, v0, v10

    .line 334
    .line 335
    if-lez v7, :cond_a

    .line 336
    .line 337
    iget-object v7, v2, Lk7;->a:Landroid/graphics/Bitmap;

    .line 338
    .line 339
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    int-to-long v11, v11

    .line 348
    shl-long/2addr v11, v5

    .line 349
    int-to-long v13, v7

    .line 350
    and-long/2addr v13, v3

    .line 351
    or-long v12, v11, v13

    .line 352
    .line 353
    invoke-interface {v8}, Lre0;->c()J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    shr-long/2addr v14, v5

    .line 358
    long-to-int v7, v14

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    float-to-int v7, v7

    .line 364
    invoke-interface {v8}, Lre0;->c()J

    .line 365
    .line 366
    .line 367
    move-result-wide v14

    .line 368
    and-long/2addr v14, v3

    .line 369
    long-to-int v11, v14

    .line 370
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    float-to-int v11, v11

    .line 375
    int-to-long v14, v7

    .line 376
    shl-long/2addr v14, v5

    .line 377
    move-wide/from16 v16, v3

    .line 378
    .line 379
    int-to-long v3, v11

    .line 380
    and-long v3, v3, v16

    .line 381
    .line 382
    or-long v16, v14, v3

    .line 383
    .line 384
    cmpl-float v3, v0, v9

    .line 385
    .line 386
    if-lez v3, :cond_c

    .line 387
    .line 388
    move/from16 v18, v9

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_c
    move/from16 v18, v0

    .line 392
    .line 393
    :goto_4
    const/16 v20, 0x1

    .line 394
    .line 395
    const/16 v21, 0x1c0

    .line 396
    .line 397
    move v0, v10

    .line 398
    const-wide/16 v10, 0x0

    .line 399
    .line 400
    const-wide/16 v14, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    move-object/from16 v22, v2

    .line 405
    .line 406
    move v2, v0

    .line 407
    move v0, v9

    .line 408
    move-object/from16 v9, v22

    .line 409
    .line 410
    invoke-static/range {v8 .. v21}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 411
    .line 412
    .line 413
    :goto_5
    cmpl-float v2, v1, v2

    .line 414
    .line 415
    if-lez v2, :cond_e

    .line 416
    .line 417
    sget-wide v2, Lxy;->b:J

    .line 418
    .line 419
    cmpl-float v4, v1, v0

    .line 420
    .line 421
    if-lez v4, :cond_d

    .line 422
    .line 423
    move v9, v0

    .line 424
    goto :goto_6

    .line 425
    :cond_d
    move v9, v1

    .line 426
    :goto_6
    invoke-static {v9, v2, v3}, Lxy;->b(FJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x7e

    .line 433
    .line 434
    const-wide/16 v11, 0x0

    .line 435
    .line 436
    const-wide/16 v13, 0x0

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static/range {v8 .. v17}, Lre0;->Q(Lre0;JJJFII)V

    .line 440
    .line 441
    .line 442
    :cond_e
    return-object v6

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
