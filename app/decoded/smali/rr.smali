.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLa02;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lrr;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrr;->f:F

    .line 8
    .line 9
    iput p2, p0, Lrr;->g:F

    .line 10
    .line 11
    iput-object p3, p0, Lrr;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;FI)V
    .locals 0

    .line 14
    iput p4, p0, Lrr;->e:I

    iput p1, p0, Lrr;->f:F

    iput-object p2, p0, Lrr;->h:Ljava/lang/Object;

    iput p3, p0, Lrr;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    .line 15
    iput p4, p0, Lrr;->e:I

    iput-object p1, p0, Lrr;->h:Ljava/lang/Object;

    iput p2, p0, Lrr;->f:F

    iput p3, p0, Lrr;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrr;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v6, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget v7, v0, Lrr;->g:F

    .line 15
    .line 16
    iget-object v8, v0, Lrr;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, v0, Lrr;->f:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lcw;

    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    check-cast v9, Lh91;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9}, Lh91;->a()V

    .line 33
    .line 34
    .line 35
    iget v1, v8, Lcw;->p:F

    .line 36
    .line 37
    add-float/2addr v0, v1

    .line 38
    mul-float/2addr v0, v7

    .line 39
    invoke-virtual {v9, v0}, Lh91;->z(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-wide v1, Lxy;->b:J

    .line 44
    .line 45
    new-instance v3, Lxy;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 48
    .line 49
    .line 50
    sget-wide v1, Lxy;->g:J

    .line 51
    .line 52
    new-instance v4, Lxy;

    .line 53
    .line 54
    invoke-direct {v4, v1, v2}, Lxy;-><init>(J)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v3, v4}, [Lxy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    mul-float/2addr v2, v7

    .line 68
    invoke-virtual {v9, v2}, Lh91;->z(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-float v2, v0, v2

    .line 73
    .line 74
    const/high16 v3, 0x42800000    # 64.0f

    .line 75
    .line 76
    mul-float/2addr v3, v7

    .line 77
    invoke-virtual {v9, v3}, Lh91;->z(F)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-float/2addr v3, v0

    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-static {v1, v2, v3, v0}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/16 v17, 0x6

    .line 89
    .line 90
    const/16 v18, 0x3e

    .line 91
    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v9 .. v18}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_0
    check-cast v8, La02;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lua2;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, La02;->h()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const v3, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    add-float/2addr v3, v0

    .line 120
    invoke-static {v2, v0, v3}, Lqm1;->f(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 125
    .line 126
    .line 127
    sub-float/2addr v5, v0

    .line 128
    mul-float/2addr v5, v7

    .line 129
    const v0, 0x3d23d70a    # 0.04f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v5, v0

    .line 133
    invoke-virtual {v1, v5}, Lua2;->D(F)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :pswitch_1
    check-cast v8, Ljy0;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lua2;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, v8, Ljy0;->B:Lsa;

    .line 147
    .line 148
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-float v3, v5, v2

    .line 159
    .line 160
    sget-object v4, Lzy2;->a:Lzy2;

    .line 161
    .line 162
    invoke-static {}, Lzy2;->b()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    mul-float/2addr v4, v3

    .line 167
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 168
    .line 169
    .line 170
    mul-float/2addr v2, v0

    .line 171
    const/high16 v0, 0x3f000000    # 0.5f

    .line 172
    .line 173
    mul-float/2addr v2, v0

    .line 174
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lzy2;->c()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-float/2addr v5, v0

    .line 182
    const/high16 v0, 0x42400000    # 48.0f

    .line 183
    .line 184
    add-float/2addr v7, v0

    .line 185
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 186
    .line 187
    invoke-interface {v0}, Lpa0;->b()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    mul-float/2addr v0, v7

    .line 192
    mul-float/2addr v0, v5

    .line 193
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 194
    .line 195
    .line 196
    return-object v6

    .line 197
    :pswitch_2
    check-cast v8, Lxo2;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lpa0;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    mul-float/2addr v2, v0

    .line 217
    sub-float/2addr v0, v7

    .line 218
    div-float/2addr v0, v4

    .line 219
    add-float/2addr v0, v2

    .line 220
    invoke-interface {v1, v0}, Lpa0;->U(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-long v0, v0

    .line 225
    shl-long/2addr v0, v3

    .line 226
    new-instance v2, Ll51;

    .line 227
    .line 228
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_3
    check-cast v8, Lev0;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lua2;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v4, v8, Lev0;->b:La02;

    .line 242
    .line 243
    invoke-virtual {v4}, La02;->h()F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1, v4}, Lua2;->B(F)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v8, Lev0;->b:La02;

    .line 251
    .line 252
    invoke-virtual {v4}, La02;->h()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iget-wide v8, v1, Lua2;->u:J

    .line 261
    .line 262
    shr-long/2addr v8, v3

    .line 263
    long-to-int v3, v8

    .line 264
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    div-float/2addr v4, v3

    .line 269
    invoke-static {v4, v2, v5}, Lji2;->r(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const v4, 0x3f59999a    # 0.85f

    .line 274
    .line 275
    .line 276
    mul-float/2addr v3, v4

    .line 277
    sub-float/2addr v5, v3

    .line 278
    invoke-virtual {v1, v5}, Lua2;->d(F)V

    .line 279
    .line 280
    .line 281
    const v3, 0x3da3d70a    # 0.08f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v0, v3

    .line 285
    invoke-static {v0, v2, v7}, Lnt;->l(FFF)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    cmpg-float v3, v0, v2

    .line 290
    .line 291
    if-gez v3, :cond_0

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_0
    move v2, v0

    .line 295
    :goto_0
    sget-object v0, Lob2;->a:Lnb2;

    .line 296
    .line 297
    new-instance v0, Lg82;

    .line 298
    .line 299
    invoke-direct {v0, v2}, Lg82;-><init>(F)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lnb2;

    .line 303
    .line 304
    invoke-direct {v2, v0, v0, v0, v0}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lua2;->s(Lok2;)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    invoke-virtual {v1, v0}, Lua2;->g(Z)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_4
    check-cast v8, La52;

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lz42;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Lpa0;->b()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    mul-float/2addr v3, v0

    .line 329
    iget v0, v8, La52;->e:I

    .line 330
    .line 331
    int-to-float v0, v0

    .line 332
    div-float/2addr v0, v4

    .line 333
    sub-float/2addr v3, v0

    .line 334
    invoke-static {v3}, Lqy;->k0(F)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-interface {v1}, Lpa0;->b()F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    mul-float/2addr v3, v7

    .line 343
    iget v5, v8, La52;->f:I

    .line 344
    .line 345
    int-to-float v5, v5

    .line 346
    div-float/2addr v5, v4

    .line 347
    sub-float/2addr v3, v5

    .line 348
    invoke-static {v3}, Lqy;->k0(F)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1, v8, v0, v3, v2}, Lz42;->h(La52;IIF)V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
