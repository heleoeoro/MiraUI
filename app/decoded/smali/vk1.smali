.class public final synthetic Lvk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lj80;

.field public final synthetic g:Lk7;


# direct methods
.method public synthetic constructor <init>(Lj80;Lk7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvk1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvk1;->f:Lj80;

    .line 4
    .line 5
    iput-object p2, p0, Lvk1;->g:Lk7;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvk1;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    iget-object v9, v0, Lvk1;->f:Lj80;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v11, v0, Lvk1;->g:Lk7;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lre0;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v10}, Lre0;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    shr-long/2addr v0, v8

    .line 37
    long-to-int v0, v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, v9, Lj80;->d:F

    .line 43
    .line 44
    iget v12, v9, Lj80;->f:F

    .line 45
    .line 46
    iget v13, v9, Lj80;->e:F

    .line 47
    .line 48
    div-float/2addr v0, v1

    .line 49
    invoke-interface {v10}, Lre0;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    and-long/2addr v14, v6

    .line 54
    long-to-int v14, v14

    .line 55
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    mul-float/2addr v1, v0

    .line 64
    invoke-interface {v10}, Lre0;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    shr-long/2addr v14, v8

    .line 69
    long-to-int v8, v14

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-float/2addr v8, v1

    .line 75
    div-float/2addr v8, v5

    .line 76
    invoke-interface {v10}, Lre0;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    and-long/2addr v6, v14

    .line 81
    long-to-int v6, v6

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-float/2addr v6, v0

    .line 87
    div-float/2addr v6, v5

    .line 88
    invoke-interface {v10}, Lre0;->E()Lxf;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lxf;->k()J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    invoke-virtual {v5}, Lxf;->f()Ljp;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v7}, Ljp;->n()V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v7, v5, Lxf;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Ld3;

    .line 106
    .line 107
    mul-float v16, v13, v1

    .line 108
    .line 109
    add-float v8, v16, v8

    .line 110
    .line 111
    mul-float v16, v12, v0

    .line 112
    .line 113
    add-float v6, v16, v6

    .line 114
    .line 115
    invoke-virtual {v7, v8, v6}, Ld3;->y(FF)V

    .line 116
    .line 117
    .line 118
    iget v6, v9, Lj80;->g:F

    .line 119
    .line 120
    sub-float/2addr v6, v13

    .line 121
    mul-float/2addr v6, v1

    .line 122
    iget-object v1, v11, Lk7;->a:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    div-float/2addr v6, v1

    .line 130
    iget v1, v9, Lj80;->h:F

    .line 131
    .line 132
    sub-float/2addr v1, v12

    .line 133
    mul-float/2addr v1, v0

    .line 134
    iget-object v0, v11, Lk7;->a:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    div-float/2addr v1, v0

    .line 142
    invoke-virtual {v7, v6, v1, v3, v4}, Ld3;->v(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    .line 144
    .line 145
    const/16 v22, 0x2

    .line 146
    .line 147
    const/16 v23, 0x1fe

    .line 148
    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    move-wide v3, v14

    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    :try_start_1
    invoke-static/range {v10 .. v23}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v3, v4}, Li4;->s(Lxf;J)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_0

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-wide v3, v14

    .line 173
    :goto_0
    invoke-static {v5, v3, v4}, Li4;->s(Lxf;J)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_0
    iget-object v0, v0, Lvk1;->g:Lk7;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lre0;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Lre0;->c()J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    shr-long/2addr v10, v8

    .line 191
    long-to-int v10, v10

    .line 192
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    iget v11, v9, Lj80;->d:F

    .line 197
    .line 198
    iget v12, v9, Lj80;->f:F

    .line 199
    .line 200
    iget v13, v9, Lj80;->e:F

    .line 201
    .line 202
    div-float/2addr v10, v11

    .line 203
    invoke-interface {v1}, Lre0;->c()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    and-long/2addr v14, v6

    .line 208
    long-to-int v11, v14

    .line 209
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget v11, v9, Lj80;->d:F

    .line 218
    .line 219
    mul-float/2addr v11, v10

    .line 220
    invoke-interface {v1}, Lre0;->c()J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    shr-long/2addr v14, v8

    .line 225
    long-to-int v8, v14

    .line 226
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    sub-float/2addr v8, v11

    .line 231
    div-float/2addr v8, v5

    .line 232
    invoke-interface {v1}, Lre0;->c()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    and-long/2addr v6, v14

    .line 237
    long-to-int v6, v6

    .line 238
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sub-float/2addr v6, v10

    .line 243
    div-float/2addr v6, v5

    .line 244
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Lxf;->k()J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    invoke-virtual {v5}, Lxf;->f()Ljp;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v7}, Ljp;->n()V

    .line 257
    .line 258
    .line 259
    :try_start_2
    iget-object v7, v5, Lxf;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Ld3;

    .line 262
    .line 263
    mul-float v16, v13, v11

    .line 264
    .line 265
    add-float v8, v16, v8

    .line 266
    .line 267
    mul-float v16, v12, v10

    .line 268
    .line 269
    add-float v6, v16, v6

    .line 270
    .line 271
    invoke-virtual {v7, v8, v6}, Ld3;->y(FF)V

    .line 272
    .line 273
    .line 274
    iget v6, v9, Lj80;->g:F

    .line 275
    .line 276
    sub-float/2addr v6, v13

    .line 277
    mul-float/2addr v6, v11

    .line 278
    iget-object v8, v0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    int-to-float v8, v8

    .line 285
    div-float/2addr v6, v8

    .line 286
    iget v8, v9, Lj80;->h:F

    .line 287
    .line 288
    sub-float/2addr v8, v12

    .line 289
    mul-float/2addr v8, v10

    .line 290
    iget-object v9, v0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 291
    .line 292
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    int-to-float v9, v9

    .line 297
    div-float/2addr v8, v9

    .line 298
    invoke-virtual {v7, v6, v8, v3, v4}, Ld3;->v(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 299
    .line 300
    .line 301
    const/16 v18, 0x2

    .line 302
    .line 303
    const/16 v19, 0x1fe

    .line 304
    .line 305
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    move-wide v3, v14

    .line 312
    const-wide/16 v14, 0x0

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object v7, v0

    .line 319
    move-object v6, v1

    .line 320
    :try_start_3
    invoke-static/range {v6 .. v19}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v3, v4}, Li4;->s(Lxf;J)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    goto :goto_1

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    move-wide v3, v14

    .line 331
    :goto_1
    invoke-static {v5, v3, v4}, Li4;->s(Lxf;J)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
