.class public final Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lbo1;


# static fields
.field public static final b:Ls6;

.field public static final c:Ls6;

.field public static final d:Ls6;

.field public static final e:Ls6;

.field public static final f:Ls6;

.field public static final g:Lyl0;

.field public static final h:Ls6;

.field public static final i:Ls6;

.field public static final j:Ls6;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls6;->b:Ls6;

    .line 8
    .line 9
    new-instance v0, Ls6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls6;->c:Ls6;

    .line 16
    .line 17
    new-instance v0, Ls6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ls6;->d:Ls6;

    .line 24
    .line 25
    new-instance v0, Ls6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ls6;->e:Ls6;

    .line 32
    .line 33
    new-instance v0, Ls6;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ls6;->f:Ls6;

    .line 40
    .line 41
    new-instance v0, Lyl0;

    .line 42
    .line 43
    const/16 v1, 0x15

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lyl0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ls6;->g:Lyl0;

    .line 49
    .line 50
    new-instance v0, Ls6;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Ls6;->h:Ls6;

    .line 57
    .line 58
    new-instance v0, Ls6;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ls6;->i:Ls6;

    .line 65
    .line 66
    new-instance v0, Ls6;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Ls6;->j:Ls6;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ldo1;Ljava/util/List;J)Lco1;
    .locals 8

    .line 1
    iget p0, p0, Ls6;->a:I

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lfh0;->e:Lfh0;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Lf30;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p3, p4}, Lf30;->h(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p0, v1

    .line 23
    :goto_0
    invoke-static {p3, p4}, Lf30;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p3, p4}, Lf30;->g(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    new-instance p2, Lyl0;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lyl0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0, v1, v2, p2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v3, v1

    .line 57
    move v4, v3

    .line 58
    :goto_1
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lwn1;

    .line 65
    .line 66
    invoke-interface {v5, p3, p4}, Lwn1;->e(J)La52;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget v6, v5, La52;->e:I

    .line 71
    .line 72
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v6, v5, La52;->f:I

    .line 77
    .line 78
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p2, Lmc;

    .line 89
    .line 90
    const/4 p3, 0x2

    .line 91
    invoke-direct {p2, p3, p0}, Lmc;-><init>(ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3, v4, v2, p2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_1
    invoke-static {p3, p4}, Lf30;->j(J)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p3, p4}, Lf30;->i(J)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    new-instance p3, Lyl0;

    .line 108
    .line 109
    invoke-direct {p3, v0}, Lyl0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p0, p2, v2, p3}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_2
    invoke-static {p3, p4}, Lf30;->h(J)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p3, p4}, Lf30;->g(J)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    sget-object p3, Ls6;->g:Lyl0;

    .line 126
    .line 127
    invoke-interface {p1, p0, p2, v2, p3}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_3
    invoke-static {p3, p4}, Lf30;->j(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p3, p4}, Lf30;->i(J)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    new-instance p3, Lyl0;

    .line 141
    .line 142
    invoke-direct {p3, v0}, Lyl0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p0, p2, v2, p3}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move v3, v1

    .line 164
    :goto_2
    if-ge v3, v0, :cond_3

    .line 165
    .line 166
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lwn1;

    .line 171
    .line 172
    invoke-interface {v4, p3, p4}, Lwn1;->e(J)La52;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-static {p3, p4}, Lf30;->h(J)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {p3, p4}, Lf30;->g(J)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    new-instance p4, Lmc;

    .line 191
    .line 192
    invoke-direct {p4, v1, p0}, Lmc;-><init>(ILjava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, p2, p3, v2, p4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    if-eq p0, v0, :cond_5

    .line 208
    .line 209
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move v4, v1

    .line 223
    move v5, v4

    .line 224
    :goto_3
    if-ge v1, v3, :cond_4

    .line 225
    .line 226
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lwn1;

    .line 231
    .line 232
    invoke-interface {v6, p3, p4}, Lwn1;->e(J)La52;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget v7, v6, La52;->e:I

    .line 237
    .line 238
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget v7, v6, La52;->f:I

    .line 243
    .line 244
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    new-instance p2, Lr6;

    .line 255
    .line 256
    invoke-direct {p2, v0, p0}, Lr6;-><init>(ILjava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v4, v5, v2, p2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lwn1;

    .line 269
    .line 270
    invoke-interface {p0, p3, p4}, Lwn1;->e(J)La52;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget p2, p0, La52;->e:I

    .line 275
    .line 276
    iget p3, p0, La52;->f:I

    .line 277
    .line 278
    new-instance p4, Ls4;

    .line 279
    .line 280
    invoke-direct {p4, p0, v0}, Ls4;-><init>(La52;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, p2, p3, v2, p4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_4

    .line 288
    :cond_6
    sget-object p0, Lz4;->o:Lz4;

    .line 289
    .line 290
    invoke-interface {p1, v1, v1, v2, p0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    :goto_4
    return-object p0

    .line 295
    :pswitch_6
    new-instance p0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    move v3, v1

    .line 309
    move v4, v3

    .line 310
    move v5, v4

    .line 311
    :goto_5
    if-ge v3, v0, :cond_7

    .line 312
    .line 313
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lwn1;

    .line 318
    .line 319
    invoke-interface {v6, p3, p4}, Lwn1;->e(J)La52;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget v7, v6, La52;->e:I

    .line 324
    .line 325
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iget v7, v6, La52;->f:I

    .line 330
    .line 331
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_8

    .line 346
    .line 347
    invoke-static {p3, p4}, Lf30;->j(J)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {p3, p4}, Lf30;->i(J)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    :cond_8
    new-instance p2, Lr6;

    .line 356
    .line 357
    invoke-direct {p2, v1, p0}, Lr6;-><init>(ILjava/util/ArrayList;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, v4, v5, v2, p2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
