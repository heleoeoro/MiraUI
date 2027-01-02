.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Llc;->e:I

    iput p1, p0, Llc;->f:I

    iput-object p2, p0, Llc;->g:Ljava/lang/Object;

    iput-object p3, p0, Llc;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILxb1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Llc;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Llc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Llc;->f:I

    .line 11
    .line 12
    iput-object p3, p0, Llc;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p4, p0, Llc;->e:I

    iput-object p1, p0, Llc;->g:Ljava/lang/Object;

    iput-object p2, p0, Llc;->h:Ljava/lang/Object;

    iput p3, p0, Llc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb1;ILjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Llc;->e:I

    iput-object p1, p0, Llc;->g:Ljava/lang/Object;

    iput p2, p0, Llc;->f:I

    iput-object p3, p0, Llc;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llc;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Llc;->f:I

    .line 7
    .line 8
    iget-object v4, p0, Llc;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Llc;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnx2;

    .line 16
    .line 17
    check-cast p1, Lqs0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    or-int/lit8 p2, v3, 0x1

    .line 25
    .line 26
    invoke-static {p2}, Lk80;->r0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, v4, p1, p2}, Lnx2;->a(Ljava/lang/Object;Lqs0;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v4, Lur1;

    .line 37
    .line 38
    check-cast p1, Lqs0;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/lit8 p2, v3, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lk80;->r0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, p1, p2}, Lmj2;->k(Ljava/lang/String;Lur1;Lqs0;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v4, Lfp1;

    .line 58
    .line 59
    check-cast p1, Lqs0;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p2, v3, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Lk80;->r0(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, v4, p1, p2}, Lif2;->a(Ljava/lang/String;Lfp1;Lqs0;I)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_2
    check-cast p0, Lsy1;

    .line 77
    .line 78
    check-cast p1, Lqs0;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lk80;->r0(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p0, v3, v4, p1, p2}, Lsy1;->d(ILjava/lang/Object;Lqs0;I)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    check-cast p0, Lpq0;

    .line 94
    .line 95
    check-cast v4, Lfp1;

    .line 96
    .line 97
    check-cast p1, Lqs0;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 p2, v3, 0x1

    .line 105
    .line 106
    invoke-static {p2}, Lk80;->r0(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p0, v4, p1, p2}, Loj1;->j(Lpq0;Lfp1;Lqs0;I)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_4
    check-cast p0, Lvc1;

    .line 115
    .line 116
    check-cast p1, Lqs0;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lk80;->r0(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0, v3, v4, p1, p2}, Lvc1;->d(ILjava/lang/Object;Lqs0;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_5
    check-cast p0, Lxb1;

    .line 132
    .line 133
    check-cast p1, Lqs0;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    and-int/lit8 v0, p2, 0x3

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    const/4 v6, 0x0

    .line 145
    if-eq v0, v5, :cond_0

    .line 146
    .line 147
    move v0, v2

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move v0, v6

    .line 150
    :goto_0
    and-int/2addr p2, v2

    .line 151
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_1

    .line 156
    .line 157
    invoke-interface {p0, v3, v4, p1, v6}, Lxb1;->d(ILjava/lang/Object;Lqs0;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {p1}, Lqs0;->W()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v1

    .line 165
    :pswitch_6
    check-cast p0, Lha1;

    .line 166
    .line 167
    check-cast p1, Lqs0;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lk80;->r0(I)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p0, v3, v4, p1, p2}, Lha1;->d(ILjava/lang/Object;Lqs0;I)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_7
    check-cast p0, Lar0;

    .line 183
    .line 184
    check-cast v4, Ljava/util/List;

    .line 185
    .line 186
    check-cast p1, Lqs0;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lk80;->r0(I)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {v3, p2, p0, p1, v4}, Ljz0;->k(IILar0;Lqs0;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_8
    check-cast p0, Lky0;

    .line 202
    .line 203
    check-cast v4, Lar0;

    .line 204
    .line 205
    check-cast p1, Lqs0;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    or-int/lit8 p2, v3, 0x1

    .line 213
    .line 214
    invoke-static {p2}, Lk80;->r0(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {p0, v4, p1, p2}, Ljz0;->d(Lky0;Lar0;Lqs0;I)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_9
    check-cast p0, Ljava/lang/String;

    .line 223
    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    check-cast p1, Lqs0;

    .line 227
    .line 228
    check-cast p2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    or-int/lit8 p2, v3, 0x1

    .line 234
    .line 235
    invoke-static {p2}, Lk80;->r0(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {p0, v4, p1, p2}, Lu5;->j(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_a
    check-cast p0, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v4, La10;

    .line 246
    .line 247
    check-cast p1, Lqs0;

    .line 248
    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    or-int/lit8 p2, v3, 0x1

    .line 255
    .line 256
    invoke-static {p2}, Lk80;->r0(I)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-static {p0, v4, p1, p2}, Lff0;->d(Ljava/lang/String;La10;Lqs0;I)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_b
    check-cast p0, [Lf82;

    .line 265
    .line 266
    check-cast v4, Ler0;

    .line 267
    .line 268
    check-cast p1, Lqs0;

    .line 269
    .line 270
    check-cast p2, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    or-int/lit8 p2, v3, 0x1

    .line 276
    .line 277
    invoke-static {p2}, Lk80;->r0(I)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    invoke-static {p0, v4, p1, p2}, Lo71;->h([Lf82;Ler0;Lqs0;I)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_c
    check-cast p0, Lf82;

    .line 286
    .line 287
    check-cast v4, Ler0;

    .line 288
    .line 289
    check-cast p1, Lqs0;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    or-int/lit8 p2, v3, 0x1

    .line 297
    .line 298
    invoke-static {p2}, Lk80;->r0(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-static {p0, v4, p1, p2}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_d
    check-cast p0, La10;

    .line 307
    .line 308
    check-cast p1, Lqs0;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v3}, Lk80;->r0(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    or-int/2addr p2, v2

    .line 320
    invoke-virtual {p0, v4, p1, p2}, La10;->h(Ljava/lang/Object;Lqs0;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_e
    check-cast p0, Lrw;

    .line 325
    .line 326
    check-cast v4, Lar0;

    .line 327
    .line 328
    check-cast p1, Lqs0;

    .line 329
    .line 330
    check-cast p2, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lk80;->r0(I)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    invoke-static {v3, p0, v4, p1, p2}, Ley;->a(ILrw;Lar0;Lqs0;I)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_f
    check-cast p0, Lfp1;

    .line 344
    .line 345
    check-cast v4, Lar0;

    .line 346
    .line 347
    check-cast p1, Lqs0;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    or-int/lit8 p2, v3, 0x1

    .line 355
    .line 356
    invoke-static {p2}, Lk80;->r0(I)I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    invoke-static {p2, v4, p1, p0}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_10
    check-cast p0, Lic;

    .line 365
    .line 366
    check-cast v4, Ljava/util/List;

    .line 367
    .line 368
    check-cast p1, Lqs0;

    .line 369
    .line 370
    check-cast p2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    or-int/lit8 p2, v3, 0x1

    .line 376
    .line 377
    invoke-static {p2}, Lk80;->r0(I)I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    invoke-static {p0, v4, p1, p2}, Lnc;->a(Lic;Ljava/util/List;Lqs0;I)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
