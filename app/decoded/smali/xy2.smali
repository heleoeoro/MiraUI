.class public final synthetic Lxy2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lir1;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lir1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxy2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxy2;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lxy2;->g:Lir1;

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
    .locals 14

    .line 1
    iget v0, p0, Lxy2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy2;->f:Ljy0;

    .line 7
    .line 8
    iget-object p0, p0, Lxy2;->g:Lir1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Lam0;

    .line 22
    .line 23
    iget p0, v0, Ljy0;->U:I

    .line 24
    .line 25
    iget-object p1, v0, Ljy0;->d:Lsz0;

    .line 26
    .line 27
    invoke-static {p1, p0}, Ltu2;->j(Lsz0;I)Loz0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, v0, Ljy0;->d:Lsz0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lsz0;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Loz0;

    .line 58
    .line 59
    iget v7, v5, Loz0;->c:I

    .line 60
    .line 61
    if-ne v7, p0, :cond_0

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-wide v7, v5, Loz0;->a:J

    .line 66
    .line 67
    iget-wide v9, p1, Loz0;->a:J

    .line 68
    .line 69
    cmp-long v5, v7, v9

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_1
    if-ge v4, p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    check-cast v5, Loz0;

    .line 101
    .line 102
    new-instance v7, Lcm0;

    .line 103
    .line 104
    iget-wide v12, v5, Loz0;->a:J

    .line 105
    .line 106
    iget v8, v5, Loz0;->d:I

    .line 107
    .line 108
    iget v9, v5, Loz0;->e:I

    .line 109
    .line 110
    iget v10, v5, Loz0;->f:I

    .line 111
    .line 112
    iget v11, v5, Loz0;->g:I

    .line 113
    .line 114
    invoke-direct/range {v7 .. v13}, Lcm0;-><init>(IIIIJ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object p0, v0, Ljy0;->c:Lh72;

    .line 122
    .line 123
    invoke-virtual {p0}, Lh72;->J()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "zoom"

    .line 128
    .line 129
    invoke-static {p0, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcv2;->i(Lam0;Ljava/util/ArrayList;)Lcz2;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_4
    const/4 p0, 0x0

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    sget-object v0, Ltw;->a:Ltw;

    .line 145
    .line 146
    invoke-static {}, Ltw;->a()Ly82;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    :cond_5
    move-object v0, p0

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    sget-object v0, Ltw;->d:Lp81;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {v0}, Lp81;->D()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v0, p0

    .line 166
    :goto_2
    if-eqz v0, :cond_5

    .line 167
    .line 168
    sget-object v3, Ltw;->c:Le02;

    .line 169
    .line 170
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lzx0;

    .line 175
    .line 176
    iget-object v3, v3, Lzx0;->a:Lki0;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lki0;->a(Lp81;)Ly82;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_3
    if-nez v0, :cond_8

    .line 183
    .line 184
    invoke-static {}, Ltw;->a()Ly82;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_8
    if-eqz v0, :cond_9

    .line 189
    .line 190
    new-instance v7, Lji;

    .line 191
    .line 192
    iget v8, v0, Ly82;->a:F

    .line 193
    .line 194
    iget v9, v0, Ly82;->b:F

    .line 195
    .line 196
    iget v10, v0, Ly82;->c:F

    .line 197
    .line 198
    iget v11, v0, Ly82;->d:F

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-direct/range {v7 .. v12}, Lji;-><init>(FFFFI)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    iget v0, p1, Loz0;->d:I

    .line 206
    .line 207
    iget v3, p1, Loz0;->e:I

    .line 208
    .line 209
    iget v4, p1, Loz0;->f:I

    .line 210
    .line 211
    iget v5, p1, Loz0;->g:I

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v7, Lji;

    .line 217
    .line 218
    iget v8, v1, Lam0;->c:F

    .line 219
    .line 220
    int-to-float v9, v0

    .line 221
    iget v10, v1, Lam0;->e:F

    .line 222
    .line 223
    mul-float/2addr v9, v10

    .line 224
    add-float/2addr v9, v8

    .line 225
    iget v11, v1, Lam0;->d:F

    .line 226
    .line 227
    int-to-float v12, v3

    .line 228
    iget v13, v1, Lam0;->f:F

    .line 229
    .line 230
    mul-float/2addr v12, v13

    .line 231
    add-float/2addr v12, v11

    .line 232
    add-int/2addr v0, v4

    .line 233
    int-to-float v0, v0

    .line 234
    mul-float/2addr v0, v10

    .line 235
    add-float v10, v0, v8

    .line 236
    .line 237
    add-int/2addr v3, v5

    .line 238
    int-to-float v0, v3

    .line 239
    mul-float/2addr v0, v13

    .line 240
    add-float/2addr v11, v0

    .line 241
    move v8, v9

    .line 242
    move v9, v12

    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-direct/range {v7 .. v12}, Lji;-><init>(FFFFI)V

    .line 245
    .line 246
    .line 247
    :goto_4
    move-object v5, v7

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    move-object v5, p0

    .line 250
    :goto_5
    sget-object v0, Ltz0;->a:Le02;

    .line 251
    .line 252
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    sget-object v0, Ltw;->h:Lg;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Lg;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ly82;

    .line 273
    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    :cond_b
    sget-object v0, Ltw;->b:Ly82;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move-object v0, p0

    .line 280
    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    .line 281
    .line 282
    new-instance v7, Lji;

    .line 283
    .line 284
    iget v8, v0, Ly82;->a:F

    .line 285
    .line 286
    iget v9, v0, Ly82;->b:F

    .line 287
    .line 288
    iget v10, v0, Ly82;->c:F

    .line 289
    .line 290
    iget v11, v0, Ly82;->d:F

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-direct/range {v7 .. v12}, Lji;-><init>(FFFFI)V

    .line 294
    .line 295
    .line 296
    :goto_7
    move-object v4, v7

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    invoke-static {v1}, Ltu2;->q(Lam0;)Lji;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    if-eqz p1, :cond_f

    .line 304
    .line 305
    new-instance v7, Lcm0;

    .line 306
    .line 307
    iget-wide v12, p1, Loz0;->a:J

    .line 308
    .line 309
    iget v8, p1, Loz0;->d:I

    .line 310
    .line 311
    iget v9, p1, Loz0;->e:I

    .line 312
    .line 313
    iget v10, p1, Loz0;->f:I

    .line 314
    .line 315
    iget v11, p1, Loz0;->g:I

    .line 316
    .line 317
    invoke-direct/range {v7 .. v13}, Lcm0;-><init>(IIIIJ)V

    .line 318
    .line 319
    .line 320
    move-object v3, v7

    .line 321
    goto :goto_9

    .line 322
    :cond_f
    move-object v3, p0

    .line 323
    :goto_9
    invoke-static/range {v1 .. v6}, Lcv2;->a(Lam0;Ljava/util/ArrayList;Lcm0;Lji;Lji;Z)Lcz2;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :goto_a
    return-object p0

    .line 328
    :pswitch_0
    iget-object v0, p0, Lxy2;->f:Ljy0;

    .line 329
    .line 330
    iget-object p0, p0, Lxy2;->g:Lir1;

    .line 331
    .line 332
    check-cast p1, Lbc0;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance p1, Lxy2;

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    invoke-direct {p1, v0, p0, v1}, Lxy2;-><init>(Ljy0;Lir1;I)V

    .line 341
    .line 342
    .line 343
    sput-object p1, Lzy2;->d:Lxy2;

    .line 344
    .line 345
    new-instance p0, Lz2;

    .line 346
    .line 347
    const/16 v0, 0x16

    .line 348
    .line 349
    invoke-direct {p0, v0, p1}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
