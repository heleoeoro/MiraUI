.class public final Lrv0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Lvv0;

.field public b:Lpa0;

.field public c:Lq81;

.field public d:Lar0;

.field public final e:Le4;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Ls80;

.field public l:La8;

.field public m:La8;

.field public n:Z

.field public o:Llp;

.field public p:Lu7;

.field public q:I

.field public final r:Lpv;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "robolectric"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lvv0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv0;->a:Lvv0;

    .line 5
    .line 6
    sget-object v0, Ll2;->l:Lsa0;

    .line 7
    .line 8
    iput-object v0, p0, Lrv0;->b:Lpa0;

    .line 9
    .line 10
    sget-object v0, Lq81;->e:Lq81;

    .line 11
    .line 12
    iput-object v0, p0, Lrv0;->c:Lq81;

    .line 13
    .line 14
    sget-object v0, Lsh0;->j:Lsh0;

    .line 15
    .line 16
    iput-object v0, p0, Lrv0;->d:Lar0;

    .line 17
    .line 18
    new-instance v0, Le4;

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Le4;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrv0;->e:Le4;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lrv0;->g:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lrv0;->h:J

    .line 33
    .line 34
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lrv0;->i:J

    .line 40
    .line 41
    new-instance v4, Lpv;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lrv0;->r:Lpv;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iput-boolean v4, p1, Lvv0;->t:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Lvv0;->a()V

    .line 52
    .line 53
    .line 54
    iput-wide v0, p0, Lrv0;->t:J

    .line 55
    .line 56
    iput-wide v0, p0, Lrv0;->u:J

    .line 57
    .line 58
    iput-wide v2, p0, Lrv0;->v:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrv0;->a:Lvv0;

    .line 4
    .line 5
    iget-object v2, v1, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    iget-boolean v3, v0, Lrv0;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_c

    .line 11
    .line 12
    iget-boolean v3, v0, Lrv0;->w:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget v5, v1, Lvv0;->n:F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    cmpl-float v5, v5, v6

    .line 20
    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v4, v1, Lvv0;->t:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Lvv0;->a()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 31
    .line 32
    .line 33
    iput-boolean v4, v1, Lvv0;->g:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lvv0;->a()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v5, v0, Lrv0;->l:La8;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v5, :cond_9

    .line 44
    .line 45
    iget-object v3, v0, Lrv0;->x:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lrv0;->x:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    instance-of v7, v5, La8;

    .line 57
    .line 58
    const-string v8, "Unable to obtain android.graphics.Path"

    .line 59
    .line 60
    if-eqz v7, :cond_8

    .line 61
    .line 62
    iget-object v9, v5, La8;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lrv0;->f:Landroid/graphics/Outline;

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    new-instance v10, Landroid/graphics/Outline;

    .line 72
    .line 73
    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v10, v0, Lrv0;->f:Landroid/graphics/Outline;

    .line 77
    .line 78
    :cond_3
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v12, 0x1e

    .line 81
    .line 82
    if-lt v11, v12, :cond_5

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    invoke-static {v10, v9}, Lq1;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 91
    .line 92
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-virtual {v10, v9}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    xor-int/2addr v7, v6

    .line 106
    iput-boolean v7, v0, Lrv0;->n:Z

    .line 107
    .line 108
    iput-object v5, v0, Lrv0;->l:La8;

    .line 109
    .line 110
    iget v5, v1, Lvv0;->h:F

    .line 111
    .line 112
    invoke-virtual {v10, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 130
    .line 131
    .line 132
    iput-boolean v6, v1, Lvv0;->g:Z

    .line 133
    .line 134
    invoke-virtual {v1}, Lvv0;->a()V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v0, Lrv0;->n:Z

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iget-boolean v3, v0, Lrv0;->w:Z

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    iput-boolean v4, v1, Lvv0;->t:Z

    .line 146
    .line 147
    invoke-virtual {v1}, Lvv0;->a()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_6
    iget-boolean v2, v0, Lrv0;->w:Z

    .line 156
    .line 157
    iput-boolean v2, v1, Lvv0;->t:Z

    .line 158
    .line 159
    invoke-virtual {v1}, Lvv0;->a()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 165
    .line 166
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 171
    .line 172
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_9
    iput-boolean v3, v1, Lvv0;->t:Z

    .line 177
    .line 178
    invoke-virtual {v1}, Lvv0;->a()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Lrv0;->f:Landroid/graphics/Outline;

    .line 182
    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    new-instance v3, Landroid/graphics/Outline;

    .line 186
    .line 187
    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v3, v0, Lrv0;->f:Landroid/graphics/Outline;

    .line 191
    .line 192
    :cond_a
    move-object v7, v3

    .line 193
    iget-wide v8, v0, Lrv0;->u:J

    .line 194
    .line 195
    invoke-static {v8, v9}, Lji2;->a0(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    iget-wide v10, v0, Lrv0;->h:J

    .line 200
    .line 201
    iget-wide v12, v0, Lrv0;->i:J

    .line 202
    .line 203
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v3, v12, v14

    .line 209
    .line 210
    if-nez v3, :cond_b

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    move-wide v8, v12

    .line 214
    :goto_2
    const/16 v3, 0x20

    .line 215
    .line 216
    shr-long v12, v10, v3

    .line 217
    .line 218
    long-to-int v5, v12

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    const-wide v13, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v10, v13

    .line 233
    long-to-int v10, v10

    .line 234
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    move-wide v15, v13

    .line 247
    shr-long v13, v8, v3

    .line 248
    .line 249
    long-to-int v3, v13

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    add-float/2addr v13, v5

    .line 255
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    and-long/2addr v8, v15

    .line 264
    long-to-int v13, v8

    .line 265
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    add-float/2addr v8, v10

    .line 270
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    move v9, v11

    .line 275
    move v11, v8

    .line 276
    move v8, v12

    .line 277
    iget v12, v0, Lrv0;->j:F

    .line 278
    .line 279
    move v10, v5

    .line 280
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 281
    .line 282
    .line 283
    iget v5, v1, Lvv0;->h:F

    .line 284
    .line 285
    invoke-virtual {v7, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 303
    .line 304
    .line 305
    iput-boolean v6, v1, Lvv0;->g:Z

    .line 306
    .line 307
    invoke-virtual {v1}, Lvv0;->a()V

    .line 308
    .line 309
    .line 310
    :cond_c
    :goto_3
    iput-boolean v4, v0, Lrv0;->g:Z

    .line 311
    .line 312
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lrv0;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lrv0;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lrv0;->r:Lpv;

    .line 10
    .line 11
    iget-object v1, v0, Lpv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrv0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lrv0;->e()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lpv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lpv;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ldr1;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v1, v0, Ldr1;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v0, Ldr1;->a:[J

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    add-int/lit8 v3, v3, -0x2

    .line 35
    .line 36
    if-ltz v3, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    aget-wide v6, v2, v5

    .line 41
    .line 42
    not-long v8, v6

    .line 43
    const/4 v10, 0x7

    .line 44
    shl-long/2addr v8, v10

    .line 45
    and-long/2addr v8, v6

    .line 46
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v8, v10

    .line 52
    cmp-long v8, v8, v10

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    sub-int v8, v5, v3

    .line 57
    .line 58
    not-int v8, v8

    .line 59
    ushr-int/lit8 v8, v8, 0x1f

    .line 60
    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v8, v8, 0x8

    .line 64
    .line 65
    move v10, v4

    .line 66
    :goto_1
    if-ge v10, v8, :cond_2

    .line 67
    .line 68
    const-wide/16 v11, 0xff

    .line 69
    .line 70
    and-long/2addr v11, v6

    .line 71
    const-wide/16 v13, 0x80

    .line 72
    .line 73
    cmp-long v11, v11, v13

    .line 74
    .line 75
    if-gez v11, :cond_1

    .line 76
    .line 77
    shl-int/lit8 v11, v5, 0x3

    .line 78
    .line 79
    add-int/2addr v11, v10

    .line 80
    aget-object v11, v1, v11

    .line 81
    .line 82
    check-cast v11, Lrv0;

    .line 83
    .line 84
    invoke-virtual {v11}, Lrv0;->e()V

    .line 85
    .line 86
    .line 87
    :cond_1
    shr-long/2addr v6, v9

    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v8, v9, :cond_4

    .line 92
    .line 93
    :cond_3
    if-eq v5, v3, :cond_4

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v0}, Ldr1;->b()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p0, p0, Lrv0;->a:Lvv0;

    .line 102
    .line 103
    iget-object p0, p0, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public final c(Lre0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrv0;->r:Lpv;

    .line 2
    .line 3
    iget-object v1, v0, Lpv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrv0;

    .line 6
    .line 7
    iput-object v1, v0, Lpv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lpv;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ldr1;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ldr1;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lpv;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ldr1;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lld2;->a:Ldr1;

    .line 28
    .line 29
    new-instance v2, Ldr1;

    .line 30
    .line 31
    invoke-direct {v2}, Ldr1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lpv;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Ldr1;->j(Ldr1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ldr1;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lpv;->a:Z

    .line 44
    .line 45
    iget-object p0, p0, Lrv0;->d:Lar0;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Lpv;->a:Z

    .line 52
    .line 53
    iget-object p1, v0, Lpv;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lrv0;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lrv0;->e()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, v0, Lpv;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ldr1;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Ldr1;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v0, p1, Ldr1;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p1, Ldr1;->a:[J

    .line 77
    .line 78
    array-length v2, v1

    .line 79
    add-int/lit8 v2, v2, -0x2

    .line 80
    .line 81
    if-ltz v2, :cond_6

    .line 82
    .line 83
    move v3, p0

    .line 84
    :goto_0
    aget-wide v4, v1, v3

    .line 85
    .line 86
    not-long v6, v4

    .line 87
    const/4 v8, 0x7

    .line 88
    shl-long/2addr v6, v8

    .line 89
    and-long/2addr v6, v4

    .line 90
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v6, v8

    .line 96
    cmp-long v6, v6, v8

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    sub-int v6, v3, v2

    .line 101
    .line 102
    not-int v6, v6

    .line 103
    ushr-int/lit8 v6, v6, 0x1f

    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    rsub-int/lit8 v6, v6, 0x8

    .line 108
    .line 109
    move v8, p0

    .line 110
    :goto_1
    if-ge v8, v6, :cond_4

    .line 111
    .line 112
    const-wide/16 v9, 0xff

    .line 113
    .line 114
    and-long/2addr v9, v4

    .line 115
    const-wide/16 v11, 0x80

    .line 116
    .line 117
    cmp-long v9, v9, v11

    .line 118
    .line 119
    if-gez v9, :cond_3

    .line 120
    .line 121
    shl-int/lit8 v9, v3, 0x3

    .line 122
    .line 123
    add-int/2addr v9, v8

    .line 124
    aget-object v9, v0, v9

    .line 125
    .line 126
    check-cast v9, Lrv0;

    .line 127
    .line 128
    invoke-virtual {v9}, Lrv0;->e()V

    .line 129
    .line 130
    .line 131
    :cond_3
    shr-long/2addr v4, v7

    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-ne v6, v7, :cond_6

    .line 136
    .line 137
    :cond_5
    if-eq v3, v2, :cond_6

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    invoke-virtual {p1}, Ldr1;->b()V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final d()Ls80;
    .locals 14

    .line 1
    iget-object v0, p0, Lrv0;->k:Ls80;

    .line 2
    .line 3
    iget-object v1, p0, Lrv0;->l:La8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lvw1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvw1;-><init>(La8;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrv0;->k:Ls80;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Lrv0;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lji2;->a0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lrv0;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Lrv0;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, v2, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v7

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    shr-long v9, v0, v4

    .line 60
    .line 61
    long-to-int v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-float/2addr v3, v6

    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-float v9, v0, v2

    .line 74
    .line 75
    iget v0, p0, Lrv0;->j:F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v1, v0, v1

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lxw1;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v10, v5

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v12, v0

    .line 94
    shl-long v4, v10, v4

    .line 95
    .line 96
    and-long/2addr v7, v12

    .line 97
    or-long v10, v4, v7

    .line 98
    .line 99
    move v7, v2

    .line 100
    move v8, v3

    .line 101
    invoke-static/range {v6 .. v11}, Lp80;->g(FFFFJ)Llb2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Lxw1;-><init>(Llb2;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v7, v2

    .line 110
    move v8, v3

    .line 111
    new-instance v1, Lww1;

    .line 112
    .line 113
    new-instance v0, Ly82;

    .line 114
    .line 115
    invoke-direct {v0, v6, v7, v8, v9}, Ly82;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v0}, Lww1;-><init>(Ly82;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iput-object v1, p0, Lrv0;->k:Ls80;

    .line 122
    .line 123
    return-object v1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Lrv0;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lrv0;->q:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lrv0;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lpa0;Lq81;JLar0;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrv0;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lr51;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p3, p0, Lrv0;->u:J

    .line 10
    .line 11
    iget-wide v0, p0, Lrv0;->t:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p3, p4}, Lrv0;->j(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide p3, p0, Lrv0;->i:J

    .line 17
    .line 18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p3, p3, v0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iput-boolean p3, p0, Lrv0;->g:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lrv0;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lrv0;->b:Lpa0;

    .line 34
    .line 35
    iput-object p2, p0, Lrv0;->c:Lq81;

    .line 36
    .line 37
    iput-object p5, p0, Lrv0;->d:Lar0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lrv0;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lrv0;->b:Lpa0;

    .line 2
    .line 3
    iget-object v1, p0, Lrv0;->c:Lq81;

    .line 4
    .line 5
    iget-object v2, p0, Lrv0;->e:Le4;

    .line 6
    .line 7
    iget-object v3, p0, Lrv0;->a:Lvv0;

    .line 8
    .line 9
    iget-object v4, v3, Lvv0;->b:Llp;

    .line 10
    .line 11
    iget-object v5, v3, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 12
    .line 13
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :try_start_0
    iget-object v7, v3, Lvv0;->a:Ld3;

    .line 18
    .line 19
    iget-object v8, v7, Ld3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lm4;

    .line 22
    .line 23
    iget-object v9, v8, Lm4;->a:Landroid/graphics/Canvas;

    .line 24
    .line 25
    iput-object v6, v8, Lm4;->a:Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v6, v4, Llp;->f:Lxf;

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Lxf;->u(Lpa0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lxf;->v(Lq81;)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v6, Lxf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-wide v0, v3, Lvv0;->d:J

    .line 38
    .line 39
    invoke-virtual {v6, v0, v1}, Lxf;->w(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v8}, Lxf;->t(Ljp;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Le4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p0, v7, Ld3;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lm4;

    .line 51
    .line 52
    iput-object v9, p0, Lm4;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrv0;->a:Lvv0;

    .line 2
    .line 3
    iget v0, p0, Lvv0;->h:F

    .line 4
    .line 5
    cmpg-float v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lvv0;->h:F

    .line 11
    .line 12
    iget-object p0, p0, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrv0;->v:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldu1;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lrv0;->v:J

    .line 10
    .line 11
    const-wide v0, 0x7fffffff7fffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, p1

    .line 17
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    iget-object p0, p0, Lrv0;->a:Lvv0;

    .line 25
    .line 26
    iget-object p0, p0, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0x20

    .line 35
    .line 36
    shr-long v0, p1, v0

    .line 37
    .line 38
    long-to-int v0, v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 44
    .line 45
    .line 46
    const-wide v0, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr p1, v0

    .line 52
    long-to-int p1, p1

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final j(JJ)V
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p1, p1

    .line 13
    iget-object p0, p0, Lrv0;->a:Lvv0;

    .line 14
    .line 15
    iget-object p2, p0, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    shr-long v4, p3, v0

    .line 18
    .line 19
    long-to-int v0, v4

    .line 20
    add-int/2addr v0, v1

    .line 21
    and-long/2addr v2, p3

    .line 22
    long-to-int v2, v2

    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-virtual {p2, v1, p1, v0, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4}, Lji2;->a0(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lvv0;->d:J

    .line 32
    .line 33
    return-void
.end method

.method public final k(Lz10;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrv0;->a:Lvv0;

    .line 2
    .line 3
    iget-object v0, p0, Lvv0;->w:Lz10;

    .line 4
    .line 5
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lvv0;->w:Lz10;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lz10;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/RenderEffect;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lz10;->e()Landroid/graphics/RenderEffect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Lz10;->a:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lwm1;->q(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final l(JJF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lrv0;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldu1;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lrv0;->i:J

    .line 10
    .line 11
    invoke-static {v0, v1, p3, p4}, Lgl2;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lrv0;->j:F

    .line 18
    .line 19
    cmpg-float v0, v0, p5

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lrv0;->l:La8;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lrv0;->k:Ls80;

    .line 31
    .line 32
    iput-object v0, p0, Lrv0;->l:La8;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lrv0;->g:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lrv0;->n:Z

    .line 39
    .line 40
    iput-wide p1, p0, Lrv0;->h:J

    .line 41
    .line 42
    iput-wide p3, p0, Lrv0;->i:J

    .line 43
    .line 44
    iput p5, p0, Lrv0;->j:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lrv0;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
