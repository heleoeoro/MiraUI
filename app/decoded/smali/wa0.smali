.class public final Lwa0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:Landroid/content/Context;

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Landroid/content/Context;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwa0;->i:I

    .line 3
    .line 4
    iput p2, p0, Lwa0;->m:I

    .line 5
    .line 6
    iput-object p1, p0, Lwa0;->n:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lwa0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwa0;->i:I

    .line 15
    iput-object p1, p0, Lwa0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lwa0;->n:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwa0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwa0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwa0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwa0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwa0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwa0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwa0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lwa0;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lwa0;->n:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lwa0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lwa0;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, v1, v0, p1}, Lwa0;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lwa0;

    .line 19
    .line 20
    iget p0, p0, Lwa0;->m:I

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p2, v0, p0, v1, p1}, Lwa0;-><init>(Landroid/content/Context;ILjava/lang/String;Ly30;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwa0;->i:I

    .line 4
    .line 5
    iget-object v2, v0, Lwa0;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lwa0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lwa0;->m:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    iget v1, v0, Lwa0;->l:I

    .line 26
    .line 27
    iget v2, v0, Lwa0;->k:I

    .line 28
    .line 29
    iget-object v3, v0, Lwa0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v4, v0, Lwa0;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/Collection;

    .line 36
    .line 37
    check-cast v4, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object v6, v0, Lwa0;->j:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v9, v6

    .line 45
    move v6, v2

    .line 46
    move-object v2, v9

    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v3, v1}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v4, v3

    .line 75
    move-object v3, v1

    .line 76
    move v1, v6

    .line 77
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/util/List;

    .line 88
    .line 89
    new-instance v10, Ljy;

    .line 90
    .line 91
    invoke-direct {v10, v9, v2, v8, v7}, Ljy;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;I)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lwa0;->j:Landroid/content/Context;

    .line 95
    .line 96
    move-object v9, v4

    .line 97
    check-cast v9, Ljava/util/Collection;

    .line 98
    .line 99
    iput-object v9, v0, Lwa0;->o:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v3, v0, Lwa0;->p:Ljava/lang/Object;

    .line 102
    .line 103
    iput v6, v0, Lwa0;->k:I

    .line 104
    .line 105
    iput v1, v0, Lwa0;->l:I

    .line 106
    .line 107
    iput v7, v0, Lwa0;->m:I

    .line 108
    .line 109
    invoke-static {v10, v0}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-ne v9, v5, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_1
    check-cast v9, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v4, v9}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 123
    .line 124
    new-instance v5, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_3
    return-object v5

    .line 150
    :pswitch_0
    iget v1, v0, Lwa0;->l:I

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    if-ne v1, v7, :cond_6

    .line 155
    .line 156
    iget v1, v0, Lwa0;->k:I

    .line 157
    .line 158
    iget-object v2, v0, Lwa0;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, v0, Lwa0;->j:Landroid/content/Context;

    .line 163
    .line 164
    iget-object v0, v0, Lwa0;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ltr1;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v9, v3

    .line 172
    move-object v3, v2

    .line 173
    move-object v2, v9

    .line 174
    move v9, v1

    .line 175
    move-object v1, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v5, v8

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Loj;->a:Ln51;

    .line 187
    .line 188
    iget v4, v1, Lm51;->e:I

    .line 189
    .line 190
    iget v9, v0, Lwa0;->m:I

    .line 191
    .line 192
    iget v1, v1, Lm51;->f:I

    .line 193
    .line 194
    if-gt v9, v1, :cond_8

    .line 195
    .line 196
    if-gt v4, v9, :cond_8

    .line 197
    .line 198
    new-instance v5, Lab0;

    .line 199
    .line 200
    sget-object v0, Lza0;->READY:Lza0;

    .line 201
    .line 202
    invoke-direct {v5, v0}, Lab0;-><init>(Lza0;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_8
    sget-object v1, Lya0;->c:Ltr1;

    .line 208
    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v0, Lwa0;->o:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v2, v0, Lwa0;->j:Landroid/content/Context;

    .line 214
    .line 215
    iput-object v3, v0, Lwa0;->p:Ljava/lang/Object;

    .line 216
    .line 217
    iput v9, v0, Lwa0;->k:I

    .line 218
    .line 219
    iput v7, v0, Lwa0;->l:I

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ltr1;->e(Ly30;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v5, :cond_9

    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_9
    :goto_4
    :try_start_0
    sget-object v0, Lya0;->a:Le02;

    .line 230
    .line 231
    invoke-static {v9, v2, v3}, Lya0;->b(ILandroid/content/Context;Ljava/lang/String;)Lt41;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_a

    .line 236
    .line 237
    new-instance v0, Lab0;

    .line 238
    .line 239
    sget-object v2, Lza0;->UNREADABLE:Lza0;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Lab0;-><init>(Lza0;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    move-object v5, v0

    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :catch_0
    move-exception v0

    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_a
    iget-object v3, v0, Lt41;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ljava/io/File;

    .line 253
    .line 254
    const/4 v4, 0x6

    .line 255
    invoke-static {v3, v4}, Lya0;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_b

    .line 260
    .line 261
    new-instance v0, Lab0;

    .line 262
    .line 263
    sget-object v2, Lza0;->UNREADABLE:Lza0;

    .line 264
    .line 265
    invoke-direct {v0, v2}, Lab0;-><init>(Lza0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v2, v4, v5}, Lya0;->g(Landroid/content/Context;II)Lji;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v0, v3, v2}, Lya0;->i(Lt41;Landroid/graphics/Bitmap;Lji;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v3}, Lji;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v3, Lza0;->READY:Lza0;

    .line 290
    .line 291
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lg80;

    .line 296
    .line 297
    iget v4, v4, Lg80;->d:F

    .line 298
    .line 299
    const v5, 0x3e051eb8    # 0.13f

    .line 300
    .line 301
    .line 302
    cmpl-float v4, v4, v5

    .line 303
    .line 304
    if-ltz v4, :cond_c

    .line 305
    .line 306
    move v6, v7

    .line 307
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_e

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lg80;

    .line 331
    .line 332
    sget-object v7, Lrn2;->a:Lrn2;

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const/16 v9, 0xd8

    .line 339
    .line 340
    if-le v9, v7, :cond_d

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_d
    move v7, v9

    .line 344
    :goto_7
    invoke-static {v2, v7}, Lrn2;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    mul-int/2addr v7, v10

    .line 357
    new-array v10, v7, [I

    .line 358
    .line 359
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    invoke-static {v10, v7, v11, v5}, Lk80;->S([IIILg80;)[I

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 398
    .line 399
    invoke-static {v5, v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v7, Lk7;

    .line 407
    .line 408
    invoke-direct {v7, v5}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_e
    new-instance v0, Lab0;

    .line 416
    .line 417
    invoke-direct {v0, v3, v6, v4}, Lab0;-><init>(Lza0;ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :catchall_0
    :try_start_1
    new-instance v0, Lab0;

    .line 423
    .line 424
    sget-object v2, Lza0;->UNREADABLE:Lza0;

    .line 425
    .line 426
    invoke-direct {v0, v2}, Lab0;-><init>(Lza0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :goto_8
    invoke-virtual {v1, v8}, Ltr1;->h(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    return-object v5

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    goto :goto_b

    .line 437
    :goto_a
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 438
    :goto_b
    invoke-virtual {v1, v8}, Ltr1;->h(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
