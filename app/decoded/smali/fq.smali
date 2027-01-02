.class public final synthetic Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lpq0;


# direct methods
.method public synthetic constructor <init>(FLpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfq;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfq;->f:F

    .line 8
    .line 9
    iput-object p2, p0, Lfq;->g:Lpq0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpq0;F)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lfq;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq;->g:Lpq0;

    iput p2, p0, Lfq;->f:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfq;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lfq;->g:Lpq0;

    .line 4
    .line 5
    iget p0, p0, Lfq;->f:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbq0;

    .line 11
    .line 12
    check-cast p2, Lgl2;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v3, p2, Lgl2;->a:J

    .line 24
    .line 25
    const/16 p3, 0x20

    .line 26
    .line 27
    shr-long/2addr v3, p3

    .line 28
    long-to-int v0, v3

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v3

    .line 36
    iget-wide v3, p2, Lgl2;->a:J

    .line 37
    .line 38
    const-wide v5, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v7, v3, v5

    .line 44
    .line 45
    long-to-int p2, v7

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    mul-float/2addr p0, v2

    .line 51
    sub-float/2addr p2, p0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long v7, p0

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long v9, p0

    .line 62
    shl-long p2, v7, p3

    .line 63
    .line 64
    and-long/2addr v5, v9

    .line 65
    or-long/2addr p2, v5

    .line 66
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Leq0;

    .line 71
    .line 72
    iget-object p0, p0, Leq0;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lbq0;->d:La02;

    .line 75
    .line 76
    invoke-virtual {p1}, La02;->h()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {p2, p3, v3, v4}, Lqi1;->j(JJ)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v0, 0x0

    .line 85
    cmpg-float v1, v5, v0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-lez v1, :cond_6

    .line 89
    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpl-float v3, v5, v1

    .line 93
    .line 94
    if-ltz v3, :cond_0

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_0
    const v3, 0x42293333    # 42.3f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v3, v2

    .line 102
    const/high16 v4, 0x43200000    # 160.0f

    .line 103
    .line 104
    mul-float/2addr v4, v2

    .line 105
    add-float/2addr v4, p1

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const-string v10, "wave"

    .line 111
    .line 112
    sparse-switch p1, :sswitch_data_0

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :sswitch_0
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const v7, 0x3e6b851f    # 0.23f

    .line 124
    .line 125
    .line 126
    const v8, 0x3f28f5c3    # 0.66f

    .line 127
    .line 128
    .line 129
    const/high16 v6, 0x42c80000    # 100.0f

    .line 130
    .line 131
    invoke-static/range {v2 .. v8}, Lqi1;->c(FFFFFFF)Ls70;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_1
    const-string p1, "ring"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    sub-float p1, v1, v5

    .line 147
    .line 148
    mul-float/2addr p1, p1

    .line 149
    sub-float p1, v1, p1

    .line 150
    .line 151
    const/high16 v6, 0x42c00000    # 96.0f

    .line 152
    .line 153
    mul-float/2addr p1, v6

    .line 154
    const/high16 v6, 0x42820000    # 65.0f

    .line 155
    .line 156
    add-float/2addr p1, v6

    .line 157
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    mul-float/2addr v6, v5

    .line 160
    sub-float v6, v1, v6

    .line 161
    .line 162
    invoke-static {v6, v0, v1}, Lji2;->r(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    new-instance v1, Ls70;

    .line 167
    .line 168
    const/high16 v6, 0x40800000    # 4.0f

    .line 169
    .line 170
    add-float/2addr p1, v6

    .line 171
    mul-float/2addr p1, v2

    .line 172
    const/high16 v6, 0x41f00000    # 30.0f

    .line 173
    .line 174
    mul-float/2addr v6, v2

    .line 175
    const v7, 0x40d33333    # 6.6f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v7, v2

    .line 179
    mul-float/2addr v7, v0

    .line 180
    const v8, 0x3da3d70a    # 0.08f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v0, v8

    .line 184
    invoke-direct {v1, p1, v6, v7, v0}, Ls70;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    move-object p1, v1

    .line 188
    goto :goto_1

    .line 189
    :sswitch_2
    const-string p1, "halo"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_2

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    const v7, 0x3dcccccd    # 0.1f

    .line 199
    .line 200
    .line 201
    const v8, 0x3e851eb8    # 0.26f

    .line 202
    .line 203
    .line 204
    const/high16 v6, 0x43160000    # 150.0f

    .line 205
    .line 206
    invoke-static/range {v2 .. v8}, Lqi1;->c(FFFFFFF)Ls70;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto :goto_1

    .line 211
    :sswitch_3
    const-string p1, "cosmos"

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_3
    const v7, 0x3e2e147b    # 0.17f

    .line 221
    .line 222
    .line 223
    const v8, 0x3eb851ec    # 0.36f

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 227
    .line 228
    invoke-static/range {v2 .. v8}, Lqi1;->c(FFFFFFF)Ls70;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_1

    .line 233
    :sswitch_4
    const-string p1, "aurora"

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_5

    .line 240
    .line 241
    :cond_4
    :goto_0
    move-object p1, v9

    .line 242
    goto :goto_1

    .line 243
    :cond_5
    const v7, 0x3d8f5c29    # 0.07f

    .line 244
    .line 245
    .line 246
    const v8, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    const/high16 v6, 0x433e0000    # 190.0f

    .line 250
    .line 251
    invoke-static/range {v2 .. v8}, Lqi1;->c(FFFFFFF)Ls70;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :goto_1
    if-nez p1, :cond_7

    .line 256
    .line 257
    :cond_6
    :goto_2
    move-object v0, v9

    .line 258
    goto :goto_4

    .line 259
    :cond_7
    invoke-virtual {p0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_8

    .line 264
    .line 265
    const p0, 0x3e2e147b    # 0.17f

    .line 266
    .line 267
    .line 268
    sub-float/2addr v5, p0

    .line 269
    const p0, 0x3f547ae1    # 0.83f

    .line 270
    .line 271
    .line 272
    div-float/2addr v5, p0

    .line 273
    const v7, 0x3e23d70a    # 0.16f

    .line 274
    .line 275
    .line 276
    const v8, 0x3eae147b    # 0.34f

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x42800000    # 64.0f

    .line 280
    .line 281
    invoke-static/range {v2 .. v8}, Lqi1;->c(FFFFFFF)Ls70;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    move-object p0, v9

    .line 287
    :goto_3
    new-instance v0, Llz1;

    .line 288
    .line 289
    invoke-direct {v0, p1, p0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    if-eqz v0, :cond_9

    .line 293
    .line 294
    new-instance v9, Lby2;

    .line 295
    .line 296
    new-instance p0, Ldu1;

    .line 297
    .line 298
    invoke-direct {p0, p2, p3}, Ldu1;-><init>(J)V

    .line 299
    .line 300
    .line 301
    iget-object p1, v0, Llz1;->e:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object p2, v0, Llz1;->f:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-direct {v9, p0, p1, p2}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    return-object v9

    .line 309
    :pswitch_0
    check-cast p1, Ldo1;

    .line 310
    .line 311
    check-cast p2, Lwn1;

    .line 312
    .line 313
    check-cast p3, Lf30;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-wide v2, p3, Lf30;->a:J

    .line 322
    .line 323
    invoke-interface {p2, v2, v3}, Lwn1;->e(J)La52;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    iget p3, p2, La52;->e:I

    .line 328
    .line 329
    iget v0, p2, La52;->f:I

    .line 330
    .line 331
    new-instance v2, Lm6;

    .line 332
    .line 333
    const/4 v3, 0x2

    .line 334
    invoke-direct {v2, v1, p0, p2, v3}, Lm6;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Lfh0;->e:Lfh0;

    .line 338
    .line 339
    invoke-interface {p1, p3, v0, p0, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :sswitch_data_0
    .sparse-switch
        -0x53d3aca0 -> :sswitch_4
        -0x50be1bd6 -> :sswitch_3
        0x30c03c -> :sswitch_2
        0x356a30 -> :sswitch_1
        0x3792f9 -> :sswitch_0
    .end sparse-switch
.end method
