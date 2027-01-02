.class public final synthetic Lzn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:I

.field public final synthetic g:Lt21;

.field public final synthetic h:[Lp81;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:J

.field public final synthetic m:Ljy0;

.field public final synthetic n:Loz0;

.field public final synthetic o:[Ly82;

.field public final synthetic p:Ldz1;


# direct methods
.method public synthetic constructor <init>(Lsa;ILt21;[Lp81;FZLjava/util/List;JLjy0;Loz0;[Ly82;Ldz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn0;->e:Lsa;

    .line 5
    .line 6
    iput p2, p0, Lzn0;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lzn0;->g:Lt21;

    .line 9
    .line 10
    iput-object p4, p0, Lzn0;->h:[Lp81;

    .line 11
    .line 12
    iput p5, p0, Lzn0;->i:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lzn0;->j:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzn0;->k:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p8, p0, Lzn0;->l:J

    .line 19
    .line 20
    iput-object p10, p0, Lzn0;->m:Ljy0;

    .line 21
    .line 22
    iput-object p11, p0, Lzn0;->n:Loz0;

    .line 23
    .line 24
    iput-object p12, p0, Lzn0;->o:[Ly82;

    .line 25
    .line 26
    iput-object p13, p0, Lzn0;->p:Ldz1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lua2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lzn0;->e:Lsa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lzn0;->m:Ljy0;

    .line 23
    .line 24
    iget-object v4, v0, Lzn0;->n:Loz0;

    .line 25
    .line 26
    iget-object v5, v0, Lzn0;->o:[Ly82;

    .line 27
    .line 28
    invoke-static {v3, v4, v5}, Lgo0;->i(Ljy0;Loz0;[Ly82;)Ly82;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v3, Ly82;->c:F

    .line 33
    .line 34
    iget v5, v3, Ly82;->a:F

    .line 35
    .line 36
    sub-float/2addr v4, v5

    .line 37
    iget-wide v6, v0, Lzn0;->l:J

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    shr-long v9, v6, v8

    .line 42
    .line 43
    long-to-int v9, v9

    .line 44
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    div-float/2addr v4, v10

    .line 49
    iget v10, v0, Lzn0;->f:I

    .line 50
    .line 51
    iget-object v11, v0, Lzn0;->k:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v10, v11}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Ly82;

    .line 58
    .line 59
    const/high16 v13, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/high16 v14, 0x40000000    # 2.0f

    .line 62
    .line 63
    const-wide v15, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-nez v12, :cond_0

    .line 69
    .line 70
    invoke-static {v11}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Ly82;

    .line 75
    .line 76
    if-nez v12, :cond_0

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    div-float/2addr v9, v14

    .line 83
    and-long/2addr v6, v15

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    div-float/2addr v6, v14

    .line 90
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    move/from16 p1, v8

    .line 95
    .line 96
    int-to-long v8, v7

    .line 97
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-long v6, v6

    .line 102
    shl-long v8, v8, p1

    .line 103
    .line 104
    and-long/2addr v6, v15

    .line 105
    or-long/2addr v6, v8

    .line 106
    invoke-static {v13, v6, v7}, Lz80;->c(FJ)Ly82;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move/from16 p1, v8

    .line 112
    .line 113
    :goto_0
    new-instance v6, Ly82;

    .line 114
    .line 115
    iget v7, v12, Ly82;->a:F

    .line 116
    .line 117
    mul-float/2addr v7, v4

    .line 118
    add-float/2addr v7, v5

    .line 119
    iget v3, v3, Ly82;->b:F

    .line 120
    .line 121
    iget v8, v12, Ly82;->b:F

    .line 122
    .line 123
    mul-float/2addr v8, v4

    .line 124
    add-float/2addr v8, v3

    .line 125
    iget v9, v12, Ly82;->c:F

    .line 126
    .line 127
    mul-float/2addr v9, v4

    .line 128
    add-float/2addr v9, v5

    .line 129
    iget v5, v12, Ly82;->d:F

    .line 130
    .line 131
    mul-float/2addr v5, v4

    .line 132
    add-float/2addr v5, v3

    .line 133
    invoke-direct {v6, v7, v8, v9, v5}, Ly82;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    iget-object v4, v0, Lzn0;->h:[Lp81;

    .line 138
    .line 139
    aget-object v3, v4, v3

    .line 140
    .line 141
    iget-object v4, v0, Lzn0;->g:Lt21;

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Lt21;->a(Lp81;)Ly82;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    div-int/lit8 v5, v10, 0xc

    .line 151
    .line 152
    iget-object v8, v0, Lzn0;->p:Ldz1;

    .line 153
    .line 154
    invoke-virtual {v8}, Ldz1;->l()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v5, v8, :cond_1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move-object v3, v4

    .line 162
    :goto_1
    iget-wide v4, v1, Lua2;->u:J

    .line 163
    .line 164
    and-long/2addr v4, v15

    .line 165
    long-to-int v4, v4

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/4 v5, 0x0

    .line 171
    cmpl-float v4, v4, v5

    .line 172
    .line 173
    iget v8, v0, Lzn0;->i:F

    .line 174
    .line 175
    const/high16 v12, 0x3f000000    # 0.5f

    .line 176
    .line 177
    if-lez v4, :cond_2

    .line 178
    .line 179
    div-float v4, v8, v14

    .line 180
    .line 181
    move-object/from16 v17, v6

    .line 182
    .line 183
    iget-wide v5, v1, Lua2;->u:J

    .line 184
    .line 185
    and-long/2addr v5, v15

    .line 186
    long-to-int v5, v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    div-float/2addr v4, v5

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object/from16 v17, v6

    .line 194
    .line 195
    move v4, v12

    .line 196
    :goto_2
    invoke-static {v12, v4}, Ltu2;->d(FF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    invoke-virtual {v1, v4, v5}, Lua2;->A(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ly82;->c()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    if-nez v3, :cond_3

    .line 208
    .line 209
    shr-long v4, v4, p1

    .line 210
    .line 211
    long-to-int v4, v4

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    shr-long v4, v4, p1

    .line 218
    .line 219
    long-to-int v4, v4

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v3}, Ly82;->c()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    shr-long v5, v5, p1

    .line 229
    .line 230
    long-to-int v5, v5

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    sub-float/2addr v5, v4

    .line 236
    mul-float/2addr v5, v2

    .line 237
    add-float/2addr v4, v5

    .line 238
    :goto_3
    invoke-virtual/range {v17 .. v17}, Ly82;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    if-nez v3, :cond_4

    .line 243
    .line 244
    and-long/2addr v5, v15

    .line 245
    long-to-int v5, v5

    .line 246
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    move v6, v13

    .line 251
    move v12, v14

    .line 252
    goto :goto_4

    .line 253
    :cond_4
    and-long/2addr v5, v15

    .line 254
    long-to-int v5, v5

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v3}, Ly82;->c()J

    .line 260
    .line 261
    .line 262
    move-result-wide v18

    .line 263
    move v6, v13

    .line 264
    move v12, v14

    .line 265
    and-long v13, v18, v15

    .line 266
    .line 267
    long-to-int v13, v13

    .line 268
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    sub-float/2addr v13, v5

    .line 273
    mul-float/2addr v13, v2

    .line 274
    add-float/2addr v5, v13

    .line 275
    :goto_4
    if-nez v3, :cond_5

    .line 276
    .line 277
    sub-float/2addr v9, v7

    .line 278
    goto :goto_5

    .line 279
    :cond_5
    sub-float/2addr v9, v7

    .line 280
    iget v7, v3, Ly82;->c:F

    .line 281
    .line 282
    iget v13, v3, Ly82;->a:F

    .line 283
    .line 284
    sub-float/2addr v7, v13

    .line 285
    sub-float/2addr v7, v9

    .line 286
    mul-float/2addr v7, v2

    .line 287
    add-float/2addr v9, v7

    .line 288
    :goto_5
    div-float/2addr v9, v8

    .line 289
    const v7, 0x3c23d70a    # 0.01f

    .line 290
    .line 291
    .line 292
    cmpg-float v13, v9, v7

    .line 293
    .line 294
    if-gez v13, :cond_6

    .line 295
    .line 296
    move v9, v7

    .line 297
    :cond_6
    invoke-virtual {v1, v9}, Lua2;->o(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v9}, Lua2;->p(F)V

    .line 301
    .line 302
    .line 303
    iget-wide v13, v1, Lua2;->u:J

    .line 304
    .line 305
    shr-long v13, v13, p1

    .line 306
    .line 307
    long-to-int v7, v13

    .line 308
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    div-float/2addr v7, v12

    .line 313
    sub-float/2addr v4, v7

    .line 314
    invoke-virtual {v1, v4}, Lua2;->B(F)V

    .line 315
    .line 316
    .line 317
    div-float/2addr v8, v12

    .line 318
    sub-float/2addr v5, v8

    .line 319
    invoke-virtual {v1, v5}, Lua2;->D(F)V

    .line 320
    .line 321
    .line 322
    iget-boolean v0, v0, Lzn0;->j:Z

    .line 323
    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    :cond_7
    const/4 v13, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_8
    if-nez v3, :cond_9

    .line 329
    .line 330
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ge v10, v0, :cond_7

    .line 335
    .line 336
    const/high16 v0, 0x40400000    # 3.0f

    .line 337
    .line 338
    mul-float/2addr v2, v0

    .line 339
    invoke-static {v2}, Lgo0;->o(F)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    sub-float v13, v6, v0

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-ge v10, v0, :cond_a

    .line 351
    .line 352
    move v13, v6

    .line 353
    goto :goto_6

    .line 354
    :cond_a
    const v0, 0x400ccccd    # 2.2f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v2, v0

    .line 358
    invoke-static {v2}, Lgo0;->o(F)F

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    :goto_6
    invoke-virtual {v1, v13}, Lua2;->d(F)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lvy2;->a:Lvy2;

    .line 366
    .line 367
    return-object v0
.end method
