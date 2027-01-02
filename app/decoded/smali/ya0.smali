.class public final Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le02;

.field public static final b:Lkj;

.field public static final c:Ltr1;

.field public static volatile d:I

.field public static e:Llz1;

.field public static final f:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lya0;->a:Le02;

    .line 8
    .line 9
    new-instance v0, Lkj;

    .line 10
    .line 11
    const/high16 v1, 0x2800000

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lkj;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lya0;->b:Lkj;

    .line 18
    .line 19
    new-instance v0, Ltr1;

    .line 20
    .line 21
    invoke-direct {v0}, Ltr1;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lya0;->c:Ltr1;

    .line 25
    .line 26
    new-instance v0, Lzz;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lkr2;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lya0;->f:Lkr2;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Landroid/content/Context;Lt41;II)Lqq2;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v0, Lt41;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v7, "_"

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v8, ".webp"

    .line 34
    .line 35
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    invoke-static/range {p0 .. p0}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v7, ".none"

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lt41;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "system_"

    .line 86
    .line 87
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v7, v8

    .line 96
    :goto_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 97
    .line 98
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    iput-boolean v9, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    iget v10, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 112
    .line 113
    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 114
    .line 115
    move-object/from16 v12, p0

    .line 116
    .line 117
    invoke-static {v12, v10, v11}, Lya0;->g(Landroid/content/Context;II)Lji;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 122
    .line 123
    int-to-float v11, v11

    .line 124
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 125
    .line 126
    int-to-float v5, v5

    .line 127
    div-float/2addr v11, v5

    .line 128
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    const-wide/16 v15, 0x0

    .line 140
    .line 141
    cmp-long v5, v13, v15

    .line 142
    .line 143
    if-lez v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 150
    .line 151
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v2, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 155
    .line 156
    invoke-static {v5, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_2

    .line 161
    .line 162
    new-instance v0, Lqq2;

    .line 163
    .line 164
    new-instance v1, Lk7;

    .line 165
    .line 166
    invoke-direct {v1, v5}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v11, v10}, Lya0;->h(Landroid/graphics/Bitmap;FLji;)Lj80;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v1, v2, v7}, Lqq2;-><init>(Lk7;Lj80;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_2
    invoke-static {v6, v9}, Lya0;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    :goto_1
    return-object v8

    .line 184
    :cond_3
    invoke-static {v0, v5, v10}, Lya0;->i(Lt41;Landroid/graphics/Bitmap;Lji;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v1, v0

    .line 195
    check-cast v1, Lg80;

    .line 196
    .line 197
    iget v1, v1, Lg80;->d:F

    .line 198
    .line 199
    const v6, 0x3e051eb8    # 0.13f

    .line 200
    .line 201
    .line 202
    cmpl-float v1, v1, v6

    .line 203
    .line 204
    if-ltz v1, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object v0, v8

    .line 208
    :goto_2
    check-cast v0, Lg80;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    sub-int/2addr v1, v9

    .line 212
    invoke-static {v1, v0}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lg80;

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    invoke-static {v0}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    move-object v0, v1

    .line 226
    :goto_3
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 229
    .line 230
    .line 231
    return-object v8

    .line 232
    :cond_7
    invoke-virtual {v10, v5}, Lji;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v20

    .line 244
    mul-int v1, v16, v20

    .line 245
    .line 246
    new-array v14, v1, [I

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move/from16 v19, v16

    .line 254
    .line 255
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 256
    .line 257
    .line 258
    move/from16 v1, v16

    .line 259
    .line 260
    move/from16 v4, v20

    .line 261
    .line 262
    invoke-static {v14, v1, v4, v0}, Lk80;->S([IIILg80;)[I

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 267
    .line 268
    invoke-static {v0, v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v4, Ljava/io/File;

    .line 276
    .line 277
    invoke-static {v12}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v6, "cut.tmp"

    .line 282
    .line 283
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Ljava/io/FileOutputStream;

    .line 287
    .line 288
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 289
    .line 290
    .line 291
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v8, 0x1e

    .line 294
    .line 295
    if-lt v6, v8, :cond_8

    .line 296
    .line 297
    invoke-static {}, Lq1;->d()Landroid/graphics/Bitmap$CompressFormat;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    goto :goto_4

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    move-object v1, v0

    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_8
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 307
    .line 308
    :goto_4
    const/16 v8, 0x5c

    .line 309
    .line 310
    invoke-virtual {v0, v6, v8, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v4, Lva0;

    .line 324
    .line 325
    invoke-direct {v4, v9}, Lva0;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    new-instance v4, Lin0;

    .line 335
    .line 336
    const/16 v5, 0xc

    .line 337
    .line 338
    invoke-direct {v4, v5}, Lin0;-><init>(I)V

    .line 339
    .line 340
    .line 341
    array-length v5, v3

    .line 342
    if-nez v5, :cond_9

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    array-length v5, v3

    .line 346
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    array-length v5, v3

    .line 351
    if-le v5, v9, :cond_a

    .line 352
    .line 353
    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 354
    .line 355
    .line 356
    :cond_a
    :goto_5
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const/16 v4, 0x18

    .line 364
    .line 365
    invoke-static {v3, v4}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_b

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/io/File;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    if-le v2, v9, :cond_d

    .line 390
    .line 391
    sget-object v3, Lrn2;->a:Lrn2;

    .line 392
    .line 393
    div-int/2addr v1, v2

    .line 394
    if-ge v1, v9, :cond_c

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_c
    move v9, v1

    .line 398
    :goto_7
    invoke-static {v0, v9}, Lrn2;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_d
    new-instance v1, Lqq2;

    .line 403
    .line 404
    new-instance v2, Lk7;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v11, v10}, Lya0;->h(Landroid/graphics/Bitmap;FLji;)Lj80;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v1, v2, v0, v7}, Lqq2;-><init>(Lk7;Lj80;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :goto_8
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    invoke-static {v5, v1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw v0
.end method

.method public static final b(ILandroid/content/Context;Ljava/lang/String;)Lt41;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Llj;->a:Lkj;

    .line 8
    .line 9
    invoke-static {p1, p2}, Llj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    cmp-long p1, p1, v1

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v3

    .line 23
    :goto_0
    if-eqz p0, :cond_2

    .line 24
    .line 25
    new-instance p1, Lt41;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lmp2;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, "_"

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p0, p2}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    :cond_2
    return-object v3

    .line 77
    :cond_3
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p0, p2}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v0, Ljava/io/File;

    .line 83
    .line 84
    invoke-static {p1}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, ".jpg"

    .line 89
    .line 90
    const-string v6, "system_"

    .line 91
    .line 92
    invoke-static {v6, p2, v5}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    cmp-long v1, v4, v1

    .line 104
    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    sget-object v1, Ltk;->a:Le02;

    .line 108
    .line 109
    invoke-static {p1}, Ltk;->l(Landroid/content/Context;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p1}, Lsf0;->e(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    :try_start_0
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-static {v2}, Lya0;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_1

    .line 130
    :catch_0
    :cond_4
    move-object v2, v3

    .line 131
    :goto_1
    if-nez v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v1, v3

    .line 141
    :goto_2
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v2, v3

    .line 154
    :goto_3
    if-nez v2, :cond_7

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V

    .line 158
    .line 159
    .line 160
    new-instance p0, Ljava/io/File;

    .line 161
    .line 162
    invoke-static {p1}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "system.tmp"

    .line 167
    .line 168
    invoke-direct {p0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/io/FileOutputStream;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 174
    .line 175
    .line 176
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 177
    .line 178
    const/16 v4, 0x60

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lya0;->d(Landroid/content/Context;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v1, Lva0;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v1, v2}, Lva0;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    array-length v1, p1

    .line 203
    :goto_4
    if-ge v2, v1, :cond_8

    .line 204
    .line 205
    aget-object v3, p1, v2

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    invoke-static {v1, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_9
    :goto_5
    sput p2, Lya0;->d:I

    .line 225
    .line 226
    new-instance v3, Lt41;

    .line 227
    .line 228
    invoke-static {v6, p2}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-direct {v3, v0, p0}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-object v3
.end method

.method public static c(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    div-int/2addr v2, v3

    .line 27
    const/16 v4, 0x898

    .line 28
    .line 29
    div-int/2addr v4, p1

    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "depth"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x452f0000    # 2800.0f

    .line 22
    .line 23
    div-float/2addr v4, v3

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, v3

    .line 32
    invoke-static {v0}, Lqy;->k0(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_2
    int-to-float v2, v2

    .line 40
    mul-float/2addr v2, v3

    .line 41
    invoke-static {v2}, Lqy;->k0(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v2, v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v2, v3

    .line 69
    :goto_1
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v2, v3

    .line 77
    :goto_2
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    new-instance p0, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-direct {p0, v4, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroid/graphics/Paint;

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3, p0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static f(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "|"

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p0, Lya0;->d:I

    .line 14
    .line 15
    const-string p3, "s"

    .line 16
    .line 17
    invoke-static {p0, p1, p3, v1}, Li4;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "p"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, "@"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static g(Landroid/content/Context;II)Lji;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 10
    .line 11
    const/16 v1, 0x258

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lji;

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lji;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 42
    .line 43
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr v0, p0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/16 v1, 0x320

    .line 54
    .line 55
    if-lt p0, v1, :cond_1

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    :cond_1
    int-to-float p0, p1

    .line 60
    int-to-float p1, p2

    .line 61
    mul-float p2, p1, v0

    .line 62
    .line 63
    const v1, 0x3f866666    # 1.05f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p2, v1

    .line 67
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-float p2, p0, p2

    .line 72
    .line 73
    const/high16 v1, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr p2, v1

    .line 76
    float-to-int p2, p2

    .line 77
    div-int/2addr p2, v2

    .line 78
    mul-int/2addr p2, v2

    .line 79
    div-float v0, p0, v0

    .line 80
    .line 81
    const v3, 0x3f828f5c    # 1.02f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v0, v3

    .line 85
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-float v0, p1, v0

    .line 90
    .line 91
    div-float/2addr v0, v1

    .line 92
    float-to-int v0, v0

    .line 93
    div-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v2

    .line 95
    new-instance v1, Lji;

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    div-float v2, p2, p0

    .line 99
    .line 100
    int-to-float p0, v0

    .line 101
    div-float v3, p0, p1

    .line 102
    .line 103
    const/high16 p0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sub-float v4, p0, v2

    .line 106
    .line 107
    sub-float v5, p0, v3

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-direct/range {v1 .. v6}, Lji;-><init>(FFFFI)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method

.method public static h(Landroid/graphics/Bitmap;FLji;)Lj80;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x4733b000    # 46000.0f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    invoke-static {v0}, Lqy;->k0(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x190

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lji2;->s(III)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v0, v4

    .line 34
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Lqy;->k0(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v0, v2, :cond_0

    .line 51
    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v5, v0

    .line 55
    :goto_0
    invoke-static {p0, v4, v5, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    mul-int p0, v4, v5

    .line 63
    .line 64
    move v6, v4

    .line 65
    new-array v4, p0, [I

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move v10, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    move v9, v6

    .line 72
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 73
    .line 74
    .line 75
    new-array v0, p0, [F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    :goto_1
    if-ge v1, p0, :cond_1

    .line 79
    .line 80
    aget v2, v4, v1

    .line 81
    .line 82
    ushr-int/lit8 v2, v2, 0x18

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    const/high16 v3, 0x437f0000    # 255.0f

    .line 86
    .line 87
    div-float/2addr v2, v3

    .line 88
    aput v2, v0, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget v8, p2, Lji;->b:F

    .line 94
    .line 95
    iget v9, p2, Lji;->c:F

    .line 96
    .line 97
    move v5, v10

    .line 98
    iget v10, p2, Lji;->d:F

    .line 99
    .line 100
    iget v11, p2, Lji;->e:F

    .line 101
    .line 102
    new-instance v3, Lj80;

    .line 103
    .line 104
    move v7, p1

    .line 105
    move v4, v6

    .line 106
    move-object v6, v0

    .line 107
    invoke-direct/range {v3 .. v11}, Lj80;-><init>(II[FFFFFF)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public static i(Lt41;Landroid/graphics/Bitmap;Lji;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lt41;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lya0;->e:Llz1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Llz1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Llz1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lji;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const v3, 0x4733b000    # 46000.0f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v2, v3

    .line 47
    float-to-double v2, v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    double-to-float v2, v2

    .line 53
    invoke-static {v2}, Lqy;->k0(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, 0x18

    .line 58
    .line 59
    const/16 v4, 0x190

    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lji2;->s(III)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sget-object v3, Lrn2;->a:Lrn2;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v2}, Lrn2;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    mul-int/2addr v2, v1

    .line 88
    new-array v4, v2, [I

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    new-array v1, v2, [F

    .line 117
    .line 118
    new-array v3, v2, [F

    .line 119
    .line 120
    new-array v5, v2, [F

    .line 121
    .line 122
    const/16 v6, 0x100

    .line 123
    .line 124
    new-array v7, v6, [F

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    :goto_0
    if-ge v8, v6, :cond_2

    .line 128
    .line 129
    int-to-float v9, v8

    .line 130
    const/high16 v13, 0x437f0000    # 255.0f

    .line 131
    .line 132
    div-float/2addr v9, v13

    .line 133
    const v13, 0x3d25aee6    # 0.04045f

    .line 134
    .line 135
    .line 136
    cmpg-float v13, v9, v13

    .line 137
    .line 138
    if-gtz v13, :cond_1

    .line 139
    .line 140
    const v13, 0x414eb852    # 12.92f

    .line 141
    .line 142
    .line 143
    div-float/2addr v9, v13

    .line 144
    move v6, v9

    .line 145
    move-object v9, v7

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const v13, 0x3d6147ae    # 0.055f

    .line 148
    .line 149
    .line 150
    add-float/2addr v9, v13

    .line 151
    const v13, 0x3f870a3d    # 1.055f

    .line 152
    .line 153
    .line 154
    div-float/2addr v9, v13

    .line 155
    float-to-double v13, v9

    .line 156
    move-object v9, v7

    .line 157
    const-wide v6, 0x4003333340000000L    # 2.4000000953674316

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    double-to-float v6, v6

    .line 167
    :goto_1
    aput v6, v9, v8

    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    move-object v7, v9

    .line 172
    const/16 v6, 0x100

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move-object v9, v7

    .line 176
    const/4 v6, 0x0

    .line 177
    :goto_2
    if-ge v6, v2, :cond_3

    .line 178
    .line 179
    aget v7, v4, v6

    .line 180
    .line 181
    shr-int/lit8 v8, v7, 0x10

    .line 182
    .line 183
    and-int/lit16 v8, v8, 0xff

    .line 184
    .line 185
    aget v8, v9, v8

    .line 186
    .line 187
    shr-int/lit8 v13, v7, 0x8

    .line 188
    .line 189
    and-int/lit16 v13, v13, 0xff

    .line 190
    .line 191
    aget v13, v9, v13

    .line 192
    .line 193
    and-int/lit16 v7, v7, 0xff

    .line 194
    .line 195
    aget v7, v9, v7

    .line 196
    .line 197
    const v14, 0x3ed32618    # 0.4124f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v14, v8

    .line 201
    const v15, 0x3eb71759    # 0.3576f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v15, v13

    .line 205
    add-float/2addr v15, v14

    .line 206
    const v14, 0x3e38d4fe    # 0.1805f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v14, v7

    .line 210
    add-float/2addr v14, v15

    .line 211
    const v15, 0x3f7353f8    # 0.9505f

    .line 212
    .line 213
    .line 214
    div-float/2addr v14, v15

    .line 215
    invoke-static {v14}, Lk80;->L(F)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const v16, 0x3e59b3d0    # 0.2126f

    .line 220
    .line 221
    .line 222
    mul-float v16, v16, v8

    .line 223
    .line 224
    const v17, 0x3f371759    # 0.7152f

    .line 225
    .line 226
    .line 227
    mul-float v17, v17, v13

    .line 228
    .line 229
    add-float v17, v17, v16

    .line 230
    .line 231
    const v16, 0x3d93dd98    # 0.0722f

    .line 232
    .line 233
    .line 234
    mul-float v16, v16, v7

    .line 235
    .line 236
    add-float v16, v16, v17

    .line 237
    .line 238
    invoke-static/range {v16 .. v16}, Lk80;->L(F)F

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    const v17, 0x3c9e1b09    # 0.0193f

    .line 243
    .line 244
    .line 245
    mul-float v8, v8, v17

    .line 246
    .line 247
    const v17, 0x3df41f21    # 0.1192f

    .line 248
    .line 249
    .line 250
    mul-float v13, v13, v17

    .line 251
    .line 252
    add-float/2addr v13, v8

    .line 253
    mul-float/2addr v7, v15

    .line 254
    add-float/2addr v7, v13

    .line 255
    const v8, 0x3f8b645a    # 1.089f

    .line 256
    .line 257
    .line 258
    div-float/2addr v7, v8

    .line 259
    invoke-static {v7}, Lk80;->L(F)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/high16 v8, 0x42e80000    # 116.0f

    .line 264
    .line 265
    mul-float v8, v8, v16

    .line 266
    .line 267
    const/high16 v13, 0x41800000    # 16.0f

    .line 268
    .line 269
    sub-float/2addr v8, v13

    .line 270
    aput v8, v1, v6

    .line 271
    .line 272
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 273
    .line 274
    sub-float v14, v14, v16

    .line 275
    .line 276
    mul-float/2addr v14, v8

    .line 277
    const v8, 0x3f99999a    # 1.2f

    .line 278
    .line 279
    .line 280
    mul-float/2addr v14, v8

    .line 281
    aput v14, v3, v6

    .line 282
    .line 283
    const/high16 v13, 0x43480000    # 200.0f

    .line 284
    .line 285
    sub-float v16, v16, v7

    .line 286
    .line 287
    mul-float v16, v16, v13

    .line 288
    .line 289
    mul-float v16, v16, v8

    .line 290
    .line 291
    aput v16, v5, v6

    .line 292
    .line 293
    add-int/lit8 v6, v6, 0x1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_3
    filled-new-array {v1, v3, v5}, [[F

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    const/4 v4, 0x3

    .line 311
    filled-new-array {v3, v4}, [I

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_3
    const-wide/16 v6, 0x0

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    if-ge v14, v9, :cond_29

    .line 320
    .line 321
    aget v15, v13, v14

    .line 322
    .line 323
    move-wide/from16 v16, v6

    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    if-eqz v18, :cond_6

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    check-cast v18, [F

    .line 349
    .line 350
    move/from16 p0, v9

    .line 351
    .line 352
    if-ne v15, v3, :cond_4

    .line 353
    .line 354
    move v9, v3

    .line 355
    :cond_4
    move-object/from16 v12, v18

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    :goto_5
    if-ge v4, v9, :cond_5

    .line 359
    .line 360
    invoke-static {v12, v10, v11, v15}, Lk80;->l([FIII)[F

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_5
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move/from16 v9, p0

    .line 371
    .line 372
    const/4 v4, 0x3

    .line 373
    goto :goto_4

    .line 374
    :cond_6
    move/from16 p0, v9

    .line 375
    .line 376
    if-ne v15, v3, :cond_7

    .line 377
    .line 378
    move-object v4, v6

    .line 379
    goto :goto_7

    .line 380
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_8

    .line 398
    .line 399
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, [F

    .line 404
    .line 405
    invoke-static {v9, v10, v11, v3}, Lk80;->l([FIII)[F

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_8
    :goto_7
    mul-int v7, v10, v11

    .line 414
    .line 415
    new-array v9, v7, [F

    .line 416
    .line 417
    new-array v12, v7, [F

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    :goto_8
    if-ge v15, v11, :cond_d

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    :goto_9
    if-ge v5, v10, :cond_c

    .line 424
    .line 425
    mul-int v19, v15, v10

    .line 426
    .line 427
    add-int v19, v19, v5

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    move/from16 v21, v3

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :goto_a
    if-ge v3, v8, :cond_b

    .line 439
    .line 440
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v22

    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    check-cast v22, [F

    .line 447
    .line 448
    move-object/from16 v23, v1

    .line 449
    .line 450
    add-int/lit8 v1, v10, -0x1

    .line 451
    .line 452
    if-ge v5, v1, :cond_9

    .line 453
    .line 454
    add-int/lit8 v1, v19, 0x1

    .line 455
    .line 456
    aget v1, v22, v1

    .line 457
    .line 458
    aget v24, v22, v19

    .line 459
    .line 460
    sub-float v1, v1, v24

    .line 461
    .line 462
    aget v24, v9, v19

    .line 463
    .line 464
    mul-float/2addr v1, v1

    .line 465
    add-float v1, v1, v24

    .line 466
    .line 467
    aput v1, v9, v19

    .line 468
    .line 469
    :cond_9
    add-int/lit8 v1, v11, -0x1

    .line 470
    .line 471
    if-ge v15, v1, :cond_a

    .line 472
    .line 473
    add-int v1, v19, v10

    .line 474
    .line 475
    aget v1, v22, v1

    .line 476
    .line 477
    aget v22, v22, v19

    .line 478
    .line 479
    sub-float v1, v1, v22

    .line 480
    .line 481
    aget v22, v12, v19

    .line 482
    .line 483
    mul-float/2addr v1, v1

    .line 484
    add-float v1, v1, v22

    .line 485
    .line 486
    aput v1, v12, v19

    .line 487
    .line 488
    :cond_a
    move-object/from16 v1, v23

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_b
    move-object/from16 v23, v1

    .line 492
    .line 493
    aget v1, v9, v19

    .line 494
    .line 495
    aget v3, v12, v19

    .line 496
    .line 497
    add-float/2addr v1, v3

    .line 498
    move-object v8, v4

    .line 499
    float-to-double v3, v1

    .line 500
    add-double v16, v16, v3

    .line 501
    .line 502
    add-int/lit8 v5, v5, 0x1

    .line 503
    .line 504
    move-object v4, v8

    .line 505
    move/from16 v3, v21

    .line 506
    .line 507
    move-object/from16 v1, v23

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_c
    move-object/from16 v23, v1

    .line 511
    .line 512
    move/from16 v21, v3

    .line 513
    .line 514
    move-object v8, v4

    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    add-int/lit8 v15, v15, 0x1

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_d
    move-object/from16 v23, v1

    .line 521
    .line 522
    move/from16 v21, v3

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 527
    .line 528
    int-to-double v3, v10

    .line 529
    mul-double v3, v3, v24

    .line 530
    .line 531
    move-wide/from16 v24, v3

    .line 532
    .line 533
    int-to-double v3, v11

    .line 534
    mul-double v3, v3, v24

    .line 535
    .line 536
    div-double v3, v16, v3

    .line 537
    .line 538
    double-to-float v1, v3

    .line 539
    const v3, 0x3f19999a    # 0.6f

    .line 540
    .line 541
    .line 542
    cmpg-float v4, v1, v3

    .line 543
    .line 544
    if-gez v4, :cond_e

    .line 545
    .line 546
    move v1, v3

    .line 547
    :cond_e
    const v3, 0x400ccccd    # 2.2f

    .line 548
    .line 549
    .line 550
    mul-float/2addr v1, v3

    .line 551
    const/high16 v3, 0x3f800000    # 1.0f

    .line 552
    .line 553
    div-float/2addr v3, v1

    .line 554
    const/4 v1, 0x0

    .line 555
    :goto_b
    if-ge v1, v7, :cond_f

    .line 556
    .line 557
    aget v5, v9, v1

    .line 558
    .line 559
    neg-float v5, v5

    .line 560
    mul-float/2addr v5, v3

    .line 561
    const v8, 0x3b83126f    # 0.004f

    .line 562
    .line 563
    .line 564
    float-to-double v4, v5

    .line 565
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    double-to-float v4, v4

    .line 570
    add-float/2addr v4, v8

    .line 571
    aput v4, v9, v1

    .line 572
    .line 573
    aget v4, v12, v1

    .line 574
    .line 575
    neg-float v4, v4

    .line 576
    mul-float/2addr v4, v3

    .line 577
    float-to-double v4, v4

    .line 578
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    double-to-float v4, v4

    .line 583
    add-float/2addr v4, v8

    .line 584
    aput v4, v12, v1

    .line 585
    .line 586
    add-int/lit8 v1, v1, 0x1

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_f
    const v8, 0x3b83126f    # 0.004f

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x0

    .line 593
    :goto_c
    if-ge v1, v11, :cond_10

    .line 594
    .line 595
    mul-int v3, v1, v10

    .line 596
    .line 597
    add-int/2addr v3, v10

    .line 598
    add-int/lit8 v3, v3, -0x1

    .line 599
    .line 600
    aput v20, v9, v3

    .line 601
    .line 602
    add-int/lit8 v1, v1, 0x1

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_10
    const/4 v1, 0x0

    .line 606
    :goto_d
    if-ge v1, v10, :cond_11

    .line 607
    .line 608
    add-int/lit8 v3, v11, -0x1

    .line 609
    .line 610
    mul-int/2addr v3, v10

    .line 611
    add-int/2addr v3, v1

    .line 612
    aput v20, v12, v3

    .line 613
    .line 614
    add-int/lit8 v1, v1, 0x1

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_11
    new-instance v1, Lt41;

    .line 618
    .line 619
    invoke-direct {v1, v9, v12}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    new-array v3, v7, [F

    .line 623
    .line 624
    new-array v4, v7, [F

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    :goto_e
    if-ge v5, v11, :cond_16

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    :goto_f
    if-ge v9, v10, :cond_15

    .line 631
    .line 632
    mul-int v12, v5, v10

    .line 633
    .line 634
    add-int/2addr v12, v9

    .line 635
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v15

    .line 639
    move-object/from16 v17, v1

    .line 640
    .line 641
    move-object/from16 v19, v3

    .line 642
    .line 643
    move/from16 v16, v8

    .line 644
    .line 645
    move/from16 v1, v20

    .line 646
    .line 647
    move v8, v1

    .line 648
    const/4 v3, 0x0

    .line 649
    :goto_10
    if-ge v3, v15, :cond_14

    .line 650
    .line 651
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v22

    .line 655
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    check-cast v22, [F

    .line 658
    .line 659
    move/from16 v24, v3

    .line 660
    .line 661
    add-int/lit8 v3, v10, -0x1

    .line 662
    .line 663
    if-ge v9, v3, :cond_12

    .line 664
    .line 665
    add-int/lit8 v3, v12, 0x1

    .line 666
    .line 667
    aget v3, v22, v3

    .line 668
    .line 669
    aget v25, v22, v12

    .line 670
    .line 671
    sub-float v3, v3, v25

    .line 672
    .line 673
    mul-float/2addr v3, v3

    .line 674
    add-float/2addr v3, v8

    .line 675
    move v8, v3

    .line 676
    :cond_12
    add-int/lit8 v3, v11, -0x1

    .line 677
    .line 678
    if-ge v5, v3, :cond_13

    .line 679
    .line 680
    add-int v3, v12, v10

    .line 681
    .line 682
    aget v3, v22, v3

    .line 683
    .line 684
    aget v22, v22, v12

    .line 685
    .line 686
    sub-float v3, v3, v22

    .line 687
    .line 688
    mul-float/2addr v3, v3

    .line 689
    add-float/2addr v1, v3

    .line 690
    :cond_13
    move/from16 v3, v24

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_14
    move-object/from16 v22, v4

    .line 694
    .line 695
    float-to-double v3, v8

    .line 696
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 697
    .line 698
    .line 699
    move-result-wide v3

    .line 700
    double-to-float v3, v3

    .line 701
    aput v3, v19, v12

    .line 702
    .line 703
    float-to-double v3, v1

    .line 704
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 705
    .line 706
    .line 707
    move-result-wide v3

    .line 708
    double-to-float v1, v3

    .line 709
    aput v1, v22, v12

    .line 710
    .line 711
    add-int/lit8 v9, v9, 0x1

    .line 712
    .line 713
    move/from16 v8, v16

    .line 714
    .line 715
    move-object/from16 v1, v17

    .line 716
    .line 717
    move-object/from16 v3, v19

    .line 718
    .line 719
    move-object/from16 v4, v22

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_15
    move-object/from16 v17, v1

    .line 723
    .line 724
    move-object/from16 v19, v3

    .line 725
    .line 726
    move-object/from16 v22, v4

    .line 727
    .line 728
    move/from16 v16, v8

    .line 729
    .line 730
    add-int/lit8 v5, v5, 0x1

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_16
    move-object/from16 v17, v1

    .line 734
    .line 735
    move-object/from16 v19, v3

    .line 736
    .line 737
    move-object/from16 v22, v4

    .line 738
    .line 739
    move/from16 v16, v8

    .line 740
    .line 741
    new-instance v1, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    div-int/lit8 v3, v11, 0x6

    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    :goto_11
    if-ge v4, v3, :cond_18

    .line 750
    .line 751
    add-int/lit8 v5, v10, -0x1

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    :goto_12
    if-ge v8, v5, :cond_17

    .line 755
    .line 756
    mul-int v9, v4, v10

    .line 757
    .line 758
    add-int/2addr v9, v8

    .line 759
    aget v9, v19, v9

    .line 760
    .line 761
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    add-int/lit8 v8, v8, 0x1

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    move/from16 v4, v21

    .line 779
    .line 780
    if-le v3, v4, :cond_19

    .line 781
    .line 782
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 783
    .line 784
    .line 785
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    div-int/lit8 v3, v3, 0x2

    .line 790
    .line 791
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    check-cast v1, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 805
    .line 806
    mul-float/2addr v1, v3

    .line 807
    const/high16 v3, 0x3f000000    # 0.5f

    .line 808
    .line 809
    add-float/2addr v1, v3

    .line 810
    const/4 v3, 0x0

    .line 811
    :goto_13
    if-ge v3, v7, :cond_1a

    .line 812
    .line 813
    aget v4, v19, v3

    .line 814
    .line 815
    sub-float/2addr v4, v1

    .line 816
    move/from16 v5, v20

    .line 817
    .line 818
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    add-float v4, v4, v16

    .line 823
    .line 824
    aput v4, v19, v3

    .line 825
    .line 826
    aget v4, v22, v3

    .line 827
    .line 828
    sub-float/2addr v4, v1

    .line 829
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    add-float v4, v4, v16

    .line 834
    .line 835
    aput v4, v22, v3

    .line 836
    .line 837
    add-int/lit8 v3, v3, 0x1

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_1a
    new-array v1, v7, [F

    .line 843
    .line 844
    const/4 v3, 0x0

    .line 845
    :goto_14
    if-ge v3, v7, :cond_1c

    .line 846
    .line 847
    rem-int v4, v3, v10

    .line 848
    .line 849
    div-int v4, v3, v10

    .line 850
    .line 851
    if-nez v4, :cond_1b

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    goto :goto_15

    .line 855
    :cond_1b
    const v5, 0x49742400    # 1000000.0f

    .line 856
    .line 857
    .line 858
    :goto_15
    aput v5, v1, v3

    .line 859
    .line 860
    add-int/lit8 v3, v3, 0x1

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_1c
    const/4 v3, 0x0

    .line 864
    :goto_16
    const/4 v4, 0x4

    .line 865
    if-ge v3, v4, :cond_27

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    :goto_17
    const/4 v5, -0x1

    .line 869
    if-ge v4, v11, :cond_21

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    :goto_18
    if-ge v7, v10, :cond_1f

    .line 873
    .line 874
    mul-int v8, v4, v10

    .line 875
    .line 876
    add-int/2addr v8, v7

    .line 877
    if-lez v4, :cond_1d

    .line 878
    .line 879
    aget v9, v1, v8

    .line 880
    .line 881
    sub-int v12, v8, v10

    .line 882
    .line 883
    aget v15, v1, v12

    .line 884
    .line 885
    aget v12, v22, v12

    .line 886
    .line 887
    add-float/2addr v15, v12

    .line 888
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    aput v9, v1, v8

    .line 893
    .line 894
    :cond_1d
    if-lez v7, :cond_1e

    .line 895
    .line 896
    aget v9, v1, v8

    .line 897
    .line 898
    add-int/lit8 v12, v8, -0x1

    .line 899
    .line 900
    aget v15, v1, v12

    .line 901
    .line 902
    aget v12, v19, v12

    .line 903
    .line 904
    add-float/2addr v15, v12

    .line 905
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    aput v9, v1, v8

    .line 910
    .line 911
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_1f
    add-int/lit8 v7, v10, -0x2

    .line 915
    .line 916
    :goto_19
    if-ge v5, v7, :cond_20

    .line 917
    .line 918
    mul-int v8, v4, v10

    .line 919
    .line 920
    add-int/2addr v8, v7

    .line 921
    aget v9, v1, v8

    .line 922
    .line 923
    add-int/lit8 v12, v8, 0x1

    .line 924
    .line 925
    aget v12, v1, v12

    .line 926
    .line 927
    aget v15, v19, v8

    .line 928
    .line 929
    add-float/2addr v12, v15

    .line 930
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    aput v9, v1, v8

    .line 935
    .line 936
    add-int/lit8 v7, v7, -0x1

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_21
    add-int/lit8 v4, v11, -0x1

    .line 943
    .line 944
    move v7, v4

    .line 945
    :goto_1a
    if-ge v5, v7, :cond_26

    .line 946
    .line 947
    const/4 v8, 0x0

    .line 948
    :goto_1b
    if-ge v8, v10, :cond_24

    .line 949
    .line 950
    mul-int v9, v7, v10

    .line 951
    .line 952
    add-int/2addr v9, v8

    .line 953
    if-ge v7, v4, :cond_22

    .line 954
    .line 955
    aget v12, v1, v9

    .line 956
    .line 957
    add-int v15, v9, v10

    .line 958
    .line 959
    aget v15, v1, v15

    .line 960
    .line 961
    aget v16, v22, v9

    .line 962
    .line 963
    add-float v15, v15, v16

    .line 964
    .line 965
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    aput v12, v1, v9

    .line 970
    .line 971
    :cond_22
    if-lez v8, :cond_23

    .line 972
    .line 973
    aget v12, v1, v9

    .line 974
    .line 975
    add-int/lit8 v15, v9, -0x1

    .line 976
    .line 977
    aget v16, v1, v15

    .line 978
    .line 979
    aget v15, v19, v15

    .line 980
    .line 981
    add-float v15, v16, v15

    .line 982
    .line 983
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    aput v12, v1, v9

    .line 988
    .line 989
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_24
    add-int/lit8 v8, v10, -0x2

    .line 993
    .line 994
    :goto_1c
    if-ge v5, v8, :cond_25

    .line 995
    .line 996
    mul-int v9, v7, v10

    .line 997
    .line 998
    add-int/2addr v9, v8

    .line 999
    aget v12, v1, v9

    .line 1000
    .line 1001
    add-int/lit8 v15, v9, 0x1

    .line 1002
    .line 1003
    aget v15, v1, v15

    .line 1004
    .line 1005
    aget v16, v19, v9

    .line 1006
    .line 1007
    add-float v15, v15, v16

    .line 1008
    .line 1009
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 1010
    .line 1011
    .line 1012
    move-result v12

    .line 1013
    aput v12, v1, v9

    .line 1014
    .line 1015
    add-int/lit8 v8, v8, -0x1

    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :cond_25
    add-int/lit8 v7, v7, -0x1

    .line 1019
    .line 1020
    goto :goto_1a

    .line 1021
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 1022
    .line 1023
    goto/16 :goto_16

    .line 1024
    .line 1025
    :cond_27
    const/4 v3, 0x3

    .line 1026
    new-array v4, v3, [F

    .line 1027
    .line 1028
    fill-array-data v4, :array_0

    .line 1029
    .line 1030
    .line 1031
    const/4 v12, 0x0

    .line 1032
    :goto_1d
    if-ge v12, v3, :cond_28

    .line 1033
    .line 1034
    aget v8, v4, v12

    .line 1035
    .line 1036
    new-instance v5, Le80;

    .line 1037
    .line 1038
    move-object v7, v1

    .line 1039
    move-object/from16 v9, v17

    .line 1040
    .line 1041
    invoke-direct/range {v5 .. v11}, Le80;-><init>(Ljava/util/ArrayList;[FFLt41;II)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    add-int/lit8 v12, v12, 0x1

    .line 1048
    .line 1049
    goto :goto_1d

    .line 1050
    :cond_28
    add-int/lit8 v14, v14, 0x1

    .line 1051
    .line 1052
    move v4, v3

    .line 1053
    move-object/from16 v1, v23

    .line 1054
    .line 1055
    const/4 v3, 0x1

    .line 1056
    goto/16 :goto_3

    .line 1057
    .line 1058
    :cond_29
    move-wide/from16 v16, v6

    .line 1059
    .line 1060
    invoke-interface {v2}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    new-instance v2, Le40;

    .line 1065
    .line 1066
    const/4 v4, 0x4

    .line 1067
    invoke-direct {v2, v4}, Le40;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v3, Lf80;

    .line 1071
    .line 1072
    invoke-direct {v3, v2}, Lf80;-><init>(Le40;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    check-cast v1, Ljava/util/List;

    .line 1091
    .line 1092
    new-instance v2, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    const/4 v4, 0x0

    .line 1106
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_2c

    .line 1111
    .line 1112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    add-int/lit8 v6, v4, 0x1

    .line 1117
    .line 1118
    if-ltz v4, :cond_2b

    .line 1119
    .line 1120
    check-cast v5, Lg80;

    .line 1121
    .line 1122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    move-wide/from16 v8, v16

    .line 1127
    .line 1128
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v12

    .line 1132
    if-eqz v12, :cond_2a

    .line 1133
    .line 1134
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    check-cast v12, Lg80;

    .line 1139
    .line 1140
    invoke-static {v5, v12}, Lk80;->h(Lg80;Lg80;)F

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    float-to-double v12, v12

    .line 1145
    add-double/2addr v8, v12

    .line 1146
    goto :goto_1f

    .line 1147
    :cond_2a
    double-to-float v7, v8

    .line 1148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    int-to-float v8, v8

    .line 1153
    div-float/2addr v7, v8

    .line 1154
    new-instance v8, Lg80;

    .line 1155
    .line 1156
    iget-object v9, v5, Lg80;->c:[F

    .line 1157
    .line 1158
    iget v5, v5, Lg80;->d:F

    .line 1159
    .line 1160
    mul-float/2addr v5, v7

    .line 1161
    const/4 v7, 0x6

    .line 1162
    new-array v7, v7, [F

    .line 1163
    .line 1164
    fill-array-data v7, :array_1

    .line 1165
    .line 1166
    .line 1167
    aget v4, v7, v4

    .line 1168
    .line 1169
    mul-float/2addr v5, v4

    .line 1170
    invoke-direct {v8, v10, v11, v9, v5}, Lg80;-><init>(II[FF)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move v4, v6

    .line 1177
    goto :goto_1e

    .line 1178
    :cond_2b
    invoke-static {}, Lqy;->q0()V

    .line 1179
    .line 1180
    .line 1181
    const/4 v0, 0x0

    .line 1182
    throw v0

    .line 1183
    :cond_2c
    new-instance v1, Lin0;

    .line 1184
    .line 1185
    const/16 v3, 0xb

    .line 1186
    .line 1187
    invoke-direct {v1, v3}, Lin0;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v2, v1}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    new-instance v2, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    :cond_2d
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    if-eqz v4, :cond_31

    .line 1208
    .line 1209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    check-cast v4, Lg80;

    .line 1214
    .line 1215
    iget v5, v4, Lg80;->d:F

    .line 1216
    .line 1217
    const/16 v20, 0x0

    .line 1218
    .line 1219
    cmpl-float v5, v5, v20

    .line 1220
    .line 1221
    if-lez v5, :cond_2d

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_2e

    .line 1228
    .line 1229
    goto :goto_21

    .line 1230
    :cond_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    const/4 v6, 0x0

    .line 1235
    :cond_2f
    if-ge v6, v5, :cond_30

    .line 1236
    .line 1237
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    add-int/lit8 v6, v6, 0x1

    .line 1242
    .line 1243
    check-cast v7, Lg80;

    .line 1244
    .line 1245
    invoke-static {v7, v4}, Lk80;->h(Lg80;Lg80;)F

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    const v8, 0x3f70a3d7    # 0.94f

    .line 1250
    .line 1251
    .line 1252
    cmpl-float v7, v7, v8

    .line 1253
    .line 1254
    if-lez v7, :cond_2f

    .line 1255
    .line 1256
    goto :goto_20

    .line 1257
    :cond_30
    :goto_21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    goto :goto_20

    .line 1261
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-eqz v3, :cond_32

    .line 1266
    .line 1267
    const/4 v4, 0x1

    .line 1268
    invoke-static {v1, v4}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    :cond_32
    new-instance v1, Llz1;

    .line 1273
    .line 1274
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    sput-object v1, Lya0;->e:Llz1;

    .line 1278
    .line 1279
    return-object v2

    .line 1280
    nop

    .line 1281
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
