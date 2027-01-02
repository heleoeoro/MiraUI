.class public final synthetic Llw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Llw0;->e:I

    .line 2
    .line 3
    iput p1, p0, Llw0;->f:I

    .line 4
    .line 5
    iput p2, p0, Llw0;->g:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llw0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v4, v0, Llw0;->g:I

    .line 8
    .line 9
    iget v0, v0, Llw0;->f:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lre0;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-wide v6, Ldx0;->a:J

    .line 22
    .line 23
    const/high16 v1, 0x40e00000    # 7.0f

    .line 24
    .line 25
    invoke-interface {v5, v1}, Lpa0;->z(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    int-to-long v8, v8

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v10, v1

    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    shl-long/2addr v8, v1

    .line 42
    const-wide v17, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v10, v10, v17

    .line 48
    .line 49
    or-long v12, v8, v10

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0xf6

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static/range {v5 .. v16}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 60
    .line 61
    .line 62
    const/high16 v6, 0x40900000    # 4.5f

    .line 63
    .line 64
    invoke-interface {v5, v6}, Lpa0;->z(F)F

    .line 65
    .line 66
    .line 67
    move-result v19

    .line 68
    const/high16 v6, 0x40c00000    # 6.0f

    .line 69
    .line 70
    invoke-interface {v5, v6}, Lpa0;->z(F)F

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    invoke-interface {v5}, Lre0;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    shr-long/2addr v6, v1

    .line 79
    long-to-int v6, v6

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/high16 v21, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float v7, v19, v21

    .line 87
    .line 88
    sub-float/2addr v6, v7

    .line 89
    invoke-interface {v5}, Lre0;->c()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    and-long v7, v7, v17

    .line 94
    .line 95
    long-to-int v7, v7

    .line 96
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    mul-float v8, v20, v21

    .line 101
    .line 102
    sub-float/2addr v7, v8

    .line 103
    int-to-float v8, v0

    .line 104
    div-float/2addr v6, v8

    .line 105
    int-to-float v8, v4

    .line 106
    div-float/2addr v7, v8

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const v9, 0x3f3851ec    # 0.72f

    .line 112
    .line 113
    .line 114
    mul-float v22, v8, v9

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    :goto_0
    if-ge v8, v4, :cond_2

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    :goto_1
    if-ge v9, v0, :cond_1

    .line 121
    .line 122
    sget-wide v10, Lxy;->d:J

    .line 123
    .line 124
    add-int/lit8 v12, v4, -0x1

    .line 125
    .line 126
    if-ne v8, v12, :cond_0

    .line 127
    .line 128
    const/high16 v12, 0x3f800000    # 1.0f

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_0
    const v12, 0x3f51eb85    # 0.82f

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {v12, v10, v11}, Lxy;->b(FJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    int-to-float v12, v9

    .line 139
    const/high16 v13, 0x3f000000    # 0.5f

    .line 140
    .line 141
    add-float/2addr v12, v13

    .line 142
    mul-float/2addr v12, v6

    .line 143
    add-float v12, v12, v19

    .line 144
    .line 145
    div-float v14, v22, v21

    .line 146
    .line 147
    sub-float/2addr v12, v14

    .line 148
    int-to-float v15, v8

    .line 149
    add-float/2addr v15, v13

    .line 150
    mul-float/2addr v15, v7

    .line 151
    add-float v15, v15, v20

    .line 152
    .line 153
    sub-float/2addr v15, v14

    .line 154
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    int-to-long v12, v12

    .line 159
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    int-to-long v14, v14

    .line 164
    shl-long/2addr v12, v1

    .line 165
    and-long v14, v14, v17

    .line 166
    .line 167
    or-long/2addr v12, v14

    .line 168
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    int-to-long v14, v14

    .line 173
    move/from16 p0, v1

    .line 174
    .line 175
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 v23, v4

    .line 180
    .line 181
    int-to-long v3, v1

    .line 182
    shl-long v14, v14, p0

    .line 183
    .line 184
    and-long v3, v3, v17

    .line 185
    .line 186
    or-long/2addr v3, v14

    .line 187
    const v1, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    mul-float v1, v1, v22

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    int-to-long v14, v14

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move-object/from16 v24, v2

    .line 202
    .line 203
    int-to-long v1, v1

    .line 204
    shl-long v14, v14, p0

    .line 205
    .line 206
    and-long v1, v1, v17

    .line 207
    .line 208
    or-long/2addr v1, v14

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0xf0

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    move-wide/from16 v25, v1

    .line 214
    .line 215
    move v1, v6

    .line 216
    move v2, v7

    .line 217
    move-wide v6, v10

    .line 218
    move-wide v10, v3

    .line 219
    move v3, v8

    .line 220
    move v4, v9

    .line 221
    move-wide v8, v12

    .line 222
    move-wide/from16 v12, v25

    .line 223
    .line 224
    invoke-static/range {v5 .. v16}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v9, v4, 0x1

    .line 228
    .line 229
    move v6, v1

    .line 230
    move v7, v2

    .line 231
    move v8, v3

    .line 232
    move/from16 v4, v23

    .line 233
    .line 234
    move-object/from16 v2, v24

    .line 235
    .line 236
    move/from16 v1, p0

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    move/from16 p0, v1

    .line 240
    .line 241
    move-object/from16 v24, v2

    .line 242
    .line 243
    move/from16 v23, v4

    .line 244
    .line 245
    move v1, v6

    .line 246
    move v2, v7

    .line 247
    move v3, v8

    .line 248
    add-int/lit8 v8, v3, 0x1

    .line 249
    .line 250
    move-object/from16 v2, v24

    .line 251
    .line 252
    move/from16 v1, p0

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_2
    move-object/from16 v24, v2

    .line 257
    .line 258
    return-object v24

    .line 259
    :pswitch_0
    move-object/from16 v24, v2

    .line 260
    .line 261
    move/from16 v23, v4

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Ltg2;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move/from16 v2, v23

    .line 271
    .line 272
    if-ne v0, v2, :cond_3

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    const/4 v3, 0x0

    .line 277
    :goto_3
    sget-object v0, Lrg2;->a:[Lj71;

    .line 278
    .line 279
    sget-object v0, Lpg2;->H:Lsg2;

    .line 280
    .line 281
    sget-object v2, Lrg2;->a:[Lj71;

    .line 282
    .line 283
    const/16 v4, 0x16

    .line 284
    .line 285
    aget-object v2, v2, v4

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v1, v0, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v24

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
