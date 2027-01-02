.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqd;->e:F

    .line 5
    .line 6
    iput p2, p0, Lqd;->f:F

    .line 7
    .line 8
    iput p3, p0, Lqd;->g:F

    .line 9
    .line 10
    iput p4, p0, Lqd;->h:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh91;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lh91;->a()V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lqd;->e:F

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lh91;->z(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v11, v1, Lh91;->e:Llp;

    .line 20
    .line 21
    invoke-interface {v11}, Lre0;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide v12, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v12

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v0, Lqd;->f:F

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lh91;->z(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sub-float v14, v3, v4

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-wide v4, Lxy;->g:J

    .line 50
    .line 51
    new-instance v6, Lxy;

    .line 52
    .line 53
    invoke-direct {v6, v4, v5}, Lxy;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Llz1;

    .line 57
    .line 58
    invoke-direct {v7, v3, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-wide v8, Lxy;->b:J

    .line 68
    .line 69
    new-instance v10, Lxy;

    .line 70
    .line 71
    invoke-direct {v10, v8, v9}, Lxy;-><init>(J)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v16, v12

    .line 75
    .line 76
    new-instance v12, Llz1;

    .line 77
    .line 78
    invoke-direct {v12, v6, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v7, v12}, [Llz1;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget v10, v0, Lqd;->g:F

    .line 86
    .line 87
    invoke-virtual {v1, v10}, Lh91;->z(F)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    invoke-static {v7, v10, v2, v12}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v11}, Lre0;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    const/16 v20, 0x20

    .line 102
    .line 103
    shr-long v12, v18, v20

    .line 104
    .line 105
    long-to-int v10, v12

    .line 106
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    int-to-long v12, v10

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move-object v10, v1

    .line 120
    int-to-long v1, v2

    .line 121
    shl-long v12, v12, v20

    .line 122
    .line 123
    and-long v1, v1, v16

    .line 124
    .line 125
    or-long/2addr v1, v12

    .line 126
    move-wide v12, v8

    .line 127
    const/4 v9, 0x6

    .line 128
    move-wide/from16 v18, v4

    .line 129
    .line 130
    move-wide/from16 v23, v1

    .line 131
    .line 132
    move-object v2, v6

    .line 133
    move-wide/from16 v5, v23

    .line 134
    .line 135
    move-object v1, v10

    .line 136
    const/16 v10, 0x3a

    .line 137
    .line 138
    move-object v8, v3

    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    move-object/from16 v21, v2

    .line 142
    .line 143
    move-object v2, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object/from16 v22, v8

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    move-wide/from16 v23, v18

    .line 149
    .line 150
    move/from16 v18, v14

    .line 151
    .line 152
    move-wide v13, v12

    .line 153
    move/from16 v19, v15

    .line 154
    .line 155
    move-object/from16 v15, v21

    .line 156
    .line 157
    move-object/from16 v12, v22

    .line 158
    .line 159
    move-wide/from16 v21, v23

    .line 160
    .line 161
    invoke-static/range {v1 .. v10}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lxy;

    .line 165
    .line 166
    invoke-direct {v2, v13, v14}, Lxy;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Llz1;

    .line 170
    .line 171
    invoke-direct {v3, v12, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lxy;

    .line 175
    .line 176
    move-wide/from16 v4, v21

    .line 177
    .line 178
    invoke-direct {v2, v4, v5}, Lxy;-><init>(J)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Llz1;

    .line 182
    .line 183
    invoke-direct {v4, v15, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v3, v4}, [Llz1;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v11}, Lre0;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    and-long v3, v3, v16

    .line 195
    .line 196
    long-to-int v3, v3

    .line 197
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iget v0, v0, Lqd;->h:F

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lh91;->z(F)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    sub-float/2addr v3, v0

    .line 208
    move/from16 v0, v18

    .line 209
    .line 210
    const/16 v4, 0x8

    .line 211
    .line 212
    invoke-static {v2, v0, v3, v4}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-long v3, v3

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-long v5, v5

    .line 226
    shl-long v3, v3, v20

    .line 227
    .line 228
    and-long v5, v5, v16

    .line 229
    .line 230
    or-long/2addr v3, v5

    .line 231
    invoke-interface {v11}, Lre0;->c()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    shr-long v5, v5, v20

    .line 236
    .line 237
    long-to-int v5, v5

    .line 238
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v11}, Lre0;->c()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    and-long v6, v6, v16

    .line 247
    .line 248
    long-to-int v6, v6

    .line 249
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    sub-float/2addr v6, v0

    .line 254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    int-to-long v7, v0

    .line 259
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    int-to-long v5, v0

    .line 264
    shl-long v7, v7, v20

    .line 265
    .line 266
    and-long v5, v5, v16

    .line 267
    .line 268
    or-long/2addr v5, v7

    .line 269
    const/4 v8, 0x6

    .line 270
    const/16 v9, 0x38

    .line 271
    .line 272
    move-object v0, v1

    .line 273
    move-object v1, v2

    .line 274
    move-wide v2, v3

    .line 275
    move-wide v4, v5

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-static/range {v0 .. v9}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lvy2;->a:Lvy2;

    .line 282
    .line 283
    return-object v0
.end method
