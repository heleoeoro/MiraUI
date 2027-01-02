.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lck0;ILet0;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lss;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lss;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lss;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Lss;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lss;->f:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lj92;Lbq0;FI)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lss;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->h:Ljava/lang/Object;

    iput-object p2, p0, Lss;->i:Ljava/lang/Object;

    iput p3, p0, Lss;->f:F

    iput p4, p0, Lss;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;F[FI)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lss;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss;->h:Ljava/lang/Object;

    iput p2, p0, Lss;->f:F

    iput-object p3, p0, Lss;->i:Ljava/lang/Object;

    iput p4, p0, Lss;->g:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lss;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget v4, p0, Lss;->f:F

    .line 9
    .line 10
    iget-object v5, p0, Lss;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, p0, Lss;->g:I

    .line 13
    .line 14
    iget-object p0, p0, Lss;->h:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lck0;

    .line 20
    .line 21
    check-cast v5, Let0;

    .line 22
    .line 23
    check-cast p1, Lua2;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lck0;->a:Lsa;

    .line 29
    .line 30
    iget-object v7, p0, Lck0;->c:Lsa;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v8, v6

    .line 43
    sub-float/2addr v0, v8

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const v9, 0x3f7ae148    # 0.98f

    .line 49
    .line 50
    .line 51
    cmpl-float v8, v8, v9

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-ltz v8, :cond_0

    .line 55
    .line 56
    move v8, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v8, v2

    .line 59
    :goto_0
    invoke-virtual {p1, v8}, Lua2;->d(F)V

    .line 60
    .line 61
    .line 62
    iget v8, p1, Lua2;->h:F

    .line 63
    .line 64
    cmpg-float v8, v8, v9

    .line 65
    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    const v8, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    if-ne v6, v1, :cond_2

    .line 76
    .line 77
    cmpg-float v1, v0, v9

    .line 78
    .line 79
    if-gez v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    neg-float v1, v0

    .line 83
    iget v9, v5, Let0;->a:F

    .line 84
    .line 85
    mul-float/2addr v1, v9

    .line 86
    const/4 v9, 0x2

    .line 87
    if-ne v6, v9, :cond_3

    .line 88
    .line 89
    const v6, 0x3f1eb852    # 0.62f

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const v6, 0x3f666666    # 0.9f

    .line 94
    .line 95
    .line 96
    :goto_1
    mul-float/2addr v1, v6

    .line 97
    invoke-virtual {p1, v1}, Lua2;->B(F)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :goto_2
    neg-float v1, v0

    .line 102
    iget v6, v5, Let0;->b:F

    .line 103
    .line 104
    mul-float/2addr v1, v6

    .line 105
    cmpl-float v6, v0, v9

    .line 106
    .line 107
    if-lez v6, :cond_5

    .line 108
    .line 109
    const v6, 0x3e051eb8    # 0.13f

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v6, v8

    .line 114
    :goto_3
    mul-float/2addr v1, v6

    .line 115
    invoke-virtual {p1, v1}, Lua2;->D(F)V

    .line 116
    .line 117
    .line 118
    :goto_4
    iget-object p0, p0, Lck0;->e:Lsa;

    .line 119
    .line 120
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget v1, p1, Lua2;->j:F

    .line 131
    .line 132
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const v9, 0x3f0ccccd    # 0.55f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v6, v9

    .line 146
    iget v9, v5, Let0;->b:F

    .line 147
    .line 148
    const v10, 0x3da3d70a    # 0.08f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v9, v10

    .line 152
    const/high16 v10, 0x3f000000    # 0.5f

    .line 153
    .line 154
    div-float v10, p0, v10

    .line 155
    .line 156
    invoke-static {v10}, Le33;->o(F)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    mul-float/2addr v10, v9

    .line 161
    sub-float/2addr v6, v10

    .line 162
    add-float/2addr v6, v1

    .line 163
    invoke-virtual {p1, v6}, Lua2;->D(F)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    mul-float/2addr v1, v8

    .line 171
    sub-float/2addr v2, v1

    .line 172
    mul-float/2addr v8, p0

    .line 173
    sub-float/2addr v2, v8

    .line 174
    invoke-virtual {p1, v2}, Lua2;->o(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lua2;->p(F)V

    .line 178
    .line 179
    .line 180
    const v1, 0x3e23d70a    # 0.16f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v4, v1

    .line 184
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 189
    .line 190
    mul-float/2addr v0, v1

    .line 191
    invoke-static {v0}, Le33;->o(F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const v1, 0x400ccccd    # 2.2f

    .line 196
    .line 197
    .line 198
    mul-float/2addr p0, v1

    .line 199
    invoke-static {p0}, Le33;->o(F)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    neg-float v1, v1

    .line 214
    iget v2, v5, Let0;->b:F

    .line 215
    .line 216
    const v5, 0x3ea3d70a    # 0.32f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v2, v5

    .line 220
    div-float/2addr v1, v2

    .line 221
    const/high16 v2, 0x3e800000    # 0.25f

    .line 222
    .line 223
    sub-float/2addr v1, v2

    .line 224
    const v2, 0x3f333333    # 0.7f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v1, v2

    .line 228
    invoke-static {v1}, Le33;->o(F)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    mul-float/2addr p0, v4

    .line 241
    const v0, 0x3f19999a    # 0.6f

    .line 242
    .line 243
    .line 244
    cmpl-float v0, p0, v0

    .line 245
    .line 246
    if-lez v0, :cond_6

    .line 247
    .line 248
    new-instance v0, Lgm;

    .line 249
    .line 250
    const/4 v1, 0x3

    .line 251
    invoke-direct {v0, p0, p0, v1}, Lgm;-><init>(FFI)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lua2;->j(Lz10;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    :goto_5
    return-object v3

    .line 258
    :pswitch_0
    check-cast p0, Lj92;

    .line 259
    .line 260
    check-cast v5, Lbq0;

    .line 261
    .line 262
    check-cast p1, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    iget-wide v7, p0, Lj92;->e:J

    .line 269
    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    cmp-long p1, v7, v9

    .line 273
    .line 274
    if-nez p1, :cond_7

    .line 275
    .line 276
    iput-wide v0, p0, Lj92;->e:J

    .line 277
    .line 278
    :cond_7
    iget-wide p0, p0, Lj92;->e:J

    .line 279
    .line 280
    sub-long/2addr v0, p0

    .line 281
    long-to-float p0, v0

    .line 282
    const p1, 0x49742400    # 1000000.0f

    .line 283
    .line 284
    .line 285
    div-float/2addr p0, p1

    .line 286
    int-to-float p1, v6

    .line 287
    div-float/2addr p0, p1

    .line 288
    add-float/2addr p0, v4

    .line 289
    cmpl-float p1, p0, v2

    .line 290
    .line 291
    if-lez p1, :cond_8

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    move v2, p0

    .line 295
    :goto_6
    invoke-virtual {v5, v2}, Lbq0;->l(F)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_1
    check-cast p0, Lpq0;

    .line 300
    .line 301
    check-cast v5, [F

    .line 302
    .line 303
    check-cast p1, Lp81;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lp81;

    .line 313
    .line 314
    if-eqz p0, :cond_a

    .line 315
    .line 316
    invoke-interface {p0}, Lp81;->D()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    const/4 p0, 0x0

    .line 324
    :goto_7
    if-eqz p0, :cond_a

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-interface {p0, p1, v0}, Lp81;->M(Lp81;Z)Ly82;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ly82;->c()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    const/16 p1, 0x20

    .line 336
    .line 337
    shr-long/2addr v7, p1

    .line 338
    long-to-int p1, v7

    .line 339
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    div-float/2addr p1, v4

    .line 344
    aput p1, v5, v6

    .line 345
    .line 346
    add-int/2addr v6, v1

    .line 347
    invoke-virtual {p0}, Ly82;->c()J

    .line 348
    .line 349
    .line 350
    move-result-wide p0

    .line 351
    const-wide v0, 0xffffffffL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    and-long/2addr p0, v0

    .line 357
    long-to-int p0, p0

    .line 358
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    div-float/2addr p0, v4

    .line 363
    aput p0, v5, v6

    .line 364
    .line 365
    :cond_a
    return-object v3

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
