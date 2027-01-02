.class public final Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Le02;

.field public static final b:Le02;

.field public static final c:Le02;

.field public static final d:Le02;

.field public static final e:Le02;

.field public static f:J

.field public static final g:Le02;

.field public static final h:Lx30;

.field public static i:Z

.field public static j:Ljava/lang/String;

.field public static volatile k:Lwg;

.field public static volatile l:F

.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile n:Lr51;

.field public static volatile o:Lqk;

.field public static final p:Ltr1;

.field public static final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile r:Z

.field public static s:Ljava/lang/String;

.field public static t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Ltk;->a:Le02;

    .line 7
    .line 8
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Ltk;->b:Le02;

    .line 13
    .line 14
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Ltk;->c:Le02;

    .line 19
    .line 20
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ltk;->d:Le02;

    .line 25
    .line 26
    const-wide v0, 0xff2a3050L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v2, Lxy;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ltk;->e:Le02;

    .line 45
    .line 46
    const-wide v0, 0x100000001L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sput-wide v0, Ltk;->f:J

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ltk;->g:Le02;

    .line 60
    .line 61
    invoke-static {}, Ll70;->l()Ltq2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lvb0;->a:Lu90;

    .line 66
    .line 67
    sget-object v1, Lj90;->g:Lj90;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lqy;->c0(Ly60;La70;)La70;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ll70;->a(La70;)Lx30;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ltk;->h:Lx30;

    .line 78
    .line 79
    const-string v0, ""

    .line 80
    .line 81
    sput-object v0, Ltk;->j:Ljava/lang/String;

    .line 82
    .line 83
    const/high16 v1, -0x40800000    # -1.0f

    .line 84
    .line 85
    sput v1, Ltk;->l:F

    .line 86
    .line 87
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v1, Ltk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    new-instance v1, Ltr1;

    .line 95
    .line 96
    invoke-direct {v1}, Ltr1;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v1, Ltk;->p:Ltr1;

    .line 100
    .line 101
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v1, Ltk;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    sput-boolean v1, Ltk;->r:Z

    .line 110
    .line 111
    sput-object v0, Ltk;->s:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 19

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    const-string v1, "backdrop.txt"

    .line 4
    .line 5
    const-string v2, "error "

    .line 6
    .line 7
    const-string v3, "screen="

    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Landroid/graphics/Point;

    .line 18
    .line 19
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v7, Landroid/hardware/display/DisplayManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    .line 24
    move-object/from16 v8, p0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v8, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Landroid/hardware/display/DisplayManager;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {v7, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 38
    .line 39
    .line 40
    sget-object v7, Ltk;->n:Lr51;

    .line 41
    .line 42
    const-wide v10, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 v12, 0x20

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    iget v14, v6, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    if-lez v14, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v15, v13

    .line 62
    :goto_0
    if-eqz v15, :cond_1

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :cond_1
    iget v14, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    :goto_1
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    if-lez v6, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v15, v13

    .line 86
    :goto_2
    if-eqz v15, :cond_3

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 94
    .line 95
    :goto_3
    int-to-long v14, v14

    .line 96
    shl-long/2addr v14, v12

    .line 97
    int-to-long v5, v5

    .line 98
    and-long/2addr v5, v10

    .line 99
    or-long/2addr v5, v14

    .line 100
    sput-wide v5, Ltk;->f:J

    .line 101
    .line 102
    :cond_4
    invoke-static {v8}, Ltk;->o(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    :cond_5
    sput-boolean v9, Ltk;->t:Z

    .line 110
    .line 111
    if-nez v5, :cond_8

    .line 112
    .line 113
    invoke-static {v8}, Ltk;->l(Landroid/content/Context;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v6, v13

    .line 125
    :goto_4
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v6, v13

    .line 137
    :goto_5
    if-nez v6, :cond_9

    .line 138
    .line 139
    invoke-static {v8}, Ltk;->h(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move-object v6, v5

    .line 145
    :cond_9
    :goto_6
    sget-wide v14, Ltk;->f:J

    .line 146
    .line 147
    invoke-static {v14, v15}, Lr51;->b(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-eqz v5, :cond_a

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move-object v14, v13

    .line 163
    :goto_7
    if-eqz v5, :cond_b

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    goto :goto_8

    .line 174
    :cond_b
    move-object v5, v13

    .line 175
    :goto_8
    if-eqz v6, :cond_c

    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    move-object v15, v13

    .line 187
    :goto_9
    if-eqz v6, :cond_d

    .line 188
    .line 189
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    move-object/from16 v4, v16

    .line 198
    .line 199
    :goto_a
    move-wide/from16 v17, v10

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_d
    move-object v4, v13

    .line 205
    goto :goto_a

    .line 206
    :goto_b
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, " sys="

    .line 215
    .line 216
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, " src="

    .line 229
    .line 230
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Ltk;->j:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v6, :cond_e

    .line 249
    .line 250
    sget-object v0, Ltk;->g:Le02;

    .line 251
    .line 252
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Le02;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 255
    .line 256
    .line 257
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Ltk;->j:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v1}, Ll70;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    :try_start_4
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 273
    .line 274
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lh72;->r()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/16 v3, 0x16

    .line 287
    .line 288
    if-ne v0, v3, :cond_f

    .line 289
    .line 290
    sget-object v0, Lrl2;->a:Lrl2;

    .line 291
    .line 292
    invoke-static {}, Lwl2;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v3, "sky/even.webp"

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 305
    .line 306
    .line 307
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 308
    :try_start_5
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    :try_start_6
    invoke-static {v3, v13}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 313
    .line 314
    .line 315
    move-object v13, v0

    .line 316
    goto :goto_c

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    move-object v4, v0

    .line 319
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    :try_start_8
    invoke-static {v3, v4}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 325
    :catch_0
    :cond_f
    :goto_c
    if-eqz v7, :cond_11

    .line 326
    .line 327
    :try_start_9
    iget-wide v3, v7, Lr51;->a:J

    .line 328
    .line 329
    invoke-static {v6, v3, v4, v13}, Ltk;->e(Landroid/graphics/Bitmap;JLandroid/graphics/Bitmap;)Lqk;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v3, Ltk;->n:Lr51;

    .line 334
    .line 335
    invoke-static {v3, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_10

    .line 340
    .line 341
    iget-wide v3, v0, Lqk;->a:J

    .line 342
    .line 343
    sput-wide v3, Ltk;->f:J

    .line 344
    .line 345
    iget-object v3, v0, Lqk;->b:Lk7;

    .line 346
    .line 347
    sget-object v4, Ltk;->b:Le02;

    .line 348
    .line 349
    invoke-virtual {v4, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-wide v3, v0, Lqk;->e:J

    .line 353
    .line 354
    sget-object v5, Ltk;->e:Le02;

    .line 355
    .line 356
    new-instance v9, Lxy;

    .line 357
    .line 358
    invoke-direct {v9, v3, v4}, Lxy;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, Lqk;->c:Lwg;

    .line 365
    .line 366
    sput-object v3, Ltk;->k:Lwg;

    .line 367
    .line 368
    iget-object v0, v0, Lqk;->d:Lrk;

    .line 369
    .line 370
    invoke-static {v0}, Ltk;->i(Lrk;)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Ltk;->f()V

    .line 374
    .line 375
    .line 376
    sget-object v0, Ltk;->g:Le02;

    .line 377
    .line 378
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    iget-wide v3, v7, Lr51;->a:J

    .line 384
    .line 385
    and-long v9, v3, v17

    .line 386
    .line 387
    long-to-int v0, v9

    .line 388
    shr-long/2addr v3, v12

    .line 389
    long-to-int v3, v3

    .line 390
    int-to-long v4, v0

    .line 391
    shl-long/2addr v4, v12

    .line 392
    int-to-long v9, v3

    .line 393
    and-long v9, v9, v17

    .line 394
    .line 395
    or-long v3, v4, v9

    .line 396
    .line 397
    invoke-static {v6, v3, v4, v13}, Ltk;->e(Landroid/graphics/Bitmap;JLandroid/graphics/Bitmap;)Lqk;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Ltk;->o:Lqk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 402
    .line 403
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 404
    .line 405
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_d
    sget-object v1, Ltk;->j:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0, v1}, Ll70;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 415
    .line 416
    .line 417
    goto/16 :goto_10

    .line 418
    .line 419
    :catchall_3
    move-exception v0

    .line 420
    goto/16 :goto_f

    .line 421
    .line 422
    :cond_11
    :try_start_b
    sget-wide v3, Ltk;->f:J

    .line 423
    .line 424
    const/16 v0, 0x21c

    .line 425
    .line 426
    invoke-static {v3, v4, v6, v0}, Ltk;->d(JLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v3, Lk7;

    .line 431
    .line 432
    invoke-direct {v3, v0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Ltk;->b:Le02;

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lwg;

    .line 441
    .line 442
    sget-wide v3, Ltk;->f:J

    .line 443
    .line 444
    const/16 v5, 0x1e0

    .line 445
    .line 446
    invoke-static {v3, v4, v6, v13, v5}, Ltk;->m(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-direct {v0, v3}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Ltk;->c(Landroid/graphics/Bitmap;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    sget-object v5, Ltk;->e:Le02;

    .line 458
    .line 459
    new-instance v6, Lxy;

    .line 460
    .line 461
    invoke-direct {v6, v3, v4}, Lxy;-><init>(J)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sput-object v0, Ltk;->k:Lwg;

    .line 468
    .line 469
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 470
    .line 471
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lh72;->n()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const-string v5, "liquid"

    .line 495
    .line 496
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_12

    .line 501
    .line 502
    invoke-virtual {v4}, Lh72;->y()F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    goto :goto_e

    .line 507
    :cond_12
    invoke-virtual {v4}, Lh72;->m()F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    :goto_e
    invoke-static {v0, v3}, Ltk;->n(Lwg;F)Lrk;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Ltk;->i(Lrk;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Ltk;->f()V

    .line 519
    .line 520
    .line 521
    sget-object v0, Ltk;->g:Le02;

    .line 522
    .line 523
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Le02;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 526
    .line 527
    .line 528
    :try_start_c
    new-instance v0, Ljava/io/File;

    .line 529
    .line 530
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :catchall_4
    move-exception v0

    .line 539
    const/16 v16, 0x1

    .line 540
    .line 541
    move-object/from16 v8, p0

    .line 542
    .line 543
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, ": "

    .line 564
    .line 565
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Ltk;->j:Ljava/lang/String;

    .line 576
    .line 577
    sput-boolean v16, Ltk;->r:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 578
    .line 579
    :try_start_e
    new-instance v0, Ljava/io/File;

    .line 580
    .line 581
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 586
    .line 587
    .line 588
    goto/16 :goto_d

    .line 589
    .line 590
    :catch_1
    :goto_10
    return-void

    .line 591
    :catchall_5
    move-exception v0

    .line 592
    :try_start_f
    new-instance v2, Ljava/io/File;

    .line 593
    .line 594
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    sget-object v1, Ltk;->j:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v2, v1}, Ll70;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 604
    .line 605
    .line 606
    :catch_2
    throw v0
.end method

.method public static final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 6
    .line 7
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0}, Ltk;->l(Landroid/content/Context;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v4, Landroid/hardware/display/DisplayManager;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/hardware/display/DisplayManager;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v4, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Ltk;->n:Lr51;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v0, v5}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/WallpaperInfo;->getComponent()Landroid/content/ComponentName;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    move-object v6, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v1}, Lh72;->r()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v1}, Lh72;->q()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v1}, Lh72;->D()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v1}, Lh72;->B()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {p0}, Lsf0;->e(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/16 v5, 0x3e

    .line 123
    .line 124
    const-string v1, "|"

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static/range {v0 .. v5}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap;)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    new-array v3, v1, [I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    move-wide v6, v4

    .line 35
    move-wide v8, v6

    .line 36
    :goto_0
    if-ge p0, v1, :cond_0

    .line 37
    .line 38
    aget v0, v3, p0

    .line 39
    .line 40
    shr-int/lit8 v2, v0, 0x10

    .line 41
    .line 42
    and-int/lit16 v2, v2, 0xff

    .line 43
    .line 44
    int-to-long v10, v2

    .line 45
    add-long/2addr v4, v10

    .line 46
    shr-int/lit8 v2, v0, 0x8

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0xff

    .line 49
    .line 50
    int-to-long v10, v2

    .line 51
    add-long/2addr v6, v10

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    int-to-long v10, v0

    .line 55
    add-long/2addr v8, v10

    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    if-ge v1, p0, :cond_1

    .line 61
    .line 62
    move v1, p0

    .line 63
    :cond_1
    int-to-long v0, v1

    .line 64
    div-long/2addr v4, v0

    .line 65
    long-to-int p0, v4

    .line 66
    div-long/2addr v6, v0

    .line 67
    long-to-int v2, v6

    .line 68
    div-long/2addr v8, v0

    .line 69
    long-to-int v0, v8

    .line 70
    invoke-static {p0, v2, v0}, Ley2;->k(III)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0
.end method

.method public static d(JLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long/2addr p0, v1

    .line 12
    long-to-int p0, p0

    .line 13
    int-to-float p0, p0

    .line 14
    div-float/2addr v0, p0

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p1, p0

    .line 20
    mul-float/2addr p1, v0

    .line 21
    float-to-int p1, p1

    .line 22
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p0, p1

    .line 33
    div-float/2addr p0, v0

    .line 34
    float-to-int p0, p0

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, p0

    .line 40
    const/4 v2, 0x2

    .line 41
    div-int/2addr v1, v2

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, p1

    .line 47
    div-int/2addr v3, v2

    .line 48
    int-to-float v4, p3

    .line 49
    mul-float/2addr v4, v0

    .line 50
    float-to-int v0, v4

    .line 51
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {p3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v4}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Landroid/graphics/Rect;

    .line 62
    .line 63
    add-int/2addr p0, v1

    .line 64
    add-int/2addr p1, v3

    .line 65
    invoke-direct {v6, v1, v3, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Landroid/graphics/Rect;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, p1, p1, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2, v6, p0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    return-object v4
.end method

.method public static e(Landroid/graphics/Bitmap;JLandroid/graphics/Bitmap;)Lqk;
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v1, p1

    .line 12
    long-to-int v1, v1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    const/high16 v1, 0x44070000    # 540.0f

    .line 22
    .line 23
    mul-float/2addr v1, v0

    .line 24
    float-to-int v1, v1

    .line 25
    invoke-static {p1, p2, p0, v1}, Ltk;->d(JLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v6, Lwg;

    .line 30
    .line 31
    const/high16 v2, 0x43f00000    # 480.0f

    .line 32
    .line 33
    mul-float/2addr v2, v0

    .line 34
    float-to-int v0, v2

    .line 35
    invoke-static {p1, p2, p0, p3, v0}, Ltk;->m(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v6, p0}, Lwg;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lqk;

    .line 43
    .line 44
    new-instance v5, Lk7;

    .line 45
    .line 46
    invoke-direct {v5, v1}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    sget-object p3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 50
    .line 51
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lh72;->n()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "liquid"

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lh72;->y()F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, Lh72;->m()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    :goto_1
    invoke-static {v6, p3}, Ltk;->n(Lwg;F)Lrk;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {p0}, Ltk;->c(Landroid/graphics/Bitmap;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    move-wide v3, p1

    .line 100
    invoke-direct/range {v2 .. v9}, Lqk;-><init>(JLk7;Lwg;Lrk;J)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method public static f()V
    .locals 4

    .line 1
    sget v0, Ltk;->l:F

    .line 2
    .line 3
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lh72;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "liquid"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lh72;->y()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Lh72;->m()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Ltk;->j()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g()Lk7;
    .locals 1

    .line 1
    sget-object v0, Ltk;->b:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk7;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lh72;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    const/4 v2, -0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v3, Loj;->a:Ln51;

    .line 27
    .line 28
    iget v4, v3, Lm51;->e:I

    .line 29
    .line 30
    iget v3, v3, Lm51;->f:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lh72;->r()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gt v4, v5, :cond_2

    .line 37
    .line 38
    if-gt v5, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lh72;->r()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Lh72;->D()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    const/4 v4, 0x0

    .line 50
    if-ne v3, v2, :cond_5

    .line 51
    .line 52
    :try_start_0
    sget-object v2, Llj;->a:Lkj;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lh72;->q()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v0}, Lh72;->B()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_2
    invoke-static {p0, v0}, Llj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object p0, v4

    .line 77
    :goto_3
    if-eqz p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    sget-object v0, Loj;->a:Ln51;

    .line 89
    .line 90
    iget v1, v0, Lm51;->e:I

    .line 91
    .line 92
    iget v0, v0, Lm51;->f:I

    .line 93
    .line 94
    if-gt v3, v0, :cond_6

    .line 95
    .line 96
    if-gt v1, v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p0, v3}, Loj;->d(Landroid/content/Context;I)Llz1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Llz1;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :try_start_2
    invoke-static {p0, v4}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    :try_start_4
    invoke-static {p0, v0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    :catch_0
    :cond_6
    return-object v4
.end method

.method public static i(Lrk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk;->b:Lk7;

    .line 2
    .line 3
    sget-object v1, Ltk;->c:Le02;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrk;->c:Lk7;

    .line 9
    .line 10
    sget-object v1, Ltk;->d:Le02;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrk;->a:Lk7;

    .line 16
    .line 17
    sget-object v1, Ltk;->a:Le02;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lrk;->d:F

    .line 23
    .line 24
    sput p0, Ltk;->l:F

    .line 25
    .line 26
    return-void
.end method

.method public static j()V
    .locals 4

    .line 1
    sget-object v0, Ltk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ls9;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v3, v2}, Ls9;-><init>(ILy30;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    sget-object v2, Ltk;->h:Lx30;

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static k(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Ltk;->r:Z

    .line 8
    .line 9
    :cond_0
    sget-object p1, Ltk;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ltk;->h:Lx30;

    .line 16
    .line 17
    new-instance v1, Lsk;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, p0}, Lsk;-><init>(ILy30;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v1, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static l(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "home_wallpaper.png"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static m(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p4}, Ltk;->d(JLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    int-to-float p2, p4

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    long-to-int v0, v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v1

    .line 20
    long-to-int p0, p0

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v0, p0

    .line 23
    mul-float/2addr v0, p2

    .line 24
    float-to-int p0, v0

    .line 25
    const/4 p1, 0x1

    .line 26
    if-ge p0, p1, :cond_1

    .line 27
    .line 28
    move p0, p1

    .line 29
    :cond_1
    invoke-static {p3, p4, p0, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static n(Lwg;F)Lrk;
    .locals 7

    .line 1
    sget-object v0, Lrn2;->a:Lrn2;

    .line 2
    .line 3
    invoke-static {p1}, Lrn2;->f(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lwg;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/high16 v3, 0x43f00000    # 480.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Lrn2;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lk7;

    .line 16
    .line 17
    invoke-direct {v4, v2}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lrk;

    .line 21
    .line 22
    iget-object p0, p0, Lwg;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-static {p1}, Lrn2;->b(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v0, p0, v3, v5}, Lrn2;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lk7;

    .line 33
    .line 34
    invoke-direct {v6, v5}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    const v5, 0x400ccccd    # 2.2f

    .line 38
    .line 39
    .line 40
    cmpl-float v1, v1, v5

    .line 41
    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, p0, v3, v5}, Lrn2;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lk7;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {v2, v4, v6, v0, p1}, Lrk;-><init>(Lk7;Lk7;Lk7;F)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public static o(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string v0, "drawable="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v2, "HaloBackdrop"

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    move-object v3, v1

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v1

    .line 41
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " "

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "x"

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v0, v1

    .line 81
    :goto_2
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    return-object v0

    .line 91
    :cond_4
    :goto_3
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x1

    .line 98
    if-ge v0, v2, :cond_5

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v3, v2, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v2, v3

    .line 109
    :goto_4
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_7
    return-object v1

    .line 140
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "sys error "

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ": "

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sput-object p0, Ltk;->j:Ljava/lang/String;

    .line 175
    .line 176
    return-object v1
.end method
