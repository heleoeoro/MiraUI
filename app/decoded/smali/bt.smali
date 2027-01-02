.class public final synthetic Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lxo2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbt;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt;->f:Lpq0;

    .line 4
    .line 5
    iput-object p2, p0, Lbt;->g:Lxo2;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbt;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const-wide v7, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iget-object v9, v0, Lbt;->g:Lxo2;

    .line 21
    .line 22
    iget-object v0, v0, Lbt;->f:Lpq0;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Lre0;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, v5, v4}, Lji2;->r(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v1, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-interface {v10, v1}, Lpa0;->z(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v5, 0x3f4aaaab

    .line 55
    .line 56
    .line 57
    div-float/2addr v1, v5

    .line 58
    invoke-interface {v10}, Lre0;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    invoke-static {v11, v12}, Lgl2;->c(J)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/high16 v12, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v11, v12

    .line 69
    invoke-static {v1, v11, v0}, Loj1;->o(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const v1, 0x3d4ccccd    # 0.05f

    .line 74
    .line 75
    .line 76
    const/high16 v11, 0x3f000000    # 0.5f

    .line 77
    .line 78
    invoke-static {v0, v1, v11}, Loj1;->r(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-float/2addr v4, v1

    .line 83
    sget-wide v14, Lxy;->d:J

    .line 84
    .line 85
    const v1, 0x3e23d70a    # 0.16f

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Loj1;->o(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0, v14, v15}, Lxy;->b(FJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x7c

    .line 99
    .line 100
    move-wide/from16 v19, v14

    .line 101
    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move v3, v12

    .line 107
    move-wide v11, v0

    .line 108
    move-wide/from16 v0, v19

    .line 109
    .line 110
    invoke-static/range {v10 .. v18}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Lmo1;->b:Le02;

    .line 114
    .line 115
    invoke-static {}, Lmo1;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    cmp-long v11, v11, v14

    .line 120
    .line 121
    if-lez v11, :cond_0

    .line 122
    .line 123
    const v11, 0x3c23d70a    # 0.01f

    .line 124
    .line 125
    .line 126
    cmpl-float v11, v4, v11

    .line 127
    .line 128
    if-lez v11, :cond_0

    .line 129
    .line 130
    const v11, 0x3f666666    # 0.9f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v4, v11

    .line 134
    invoke-static {v4, v0, v1}, Lxy;->b(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/high16 v1, 0x43b40000    # 360.0f

    .line 149
    .line 150
    mul-float v14, v0, v1

    .line 151
    .line 152
    invoke-interface {v10}, Lre0;->b0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    shr-long/2addr v0, v6

    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-float/2addr v0, v13

    .line 163
    invoke-interface {v10}, Lre0;->b0()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    move/from16 p0, v5

    .line 168
    .line 169
    move v1, v6

    .line 170
    and-long v5, v15, v7

    .line 171
    .line 172
    long-to-int v4, v5

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sub-float/2addr v4, v13

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v5, v0

    .line 183
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    move v15, v1

    .line 188
    move-object/from16 v20, v2

    .line 189
    .line 190
    int-to-long v1, v0

    .line 191
    shl-long v4, v5, v15

    .line 192
    .line 193
    and-long v0, v1, v7

    .line 194
    .line 195
    or-long/2addr v0, v4

    .line 196
    mul-float/2addr v13, v3

    .line 197
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-long v4, v2

    .line 202
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move-wide/from16 v16, v7

    .line 207
    .line 208
    int-to-long v7, v2

    .line 209
    shl-long/2addr v4, v15

    .line 210
    and-long v6, v7, v16

    .line 211
    .line 212
    or-long v17, v4, v6

    .line 213
    .line 214
    new-instance v19, Lup2;

    .line 215
    .line 216
    invoke-interface {v10, v3}, Lpa0;->z(F)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    div-float v5, v2, p0

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/16 v9, 0x1a

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x1

    .line 227
    move-object/from16 v4, v19

    .line 228
    .line 229
    invoke-direct/range {v4 .. v9}, Lup2;-><init>(FFIII)V

    .line 230
    .line 231
    .line 232
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 233
    .line 234
    move-wide v15, v0

    .line 235
    invoke-interface/range {v10 .. v19}, Lre0;->i(JFFJJLup2;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    move-object/from16 v20, v2

    .line 240
    .line 241
    :goto_0
    return-object v20

    .line 242
    :pswitch_0
    move-object/from16 v20, v2

    .line 243
    .line 244
    move v15, v6

    .line 245
    move-wide/from16 v16, v7

    .line 246
    .line 247
    move-object/from16 v21, p1

    .line 248
    .line 249
    check-cast v21, Lre0;

    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const v1, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v5, v1}, Lsq;->f(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    sub-float/2addr v4, v0

    .line 272
    cmpl-float v0, v4, v5

    .line 273
    .line 274
    if-lez v0, :cond_1

    .line 275
    .line 276
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lxy;

    .line 281
    .line 282
    iget-wide v0, v0, Lxy;->a:J

    .line 283
    .line 284
    invoke-static {v0, v1}, Lxy;->d(J)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    cmpl-float v0, v0, v5

    .line 289
    .line 290
    if-lez v0, :cond_1

    .line 291
    .line 292
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lxy;

    .line 297
    .line 298
    iget-wide v0, v0, Lxy;->a:J

    .line 299
    .line 300
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lxy;

    .line 305
    .line 306
    iget-wide v5, v2, Lxy;->a:J

    .line 307
    .line 308
    invoke-static {v5, v6}, Lxy;->d(J)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const v5, 0x3ed70a3d    # 0.42f

    .line 313
    .line 314
    .line 315
    mul-float/2addr v2, v5

    .line 316
    mul-float/2addr v2, v4

    .line 317
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    new-instance v2, Lxy;

    .line 322
    .line 323
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 324
    .line 325
    .line 326
    sget-wide v0, Lxy;->g:J

    .line 327
    .line 328
    new-instance v4, Lxy;

    .line 329
    .line 330
    invoke-direct {v4, v0, v1}, Lxy;-><init>(J)V

    .line 331
    .line 332
    .line 333
    filled-new-array {v2, v4}, [Lxy;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 342
    .line 343
    .line 344
    move-result-wide v0

    .line 345
    shr-long/2addr v0, v15

    .line 346
    long-to-int v0, v0

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    mul-float/2addr v0, v3

    .line 352
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    and-long v1, v1, v16

    .line 357
    .line 358
    long-to-int v1, v1

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    const v2, 0x3f866666    # 1.05f

    .line 364
    .line 365
    .line 366
    mul-float/2addr v1, v2

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-long v2, v0

    .line 372
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v0, v0

    .line 377
    shl-long/2addr v2, v15

    .line 378
    and-long v0, v0, v16

    .line 379
    .line 380
    or-long v7, v2, v0

    .line 381
    .line 382
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    shr-long/2addr v0, v15

    .line 387
    long-to-int v0, v0

    .line 388
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const v1, 0x3f733333    # 0.95f

    .line 393
    .line 394
    .line 395
    mul-float v9, v0, v1

    .line 396
    .line 397
    new-instance v4, Li82;

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-direct/range {v4 .. v9}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 401
    .line 402
    .line 403
    const/16 v29, 0x0

    .line 404
    .line 405
    const/16 v30, 0x7e

    .line 406
    .line 407
    const-wide/16 v23, 0x0

    .line 408
    .line 409
    const-wide/16 v25, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    move-object/from16 v22, v4

    .line 416
    .line 417
    invoke-static/range {v21 .. v30}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 418
    .line 419
    .line 420
    :cond_1
    return-object v20

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
