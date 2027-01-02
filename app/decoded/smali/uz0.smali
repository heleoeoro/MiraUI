.class public final Luz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(FFFFIIZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean v4, v0, Luz0;->a:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v6, 0x41800000    # 16.0f

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    sub-float v7, p4, v6

    .line 22
    .line 23
    new-instance v8, Lnc0;

    .line 24
    .line 25
    invoke-direct {v8, v7}, Lnc0;-><init>(F)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lnc0;

    .line 29
    .line 30
    invoke-direct {v7, v5}, Lnc0;-><init>(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v7}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    :cond_0
    iget v5, v8, Lnc0;->e:F

    .line 41
    .line 42
    :cond_1
    const/high16 v7, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float v7, v7, p2

    .line 45
    .line 46
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const v8, 0x3e47ae14    # 0.195f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v8, v7

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/high16 v9, 0x43140000    # 148.0f

    .line 57
    .line 58
    add-float/2addr v9, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const v9, 0x3ea3d70a    # 0.32f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v9, v7

    .line 64
    add-float/2addr v9, v8

    .line 65
    :goto_0
    iput v9, v0, Luz0;->b:F

    .line 66
    .line 67
    sub-float v9, p2, v9

    .line 68
    .line 69
    sub-float v10, v9, p3

    .line 70
    .line 71
    const/high16 v11, 0x41000000    # 8.0f

    .line 72
    .line 73
    sub-float/2addr v10, v11

    .line 74
    new-instance v12, Lnc0;

    .line 75
    .line 76
    invoke-direct {v12, v10}, Lnc0;-><init>(F)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lnc0;

    .line 80
    .line 81
    const/high16 v13, 0x42f00000    # 120.0f

    .line 82
    .line 83
    invoke-direct {v10, v13}, Lnc0;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v10}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-gez v13, :cond_3

    .line 91
    .line 92
    move-object v12, v10

    .line 93
    :cond_3
    const/high16 v10, 0x40000000    # 2.0f

    .line 94
    .line 95
    iget v12, v12, Lnc0;->e:F

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    const v13, 0x3da3d70a    # 0.08f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v13, v1

    .line 103
    sub-float v13, v1, v13

    .line 104
    .line 105
    int-to-float v14, v2

    .line 106
    div-float/2addr v13, v14

    .line 107
    int-to-float v14, v3

    .line 108
    div-float v14, v12, v14

    .line 109
    .line 110
    const v15, 0x3f91eb85    # 1.14f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v15, v14

    .line 114
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    const v15, 0x3f8f5c29    # 1.12f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v15, v13

    .line 122
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iput v14, v0, Luz0;->d:F

    .line 127
    .line 128
    iput v13, v0, Luz0;->c:F

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const v13, 0x3d75c28f    # 0.06f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v13, v1

    .line 135
    mul-float/2addr v13, v10

    .line 136
    sub-float v13, v1, v13

    .line 137
    .line 138
    int-to-float v14, v2

    .line 139
    div-float/2addr v13, v14

    .line 140
    iput v13, v0, Luz0;->c:F

    .line 141
    .line 142
    if-eqz p8, :cond_5

    .line 143
    .line 144
    const v14, 0x3f8b851f    # 1.09f

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/high16 v14, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :goto_1
    mul-float/2addr v13, v14

    .line 151
    int-to-float v14, v3

    .line 152
    div-float v14, v12, v14

    .line 153
    .line 154
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    iput v13, v0, Luz0;->d:F

    .line 159
    .line 160
    :goto_2
    iget v13, v0, Luz0;->c:F

    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    invoke-static {v13, v2, v1, v10}, Li4;->y(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, v0, Luz0;->e:F

    .line 168
    .line 169
    iget v2, v0, Luz0;->d:F

    .line 170
    .line 171
    int-to-float v3, v3

    .line 172
    mul-float/2addr v3, v2

    .line 173
    iput v3, v0, Luz0;->f:F

    .line 174
    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    add-float v9, p3, v11

    .line 178
    .line 179
    sub-float/2addr v12, v3

    .line 180
    div-float/2addr v12, v10

    .line 181
    add-float/2addr v12, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    sub-float v12, v9, v3

    .line 184
    .line 185
    :goto_3
    iput v12, v0, Luz0;->g:F

    .line 186
    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    new-instance v3, Lnc0;

    .line 190
    .line 191
    const/high16 v9, 0x42900000    # 72.0f

    .line 192
    .line 193
    invoke-direct {v3, v9}, Lnc0;-><init>(F)V

    .line 194
    .line 195
    .line 196
    const v9, 0x3f28f5c3    # 0.66f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v13, v9

    .line 200
    new-instance v12, Lnc0;

    .line 201
    .line 202
    invoke-direct {v12, v13}, Lnc0;-><init>(F)V

    .line 203
    .line 204
    .line 205
    if-eqz p8, :cond_7

    .line 206
    .line 207
    const v9, 0x3f0ccccd    # 0.55f

    .line 208
    .line 209
    .line 210
    :cond_7
    mul-float/2addr v2, v9

    .line 211
    new-instance v9, Lnc0;

    .line 212
    .line 213
    invoke-direct {v9, v2}, Lnc0;-><init>(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v12, v9}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lnc0;

    .line 221
    .line 222
    iget v2, v2, Lnc0;->e:F

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    const v3, 0x3f333333    # 0.7f

    .line 226
    .line 227
    .line 228
    mul-float/2addr v13, v3

    .line 229
    if-eqz p8, :cond_9

    .line 230
    .line 231
    const v3, 0x3f266666    # 0.65f

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    const v3, 0x3f3851ec    # 0.72f

    .line 236
    .line 237
    .line 238
    :goto_4
    mul-float/2addr v2, v3

    .line 239
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_5
    iput v2, v0, Luz0;->h:F

    .line 244
    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    const/high16 v3, 0x42a80000    # 84.0f

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    iget v3, v0, Luz0;->c:F

    .line 251
    .line 252
    :goto_6
    iput v3, v0, Luz0;->i:F

    .line 253
    .line 254
    if-eqz v4, :cond_b

    .line 255
    .line 256
    add-float/2addr v6, v5

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    iget v3, v0, Luz0;->c:F

    .line 259
    .line 260
    div-float/2addr v3, v10

    .line 261
    sub-float v6, v8, v3

    .line 262
    .line 263
    :goto_7
    iput v6, v0, Luz0;->j:F

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    new-instance v3, Lnc0;

    .line 268
    .line 269
    const/high16 v6, 0x429c0000    # 78.0f

    .line 270
    .line 271
    invoke-direct {v3, v6}, Lnc0;-><init>(F)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x42400000    # 48.0f

    .line 275
    .line 276
    sub-float/2addr v1, v6

    .line 277
    div-float/2addr v1, v11

    .line 278
    invoke-static {v1, v3}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lnc0;

    .line 283
    .line 284
    iget v1, v1, Lnc0;->e:F

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    iget v1, v0, Luz0;->c:F

    .line 288
    .line 289
    :goto_8
    iput v1, v0, Luz0;->k:F

    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    const v2, 0x3f451eb8    # 0.77f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v2, v1

    .line 297
    :cond_d
    iput v2, v0, Luz0;->l:F

    .line 298
    .line 299
    if-eqz v4, :cond_e

    .line 300
    .line 301
    const/high16 v1, 0x43000000    # 128.0f

    .line 302
    .line 303
    add-float/2addr v1, v5

    .line 304
    goto :goto_9

    .line 305
    :cond_e
    const v1, 0x3e5c28f6    # 0.215f

    .line 306
    .line 307
    .line 308
    mul-float/2addr v1, v7

    .line 309
    add-float/2addr v1, v8

    .line 310
    :goto_9
    iput v1, v0, Luz0;->m:F

    .line 311
    .line 312
    if-eqz v4, :cond_f

    .line 313
    .line 314
    const v1, 0x3f933333    # 1.15f

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_f
    const v1, 0x43cd8000    # 411.0f

    .line 319
    .line 320
    .line 321
    div-float v1, v7, v1

    .line 322
    .line 323
    :goto_a
    iput v1, v0, Luz0;->n:F

    .line 324
    .line 325
    return-void
.end method
