.class public final synthetic Leh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLxo2;Lxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leh;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leh;->f:J

    .line 8
    .line 9
    iput-object p3, p0, Leh;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Leh;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(La8;JLxo2;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Leh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh;->h:Ljava/lang/Object;

    iput-wide p2, p0, Leh;->f:J

    iput-object p4, p0, Leh;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa;JLir1;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Leh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh;->g:Ljava/lang/Object;

    iput-wide p2, p0, Leh;->f:J

    iput-object p4, p0, Leh;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leh;->e:I

    .line 4
    .line 5
    const v2, 0x3eb33333    # 0.35f

    .line 6
    .line 7
    .line 8
    iget-wide v3, v0, Leh;->f:J

    .line 9
    .line 10
    sget-object v5, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v6, v0, Leh;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Leh;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lsa;

    .line 20
    .line 21
    check-cast v6, Lir1;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    check-cast v8, Lre0;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x3b03126f    # 0.002f

    .line 41
    .line 42
    .line 43
    cmpg-float v1, v0, v1

    .line 44
    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const v1, 0x3d6147ae    # 0.055f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v1, v0

    .line 52
    invoke-static {v1, v3, v4}, Lxy;->b(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x7e

    .line 59
    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-static/range {v8 .. v17}, Lre0;->Q(Lre0;JJJFII)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8}, Lre0;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    shr-long/2addr v9, v1

    .line 75
    long-to-int v1, v9

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v0, v2, v2, v1}, Li4;->x(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const v1, 0x3de147ae    # 0.11f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v0, v1

    .line 88
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    new-instance v2, Lxy;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 95
    .line 96
    .line 97
    sget-wide v0, Lxy;->g:J

    .line 98
    .line 99
    new-instance v3, Lxy;

    .line 100
    .line 101
    invoke-direct {v3, v0, v1}, Lxy;-><init>(J)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v2, v3}, [Lxy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ldu1;

    .line 117
    .line 118
    iget-wide v12, v0, Ldu1;->a:J

    .line 119
    .line 120
    new-instance v9, Li82;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-direct/range {v9 .. v14}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v8 .. v17}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v5

    .line 136
    :pswitch_0
    check-cast v6, La8;

    .line 137
    .line 138
    check-cast v7, Lxo2;

    .line 139
    .line 140
    move-object/from16 v18, p1

    .line 141
    .line 142
    check-cast v18, Lre0;

    .line 143
    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface/range {v18 .. v18}, Lre0;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Lgl2;->c(J)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v6}, La8;->n()V

    .line 166
    .line 167
    .line 168
    const v3, 0x3e8a3d71    # 0.27f

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x3e800000    # 0.25f

    .line 172
    .line 173
    invoke-static {v2, v1, v3, v4}, Ld61;->e(FFFF)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const v8, 0x3e2e147b    # 0.17f

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1, v8, v8}, Ld61;->e(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v6, v7, v9}, La8;->j(FF)V

    .line 185
    .line 186
    .line 187
    const v7, 0x3f0ccccd    # 0.55f

    .line 188
    .line 189
    .line 190
    const v9, 0x3ebd70a4    # 0.37f

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1, v7, v9}, Ld61;->e(FFFF)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const v11, 0x3eab851f    # 0.335f

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v1, v11, v8}, Ld61;->e(FFFF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v6, v10, v12}, La8;->i(FF)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1, v7, v9}, Ld61;->e(FFFF)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    const v10, 0x3f2a3d71    # 0.665f

    .line 212
    .line 213
    .line 214
    const v12, 0x3f547ae1    # 0.83f

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v10, v12}, Ld61;->e(FFFF)F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v6, v9, v13}, La8;->i(FF)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1, v3, v4}, Ld61;->e(FFFF)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v2, v1, v12, v12}, Ld61;->e(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v6, v3, v4}, La8;->i(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, La8;->f()V

    .line 236
    .line 237
    .line 238
    const v3, 0x3f2147ae    # 0.63f

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1, v7, v3}, Ld61;->e(FFFF)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v2, v1, v11, v8}, Ld61;->e(FFFF)F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v6, v4, v9}, La8;->j(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v4, 0x3f400000    # 0.75f

    .line 253
    .line 254
    invoke-static {v2, v1, v12, v4}, Ld61;->e(FFFF)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    const/high16 v11, 0x3f000000    # 0.5f

    .line 259
    .line 260
    invoke-static {v2, v1, v11, v8}, Ld61;->e(FFFF)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v6, v9, v8}, La8;->i(FF)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, v12, v4}, Ld61;->e(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v2, v1, v11, v12}, Ld61;->e(FFFF)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v6, v4, v8}, La8;->i(FF)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v1, v7, v3}, Ld61;->e(FFFF)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v2, v1, v10, v12}, Ld61;->e(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v6, v3, v2}, La8;->i(FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, La8;->f()V

    .line 290
    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x3c

    .line 295
    .line 296
    iget-wide v2, v0, Leh;->f:J

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    move-wide/from16 v20, v2

    .line 301
    .line 302
    move-object/from16 v19, v6

    .line 303
    .line 304
    invoke-static/range {v18 .. v24}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Lup2;

    .line 308
    .line 309
    const v0, 0x3d99999a    # 0.075f

    .line 310
    .line 311
    .line 312
    mul-float v7, v1, v0

    .line 313
    .line 314
    const/4 v10, 0x1

    .line 315
    const/16 v11, 0x16

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-direct/range {v6 .. v11}, Lup2;-><init>(FFIII)V

    .line 320
    .line 321
    .line 322
    const/16 v24, 0x34

    .line 323
    .line 324
    move-object/from16 v23, v6

    .line 325
    .line 326
    invoke-static/range {v18 .. v24}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :pswitch_1
    check-cast v7, Lxo2;

    .line 331
    .line 332
    check-cast v6, Lxo2;

    .line 333
    .line 334
    move-object/from16 v8, p1

    .line 335
    .line 336
    check-cast v8, Lre0;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lxy;

    .line 356
    .line 357
    iget-wide v0, v0, Lxy;->a:J

    .line 358
    .line 359
    invoke-static {v0, v1, v3, v4, v2}, Ley2;->N(JJF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    const v0, 0x3e0f5c29    # 0.14f

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    invoke-static/range {v8 .. v13}, Ldi;->p(Lre0;FJJ)V

    .line 371
    .line 372
    .line 373
    return-object v5

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
