.class public final synthetic Lhq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lpq0;

.field public final synthetic h:Lpq0;

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;Lpq0;FFI)V
    .locals 0

    .line 1
    iput p6, p0, Lhq;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lhq;->f:Lpq0;

    .line 4
    .line 5
    iput-object p2, p0, Lhq;->g:Lpq0;

    .line 6
    .line 7
    iput-object p3, p0, Lhq;->h:Lpq0;

    .line 8
    .line 9
    iput p4, p0, Lhq;->i:F

    .line 10
    .line 11
    iput p5, p0, Lhq;->j:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhq;->e:I

    .line 4
    .line 5
    sget-object v2, Lfh0;->e:Lfh0;

    .line 6
    .line 7
    const-string v3, "width and height must be >= 0"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, v0, Lhq;->j:F

    .line 11
    .line 12
    iget v6, v0, Lhq;->i:F

    .line 13
    .line 14
    iget-object v7, v0, Lhq;->h:Lpq0;

    .line 15
    .line 16
    iget-object v8, v0, Lhq;->g:Lpq0;

    .line 17
    .line 18
    iget-object v0, v0, Lhq;->f:Lpq0;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ldo1;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lwn1;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Lf30;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-interface {v8}, Lpq0;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v13, v0

    .line 57
    check-cast v13, Ly82;

    .line 58
    .line 59
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ldu1;

    .line 64
    .line 65
    iget-wide v14, v0, Ldu1;->a:J

    .line 66
    .line 67
    iget-wide v7, v11, Lf30;->a:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Lf30;->h(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    iget-wide v7, v11, Lf30;->a:J

    .line 75
    .line 76
    invoke-static {v7, v8}, Lf30;->g(J)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    int-to-float v11, v11

    .line 81
    invoke-interface {v1, v6}, Lpa0;->z(F)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 86
    .line 87
    .line 88
    move-result v19

    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move/from16 v16, v0

    .line 92
    .line 93
    move/from16 v17, v11

    .line 94
    .line 95
    invoke-static/range {v12 .. v20}, Lsq;->e(FLy82;JFFFFZ)Ly82;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v5, v0, Ly82;->c:F

    .line 100
    .line 101
    iget v6, v0, Ly82;->a:F

    .line 102
    .line 103
    sub-float/2addr v5, v6

    .line 104
    invoke-static {v5}, Lqy;->k0(F)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget v6, v0, Ly82;->d:F

    .line 109
    .line 110
    iget v11, v0, Ly82;->b:F

    .line 111
    .line 112
    sub-float/2addr v6, v11

    .line 113
    invoke-static {v6}, Lqy;->k0(F)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ltz v5, :cond_0

    .line 118
    .line 119
    move v11, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v11, v9

    .line 122
    :goto_0
    if-ltz v6, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move v4, v9

    .line 126
    :goto_1
    and-int/2addr v4, v11

    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    invoke-static {v3}, Ln41;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {v5, v5, v6, v6}, Lg30;->h(IIII)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-interface {v10, v3, v4}, Lwn1;->e(J)La52;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v7, v8}, Lf30;->h(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v7, v8}, Lf30;->g(J)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    new-instance v6, Laq;

    .line 149
    .line 150
    const/4 v7, 0x2

    .line 151
    invoke-direct {v6, v3, v0, v7}, Laq;-><init>(La52;Ly82;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v4, v5, v2, v6}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Ldo1;

    .line 162
    .line 163
    move-object/from16 v10, p2

    .line 164
    .line 165
    check-cast v10, Lwn1;

    .line 166
    .line 167
    move-object/from16 v11, p3

    .line 168
    .line 169
    check-cast v11, Lf30;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-interface {v8}, Lpq0;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v13, v0

    .line 192
    check-cast v13, Ly82;

    .line 193
    .line 194
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ldu1;

    .line 199
    .line 200
    iget-wide v14, v0, Ldu1;->a:J

    .line 201
    .line 202
    iget-wide v7, v11, Lf30;->a:J

    .line 203
    .line 204
    invoke-static {v7, v8}, Lf30;->h(J)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    iget-wide v7, v11, Lf30;->a:J

    .line 210
    .line 211
    invoke-static {v7, v8}, Lf30;->g(J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    int-to-float v11, v11

    .line 216
    invoke-interface {v1, v6}, Lpa0;->z(F)F

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    const/16 v20, 0x1

    .line 225
    .line 226
    move/from16 v16, v0

    .line 227
    .line 228
    move/from16 v17, v11

    .line 229
    .line 230
    invoke-static/range {v12 .. v20}, Lsq;->e(FLy82;JFFFFZ)Ly82;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v5, v0, Ly82;->c:F

    .line 235
    .line 236
    iget v6, v0, Ly82;->a:F

    .line 237
    .line 238
    sub-float/2addr v5, v6

    .line 239
    invoke-static {v5}, Lqy;->k0(F)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    iget v6, v0, Ly82;->d:F

    .line 244
    .line 245
    iget v11, v0, Ly82;->b:F

    .line 246
    .line 247
    sub-float/2addr v6, v11

    .line 248
    invoke-static {v6}, Lqy;->k0(F)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-ltz v5, :cond_3

    .line 253
    .line 254
    move v11, v4

    .line 255
    goto :goto_2

    .line 256
    :cond_3
    move v11, v9

    .line 257
    :goto_2
    if-ltz v6, :cond_4

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    move v4, v9

    .line 261
    :goto_3
    and-int/2addr v4, v11

    .line 262
    if-nez v4, :cond_5

    .line 263
    .line 264
    invoke-static {v3}, Ln41;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-static {v5, v5, v6, v6}, Lg30;->h(IIII)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    invoke-interface {v10, v3, v4}, Lwn1;->e(J)La52;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v7, v8}, Lf30;->h(J)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v7, v8}, Lf30;->g(J)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    new-instance v6, Laq;

    .line 284
    .line 285
    invoke-direct {v6, v3, v0, v9}, Laq;-><init>(La52;Ly82;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v4, v5, v2, v6}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
