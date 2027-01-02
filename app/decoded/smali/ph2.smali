.class public final synthetic Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhn1;Lyb2;Lhn1;Lh72;Lir1;Landroid/content/Context;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lph2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lph2;->f:I

    iput-object p2, p0, Lph2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lph2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lph2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lph2;->j:Ljava/lang/Object;

    iput-object p6, p0, Lph2;->k:Ljava/lang/Object;

    iput-object p7, p0, Lph2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILsa;Lsa;Lsa;Ldz1;Lsa;Lb02;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lph2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lph2;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lph2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lph2;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lph2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lph2;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lph2;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lph2;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lph2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lph2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lph2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lph2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lph2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lph2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lph2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lhn1;

    .line 23
    .line 24
    move-object v13, v7

    .line 25
    check-cast v13, Lyb2;

    .line 26
    .line 27
    check-cast v6, Lhn1;

    .line 28
    .line 29
    move-object v12, v5

    .line 30
    check-cast v12, Lh72;

    .line 31
    .line 32
    move-object v14, v4

    .line 33
    check-cast v14, Lir1;

    .line 34
    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Luc1;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lzq;

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    invoke-direct {v4, v8, v13, v6, v5}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v5, La10;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const v7, -0x252d541e

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, v4, v6, v7}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v7, 0x3

    .line 62
    invoke-static {v1, v4, v5, v7}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Loj;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget v11, v0, Lph2;->f:I

    .line 68
    .line 69
    invoke-static {v5, v11}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v5, Lzn;

    .line 78
    .line 79
    const/4 v8, 0x6

    .line 80
    invoke-direct {v5, v8, v10}, Lzn;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Llj2;

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-direct/range {v9 .. v15}, Llj2;-><init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v8, La10;

    .line 90
    .line 91
    const v10, 0x2fd4df92

    .line 92
    .line 93
    .line 94
    invoke-direct {v8, v9, v6, v10}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v4, v5, v8}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lut0;

    .line 101
    .line 102
    invoke-direct {v0, v3, v6}, Lut0;-><init>(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, La10;

    .line 106
    .line 107
    const v5, 0x69ae83d9

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v0, v6, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v4, v3, v7}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_0
    check-cast v8, Lsa;

    .line 118
    .line 119
    check-cast v7, Lsa;

    .line 120
    .line 121
    check-cast v6, Lsa;

    .line 122
    .line 123
    check-cast v4, Ldz1;

    .line 124
    .line 125
    check-cast v5, Lsa;

    .line 126
    .line 127
    check-cast v3, Lb02;

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lua2;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v0, v0, Lph2;->f:I

    .line 137
    .line 138
    invoke-static {v6, v4, v3, v0}, Lo71;->r(Lsa;Ldz1;Lb02;I)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    const/high16 v10, -0x40800000    # -1.0f

    .line 143
    .line 144
    const/high16 v11, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v9, v10, v11}, Lji2;->r(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v8}, Lsa;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v3}, Lb02;->h()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const v13, 0x3f19999a    # 0.6f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    if-ne v0, v3, :cond_0

    .line 183
    .line 184
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    div-float/2addr v3, v13

    .line 195
    invoke-static {v3, v14, v11}, Lji2;->r(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    move v3, v14

    .line 201
    :goto_0
    invoke-virtual {v4}, Ldz1;->l()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ne v0, v6, :cond_1

    .line 206
    .line 207
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    cmpg-float v6, v6, v13

    .line 218
    .line 219
    if-gez v6, :cond_1

    .line 220
    .line 221
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const v6, 0x40490fdb    # (float)Math.PI

    .line 232
    .line 233
    .line 234
    mul-float/2addr v5, v6

    .line 235
    div-float/2addr v5, v13

    .line 236
    float-to-double v5, v5

    .line 237
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    double-to-float v5, v5

    .line 242
    const v6, 0x3d0f5c29    # 0.035f

    .line 243
    .line 244
    .line 245
    mul-float/2addr v5, v6

    .line 246
    goto :goto_1

    .line 247
    :cond_1
    move v5, v14

    .line 248
    :goto_1
    const v6, 0x3df5c28f    # 0.12f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v6, v12

    .line 252
    sub-float v6, v11, v6

    .line 253
    .line 254
    const v13, 0x3f6b851f    # 0.92f

    .line 255
    .line 256
    .line 257
    const v15, 0x3da3d70a    # 0.08f

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v15, v13, v6}, Li4;->x(FFFF)F

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    const v13, 0x3e4ccccd    # 0.2f

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v13, v11, v6}, Lf72;->a(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    add-float/2addr v5, v11

    .line 272
    mul-float/2addr v5, v6

    .line 273
    invoke-virtual {v1, v5}, Lua2;->o(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v5}, Lua2;->p(F)V

    .line 277
    .line 278
    .line 279
    const/high16 v5, 0x41500000    # 13.0f

    .line 280
    .line 281
    mul-float/2addr v5, v10

    .line 282
    invoke-virtual {v1, v5}, Lua2;->m(F)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v1, Lua2;->v:Lpa0;

    .line 286
    .line 287
    invoke-interface {v5}, Lpa0;->b()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const/high16 v6, 0x41400000    # 12.0f

    .line 292
    .line 293
    mul-float/2addr v5, v6

    .line 294
    invoke-virtual {v1, v5}, Lua2;->f(F)V

    .line 295
    .line 296
    .line 297
    iget-wide v5, v1, Lua2;->u:J

    .line 298
    .line 299
    const/16 v13, 0x20

    .line 300
    .line 301
    shr-long/2addr v5, v13

    .line 302
    long-to-int v5, v5

    .line 303
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 308
    .line 309
    invoke-interface {v6}, Lpa0;->b()F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    const/high16 v15, 0x41600000    # 14.0f

    .line 314
    .line 315
    mul-float/2addr v6, v15

    .line 316
    add-float/2addr v6, v5

    .line 317
    invoke-virtual {v4}, Ldz1;->l()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sub-int/2addr v0, v5

    .line 322
    int-to-float v0, v0

    .line 323
    invoke-virtual {v4}, Ldz1;->m()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    sub-float/2addr v0, v4

    .line 328
    sub-float/2addr v9, v0

    .line 329
    mul-float/2addr v9, v6

    .line 330
    iget-wide v4, v1, Lua2;->u:J

    .line 331
    .line 332
    shr-long/2addr v4, v13

    .line 333
    long-to-int v0, v4

    .line 334
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    mul-float/2addr v0, v10

    .line 339
    const v4, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    mul-float v5, v7, v4

    .line 343
    .line 344
    sub-float v6, v11, v8

    .line 345
    .line 346
    const v8, 0x3ee66666    # 0.45f

    .line 347
    .line 348
    .line 349
    mul-float/2addr v8, v6

    .line 350
    sub-float/2addr v5, v8

    .line 351
    mul-float/2addr v5, v0

    .line 352
    add-float/2addr v5, v9

    .line 353
    invoke-virtual {v1, v5}, Lua2;->B(F)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 357
    .line 358
    invoke-interface {v0}, Lpa0;->b()F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/high16 v5, 0x41d00000    # 26.0f

    .line 363
    .line 364
    mul-float/2addr v0, v5

    .line 365
    mul-float/2addr v0, v3

    .line 366
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 367
    .line 368
    .line 369
    mul-float/2addr v4, v12

    .line 370
    sub-float v0, v11, v4

    .line 371
    .line 372
    sub-float v3, v11, v3

    .line 373
    .line 374
    mul-float/2addr v3, v0

    .line 375
    invoke-static {v12, v7, v11, v3}, Lf72;->a(FFFF)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    mul-float/2addr v12, v6

    .line 380
    sub-float v3, v11, v12

    .line 381
    .line 382
    invoke-static {v3, v14, v11}, Lji2;->r(FFF)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    mul-float/2addr v3, v0

    .line 387
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
