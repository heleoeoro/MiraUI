.class public final synthetic Lr23;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lck0;

.field public final synthetic f:I

.field public final synthetic g:Lvu2;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lck0;ILvu2;FFLjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr23;->e:Lck0;

    .line 5
    .line 6
    iput p2, p0, Lr23;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lr23;->g:Lvu2;

    .line 9
    .line 10
    iput p4, p0, Lr23;->h:F

    .line 11
    .line 12
    iput p5, p0, Lr23;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lr23;->j:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lr23;->k:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lre0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lr23;->e:Lck0;

    .line 11
    .line 12
    iget-object v3, v2, Lck0;->a:Lsa;

    .line 13
    .line 14
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v10, v0, Lr23;->f:I

    .line 25
    .line 26
    int-to-float v4, v10

    .line 27
    sub-float v11, v3, v4

    .line 28
    .line 29
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x3f7ae148    # 0.98f

    .line 34
    .line 35
    .line 36
    cmpl-float v3, v3, v4

    .line 37
    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-interface {v1}, Lre0;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    shr-long/2addr v3, v12

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v13, v0, Lr23;->g:Lvu2;

    .line 55
    .line 56
    iget-wide v4, v13, Lvu2;->c:J

    .line 57
    .line 58
    shr-long/2addr v4, v12

    .line 59
    long-to-int v4, v4

    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v3, v4

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float v14, v3, v4

    .line 65
    .line 66
    iget v3, v0, Lr23;->h:F

    .line 67
    .line 68
    div-float/2addr v3, v4

    .line 69
    const v5, 0x3f2ed917    # 0.683f

    .line 70
    .line 71
    .line 72
    iget v15, v0, Lr23;->i:F

    .line 73
    .line 74
    mul-float/2addr v5, v15

    .line 75
    div-float/2addr v5, v4

    .line 76
    add-float v16, v5, v3

    .line 77
    .line 78
    iget-object v3, v2, Lck0;->b:Lsa;

    .line 79
    .line 80
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    iget-object v2, v2, Lck0;->e:Lsa;

    .line 91
    .line 92
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    iget-object v2, v0, Lr23;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    add-int/lit8 v20, v2, 0x1

    .line 120
    .line 121
    if-ltz v2, :cond_6

    .line 122
    .line 123
    check-cast v3, Lvu2;

    .line 124
    .line 125
    int-to-float v4, v2

    .line 126
    iget v5, v0, Lr23;->k:I

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    div-float/2addr v4, v5

    .line 130
    const/4 v5, 0x0

    .line 131
    cmpg-float v6, v11, v5

    .line 132
    .line 133
    const v7, 0x3ea3d70a    # 0.32f

    .line 134
    .line 135
    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    if-gez v6, :cond_1

    .line 139
    .line 140
    add-float v9, v11, v8

    .line 141
    .line 142
    const v21, 0x3eb851ec    # 0.36f

    .line 143
    .line 144
    .line 145
    sub-float v9, v9, v21

    .line 146
    .line 147
    const v22, 0x3e8f5c29    # 0.28f

    .line 148
    .line 149
    .line 150
    mul-float v22, v22, v4

    .line 151
    .line 152
    sub-float v9, v9, v22

    .line 153
    .line 154
    div-float v9, v9, v21

    .line 155
    .line 156
    invoke-static {v9}, Le33;->o(F)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const v9, 0x3dcccccd    # 0.1f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v9, v4

    .line 165
    sub-float v9, v11, v9

    .line 166
    .line 167
    div-float/2addr v9, v7

    .line 168
    invoke-static {v9}, Le33;->o(F)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sub-float v9, v8, v9

    .line 173
    .line 174
    :goto_1
    const v21, 0x3d4ccccd    # 0.05f

    .line 175
    .line 176
    .line 177
    sub-float v21, v17, v21

    .line 178
    .line 179
    const v22, 0x3eae147b    # 0.34f

    .line 180
    .line 181
    .line 182
    mul-float v22, v22, v4

    .line 183
    .line 184
    sub-float v21, v21, v22

    .line 185
    .line 186
    const v22, 0x3ed70a3d    # 0.42f

    .line 187
    .line 188
    .line 189
    div-float v21, v21, v22

    .line 190
    .line 191
    invoke-static/range {v21 .. v21}, Le33;->o(F)F

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    mul-float v22, v9, v21

    .line 196
    .line 197
    const v23, 0x3d75c28f    # 0.06f

    .line 198
    .line 199
    .line 200
    mul-float v4, v4, v23

    .line 201
    .line 202
    sub-float v4, v18, v4

    .line 203
    .line 204
    div-float/2addr v4, v7

    .line 205
    invoke-static {v4}, Le33;->o(F)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    sub-float v4, v8, v4

    .line 210
    .line 211
    mul-float v7, v4, v22

    .line 212
    .line 213
    const v4, 0x3b449ba6    # 0.003f

    .line 214
    .line 215
    .line 216
    cmpg-float v4, v7, v4

    .line 217
    .line 218
    if-lez v4, :cond_5

    .line 219
    .line 220
    sub-float v4, v8, v21

    .line 221
    .line 222
    mul-float/2addr v4, v15

    .line 223
    const/high16 v21, 0x3f400000    # 0.75f

    .line 224
    .line 225
    mul-float v4, v4, v21

    .line 226
    .line 227
    if-gez v6, :cond_2

    .line 228
    .line 229
    move v6, v8

    .line 230
    goto :goto_2

    .line 231
    :cond_2
    const/high16 v6, -0x40800000    # -1.0f

    .line 232
    .line 233
    :goto_2
    sub-float/2addr v8, v9

    .line 234
    mul-float/2addr v8, v6

    .line 235
    mul-float/2addr v8, v15

    .line 236
    const/4 v6, 0x2

    .line 237
    const/4 v9, 0x1

    .line 238
    if-eq v10, v6, :cond_4

    .line 239
    .line 240
    if-ne v10, v9, :cond_3

    .line 241
    .line 242
    cmpl-float v5, v11, v5

    .line 243
    .line 244
    if-lez v5, :cond_3

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    :goto_3
    const v5, 0x3df5c28f    # 0.12f

    .line 251
    .line 252
    .line 253
    :goto_4
    mul-float/2addr v8, v5

    .line 254
    add-float/2addr v8, v4

    .line 255
    invoke-virtual {v13, v2, v9}, Lvu2;->d(IZ)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-float/2addr v2, v14

    .line 260
    iget v4, v3, Lvu2;->d:F

    .line 261
    .line 262
    sub-float v4, v16, v4

    .line 263
    .line 264
    add-float/2addr v4, v8

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-long v5, v2

    .line 270
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-long v8, v2

    .line 275
    shl-long v4, v5, v12

    .line 276
    .line 277
    const-wide v21, 0xffffffffL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    and-long v8, v8, v21

    .line 283
    .line 284
    or-long v5, v4, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    const/16 v9, 0xf2

    .line 288
    .line 289
    move-object v2, v3

    .line 290
    const-wide/16 v3, 0x0

    .line 291
    .line 292
    invoke-static/range {v1 .. v9}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V

    .line 293
    .line 294
    .line 295
    :cond_5
    move/from16 v2, v20

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_6
    invoke-static {}, Lqy;->q0()V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    throw v0

    .line 304
    :cond_7
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 305
    .line 306
    return-object v0
.end method
