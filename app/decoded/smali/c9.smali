.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLpq0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc9;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lc9;->g:J

    .line 8
    .line 9
    iput-object p3, p0, Lc9;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lc9;->f:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lv71;ZJ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lc9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lc9;->f:Z

    iput-wide p3, p0, Lc9;->g:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc9;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-wide v2, p0, Lc9;->g:J

    .line 6
    .line 7
    iget-object v4, p0, Lc9;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lv71;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lre0;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, v4, Lv71;->d:Lsa;

    .line 21
    .line 22
    invoke-virtual {p1}, Lsa;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, v0, v4}, Lji2;->r(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {v5}, Lre0;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Lgl2;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    div-float v8, v6, v1

    .line 48
    .line 49
    const v1, 0x3e23d70a    # 0.16f

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lc9;->f:Z

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const p0, 0x3e0a3d71    # 0.135f

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2, v3}, Lxy;->b(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v13, 0x7c

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static/range {v5 .. v13}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 70
    .line 71
    .line 72
    move p0, v8

    .line 73
    const v6, 0x3eae147b    # 0.34f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v2, v3}, Lxy;->b(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    new-instance v8, Lxy;

    .line 81
    .line 82
    invoke-direct {v8, v6, v7}, Lxy;-><init>(J)V

    .line 83
    .line 84
    .line 85
    const v6, 0x3d8f5c29    # 0.07f

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v2, v3}, Lxy;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    new-instance v9, Lxy;

    .line 93
    .line 94
    invoke-direct {v9, v6, v7}, Lxy;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lxy;->b(FJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    new-instance v10, Lxy;

    .line 102
    .line 103
    invoke-direct {v10, v6, v7}, Lxy;-><init>(J)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v8, v9, v10}, [Lxy;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/16 v7, 0xe

    .line 115
    .line 116
    invoke-static {v6, v0, v0, v7}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const v7, 0x3ecccccd    # 0.4f

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v7}, Lpa0;->z(F)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    sub-float v7, p0, v7

    .line 128
    .line 129
    new-instance v8, Lup2;

    .line 130
    .line 131
    const v9, 0x3f4ccccd    # 0.8f

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v9}, Lpa0;->z(F)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const/4 v12, 0x0

    .line 139
    const/16 v13, 0x1e

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-direct/range {v8 .. v13}, Lup2;-><init>(FFIII)V

    .line 144
    .line 145
    .line 146
    const/16 v12, 0x6c

    .line 147
    .line 148
    move-object v11, v8

    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    invoke-static/range {v5 .. v12}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move p0, v8

    .line 156
    :goto_0
    const v6, 0x3b83126f    # 0.004f

    .line 157
    .line 158
    .line 159
    cmpl-float v6, p1, v6

    .line 160
    .line 161
    if-lez v6, :cond_1

    .line 162
    .line 163
    const v6, 0x3ed70a3d    # 0.42f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v6, p1

    .line 167
    invoke-static {v6, v2, v3}, Lxy;->b(FJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    const/4 v12, 0x0

    .line 172
    const/16 v13, 0x7c

    .line 173
    .line 174
    const-wide/16 v9, 0x0

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    move v8, p0

    .line 178
    invoke-static/range {v5 .. v13}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 179
    .line 180
    .line 181
    const p0, 0x3f933333    # 1.15f

    .line 182
    .line 183
    .line 184
    const/high16 v6, 0x3f000000    # 0.5f

    .line 185
    .line 186
    invoke-static {p1, v6, p0, v8}, Li4;->x(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const v6, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v6, p1

    .line 198
    invoke-static {v6, v2, v3}, Lxy;->b(FJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    new-instance v6, Lxy;

    .line 203
    .line 204
    invoke-direct {v6, v8, v9}, Lxy;-><init>(J)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Llz1;

    .line 208
    .line 209
    invoke-direct {v8, p0, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const p0, 0x3f19999a    # 0.6f

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    mul-float/2addr p1, v1

    .line 220
    invoke-static {p1, v2, v3}, Lxy;->b(FJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    new-instance p1, Lxy;

    .line 225
    .line 226
    invoke-direct {p1, v9, v10}, Lxy;-><init>(J)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Llz1;

    .line 230
    .line 231
    invoke-direct {v1, p0, p1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    new-instance p1, Lxy;

    .line 243
    .line 244
    invoke-direct {p1, v2, v3}, Lxy;-><init>(J)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Llz1;

    .line 248
    .line 249
    invoke-direct {v0, p0, p1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v8, v1, v0}, [Llz1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-wide/16 v0, 0x0

    .line 257
    .line 258
    const/16 p1, 0xa

    .line 259
    .line 260
    invoke-static {p0, v0, v1, v7, p1}, Lqf2;->y([Llz1;JFI)Li82;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/4 v11, 0x0

    .line 265
    const/16 v12, 0x7c

    .line 266
    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static/range {v5 .. v12}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 271
    .line 272
    .line 273
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_0
    check-cast v4, Lpq0;

    .line 277
    .line 278
    check-cast p1, Lro;

    .line 279
    .line 280
    iget-object v0, p1, Lro;->e:Lmo;

    .line 281
    .line 282
    invoke-interface {v0}, Lmo;->c()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    const/16 v0, 0x20

    .line 287
    .line 288
    shr-long/2addr v5, v0

    .line 289
    long-to-int v0, v5

    .line 290
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    div-float/2addr v0, v1

    .line 295
    invoke-static {p1, v0}, Lqy;->E(Lro;F)Lk7;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-wide v5, v2

    .line 300
    move-object v2, v4

    .line 301
    new-instance v4, Lam;

    .line 302
    .line 303
    const/4 v1, 0x5

    .line 304
    invoke-direct {v4, v1, v5, v6}, Lam;-><init>(IJ)V

    .line 305
    .line 306
    .line 307
    move-object v3, v0

    .line 308
    new-instance v0, Lu8;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    iget-boolean v5, p0, Lc9;->f:Z

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Lu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Lro;->a(Lar0;)Ld3;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
