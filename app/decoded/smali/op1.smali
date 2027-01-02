.class public final Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcm1;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseLongArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lop1;->b:Landroid/util/SparseLongArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lop1;->c:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lop1;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcm1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcm1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lop1;->e:Lcm1;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lop1;->f:I

    .line 34
    .line 35
    iput v0, p0, Lop1;->g:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    iget-object v3, p0, Lop1;->b:Landroid/util/SparseLongArray;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v3, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget-wide v4, p0, Lop1;->a:J

    .line 31
    .line 32
    add-long/2addr v1, v4

    .line 33
    iput-wide v1, p0, Lop1;->a:J

    .line 34
    .line 35
    invoke-virtual {v3, p1, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-gez v5, :cond_2

    .line 52
    .line 53
    iget-wide v5, p0, Lop1;->a:J

    .line 54
    .line 55
    add-long/2addr v1, v5

    .line 56
    iput-wide v1, p0, Lop1;->a:J

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x3

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lop1;->c:Landroid/util/SparseBooleanArray;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, v4, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Lop1;->f:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lop1;->g:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    iput v0, p0, Lop1;->f:I

    .line 29
    .line 30
    iput p1, p0, Lop1;->g:I

    .line 31
    .line 32
    iget-object p1, p0, Lop1;->c:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lop1;->b:Landroid/util/SparseLongArray;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Lh5;)Lt41;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lop1;->b:Landroid/util/SparseLongArray;

    .line 12
    .line 13
    iget-object v5, v0, Lop1;->c:Landroid/util/SparseBooleanArray;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v3, v6, :cond_13

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    if-eq v3, v7, :cond_13

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p1}, Lop1;->b(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, Lop1;->a(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    const/16 v8, 0xa

    .line 28
    .line 29
    const/16 v9, 0x9

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-eq v3, v9, :cond_1

    .line 33
    .line 34
    const/4 v12, 0x7

    .line 35
    if-eq v3, v12, :cond_1

    .line 36
    .line 37
    if-ne v3, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v12, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v12, v11

    .line 43
    :goto_1
    const/16 v13, 0x8

    .line 44
    .line 45
    if-ne v3, v13, :cond_2

    .line 46
    .line 47
    move v14, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v14, 0x0

    .line 50
    :goto_2
    if-eqz v12, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v5, v15, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-eq v3, v11, :cond_5

    .line 64
    .line 65
    const/4 v15, 0x6

    .line 66
    if-eq v3, v15, :cond_4

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/4 v3, 0x0

    .line 76
    :goto_3
    iget-object v15, v0, Lop1;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v9, 0x0

    .line 86
    :goto_4
    if-ge v9, v10, :cond_12

    .line 87
    .line 88
    if-nez v12, :cond_7

    .line 89
    .line 90
    if-eq v9, v3, :cond_7

    .line 91
    .line 92
    if-eqz v14, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_7

    .line 99
    .line 100
    :cond_6
    move/from16 v26, v11

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v26, 0x0

    .line 104
    .line 105
    :goto_5
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v4, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-ltz v13, :cond_8

    .line 114
    .line 115
    invoke-virtual {v4, v13}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    move/from16 v35, v12

    .line 120
    .line 121
    move/from16 v36, v14

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move/from16 v35, v12

    .line 125
    .line 126
    iget-wide v11, v0, Lop1;->a:J

    .line 127
    .line 128
    const-wide/16 v17, 0x1

    .line 129
    .line 130
    move/from16 v36, v14

    .line 131
    .line 132
    add-long v13, v11, v17

    .line 133
    .line 134
    iput-wide v13, v0, Lop1;->a:J

    .line 135
    .line 136
    invoke-virtual {v4, v8, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 137
    .line 138
    .line 139
    move-wide/from16 v17, v11

    .line 140
    .line 141
    :goto_6
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 142
    .line 143
    .line 144
    move-result v27

    .line 145
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    int-to-long v12, v8

    .line 158
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    int-to-long v7, v8

    .line 163
    const/16 v14, 0x20

    .line 164
    .line 165
    shl-long/2addr v12, v14

    .line 166
    const-wide v20, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long v7, v7, v20

    .line 172
    .line 173
    or-long/2addr v7, v12

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static {v7, v8, v12, v6}, Ldu1;->a(JFI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v33

    .line 179
    if-nez v9, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move/from16 v22, v12

    .line 194
    .line 195
    int-to-long v11, v7

    .line 196
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    int-to-long v7, v7

    .line 201
    shl-long/2addr v11, v14

    .line 202
    and-long v7, v7, v20

    .line 203
    .line 204
    or-long/2addr v7, v11

    .line 205
    invoke-virtual {v2, v7, v8}, Lh5;->G(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    :goto_7
    move-wide/from16 v24, v11

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    move/from16 v22, v12

    .line 213
    .line 214
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    int-to-long v11, v7

    .line 227
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    int-to-long v7, v7

    .line 232
    shl-long/2addr v11, v14

    .line 233
    and-long v7, v7, v20

    .line 234
    .line 235
    or-long/2addr v7, v11

    .line 236
    invoke-virtual {v2, v7, v8}, Lh5;->G(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    goto :goto_7

    .line 241
    :goto_8
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_e

    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    if-eq v11, v12, :cond_d

    .line 249
    .line 250
    const/4 v12, 0x2

    .line 251
    if-eq v11, v12, :cond_c

    .line 252
    .line 253
    if-eq v11, v6, :cond_b

    .line 254
    .line 255
    const/4 v13, 0x4

    .line 256
    if-eq v11, v13, :cond_a

    .line 257
    .line 258
    :goto_9
    const/16 v28, 0x0

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_a
    move/from16 v28, v13

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_b
    const/4 v13, 0x4

    .line 265
    move/from16 v28, v12

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_c
    const/4 v13, 0x4

    .line 269
    move/from16 v28, v6

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_d
    const/4 v13, 0x4

    .line 273
    const/16 v28, 0x1

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    const/4 v13, 0x4

    .line 277
    goto :goto_9

    .line 278
    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    const/4 v6, 0x0

    .line 292
    :goto_b
    if-ge v6, v12, :cond_10

    .line 293
    .line 294
    invoke-virtual {v1, v9, v6}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    invoke-virtual {v1, v9, v6}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 299
    .line 300
    .line 301
    move-result v23

    .line 302
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v29

    .line 306
    const v30, 0x7fffffff

    .line 307
    .line 308
    .line 309
    and-int v13, v29, v30

    .line 310
    .line 311
    move/from16 v29, v14

    .line 312
    .line 313
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 314
    .line 315
    if-ge v13, v14, :cond_f

    .line 316
    .line 317
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    and-int v13, v13, v30

    .line 322
    .line 323
    if-ge v13, v14, :cond_f

    .line 324
    .line 325
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    int-to-long v13, v13

    .line 330
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move/from16 v37, v3

    .line 335
    .line 336
    int-to-long v2, v0

    .line 337
    shl-long v13, v13, v29

    .line 338
    .line 339
    and-long v2, v2, v20

    .line 340
    .line 341
    or-long v41, v13, v2

    .line 342
    .line 343
    new-instance v38, Lsx0;

    .line 344
    .line 345
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v39

    .line 349
    move-wide/from16 v43, v41

    .line 350
    .line 351
    invoke-direct/range {v38 .. v44}, Lsx0;-><init>(JJJ)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v38

    .line 355
    .line 356
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_f
    move/from16 v37, v3

    .line 361
    .line 362
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    const/4 v13, 0x4

    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    move/from16 v14, v29

    .line 370
    .line 371
    move/from16 v3, v37

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move/from16 v37, v3

    .line 375
    .line 376
    move/from16 v29, v14

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/16 v2, 0x8

    .line 383
    .line 384
    if-ne v0, v2, :cond_11

    .line 385
    .line 386
    const/16 v0, 0xa

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/16 v6, 0x9

    .line 393
    .line 394
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    neg-float v12, v12

    .line 399
    add-float v12, v12, v22

    .line 400
    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-long v13, v3

    .line 406
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    int-to-long v2, v3

    .line 411
    shl-long v12, v13, v29

    .line 412
    .line 413
    and-long v2, v2, v20

    .line 414
    .line 415
    or-long/2addr v2, v12

    .line 416
    :goto_d
    move-wide/from16 v31, v2

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_11
    const/16 v0, 0xa

    .line 420
    .line 421
    const/16 v6, 0x9

    .line 422
    .line 423
    const-wide/16 v2, 0x0

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :goto_e
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-virtual {v5, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 432
    .line 433
    .line 434
    move-result v29

    .line 435
    move-wide/from16 v18, v17

    .line 436
    .line 437
    new-instance v17, Lg62;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 440
    .line 441
    .line 442
    move-result-wide v20

    .line 443
    move-wide/from16 v22, v7

    .line 444
    .line 445
    move-object/from16 v30, v11

    .line 446
    .line 447
    invoke-direct/range {v17 .. v34}, Lg62;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v17

    .line 451
    .line 452
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    const/4 v6, 0x3

    .line 458
    const/4 v7, 0x4

    .line 459
    const/4 v11, 0x1

    .line 460
    const/16 v13, 0x8

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    move v8, v0

    .line 465
    move/from16 v12, v35

    .line 466
    .line 467
    move/from16 v14, v36

    .line 468
    .line 469
    move/from16 v3, v37

    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lop1;->d(Landroid/view/MotionEvent;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lt41;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v15, v1}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_13
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    return-object v0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lop1;->c:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    iget-object p0, p0, Lop1;->b:Landroid/util/SparseLongArray;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v0, v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v3

    .line 52
    :goto_1
    const/4 v3, -0x1

    .line 53
    if-ge v3, v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v3, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return-void
.end method
