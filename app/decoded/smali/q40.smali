.class public final synthetic Lq40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lq40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lq40;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lq40;->f:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq40;->e:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lfh0;->e:Lfh0;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget v7, p0, Lq40;->f:F

    .line 12
    .line 13
    iget-object p0, p0, Lq40;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lir2;

    .line 19
    .line 20
    check-cast p1, Ldo1;

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lwn1;

    .line 24
    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    check-cast v1, Lf30;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v1, v1, Lf30;->a:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lwn1;->e(J)La52;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, v0, La52;->e:I

    .line 42
    .line 43
    iget-object p0, p0, Lir2;->c:Le02;

    .line 44
    .line 45
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget p0, v0, La52;->f:I

    .line 59
    .line 60
    invoke-interface {p1, v7}, Lpa0;->U(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int v6, v2, p0

    .line 65
    .line 66
    :goto_0
    new-instance p0, Lij;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {p0, v0, v2}, Lij;-><init>(La52;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1, v6, v4, p0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    check-cast p0, Lok2;

    .line 79
    .line 80
    check-cast p1, Lfp1;

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lqs0;

    .line 84
    .line 85
    move-object/from16 v1, p3

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const v1, -0x45417b5d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v4, 0x0

    .line 106
    sget-object v8, Lf20;->a:Lqf2;

    .line 107
    .line 108
    if-ne v1, v8, :cond_1

    .line 109
    .line 110
    const v1, 0x3c23d70a    # 0.01f

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v1}, Lqy;->b(FF)Lsa;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    check-cast v1, Lsa;

    .line 121
    .line 122
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-ne v9, v8, :cond_2

    .line 127
    .line 128
    new-array v9, v3, [F

    .line 129
    .line 130
    aput v4, v9, v5

    .line 131
    .line 132
    aput v4, v9, v6

    .line 133
    .line 134
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    check-cast v9, [F

    .line 138
    .line 139
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v8, :cond_3

    .line 144
    .line 145
    invoke-static {v0}, Le61;->G(Lqs0;)Lk70;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v3, Lk70;

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    or-int/2addr v4, v6

    .line 163
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    or-int/2addr v4, v6

    .line 168
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    if-ne v6, v8, :cond_5

    .line 175
    .line 176
    :cond_4
    new-instance v6, Lpq;

    .line 177
    .line 178
    const/4 v4, 0x5

    .line 179
    invoke-direct {v6, v9, v3, v1, v4}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 186
    .line 187
    invoke-static {p1, v2, v6}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v0, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    or-int/2addr v2, v3

    .line 200
    invoke-virtual {v0, v7}, Lqs0;->c(F)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    or-int/2addr v2, v3

    .line 205
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    or-int/2addr v2, v3

    .line 210
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    if-ne v3, v8, :cond_7

    .line 217
    .line 218
    :cond_6
    new-instance v3, Lev;

    .line 219
    .line 220
    invoke-direct {v3, v1, p0, v7, v9}, Lev;-><init>(Lsa;Lok2;F[F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    check-cast v3, Lar0;

    .line 227
    .line 228
    invoke-static {p1, v3}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_1
    check-cast p0, Lu33;

    .line 237
    .line 238
    check-cast p1, Ldo1;

    .line 239
    .line 240
    move-object v0, p2

    .line 241
    check-cast v0, Lwn1;

    .line 242
    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    check-cast v2, Lf30;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, p1}, Lu33;->a(Lpa0;)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    sget v3, Lif2;->d:F

    .line 258
    .line 259
    sub-float/2addr v7, v3

    .line 260
    invoke-interface {p1, v7}, Lpa0;->U(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    iget-wide v6, v2, Lf30;->a:J

    .line 269
    .line 270
    invoke-static {v6, v7}, Lf30;->g(J)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-int/2addr v2, p0

    .line 275
    if-gez v2, :cond_8

    .line 276
    .line 277
    move v11, v5

    .line 278
    goto :goto_1

    .line 279
    :cond_8
    move v11, v2

    .line 280
    :goto_1
    const/4 v12, 0x3

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-static/range {v6 .. v12}, Lf30;->a(JIIIII)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    invoke-interface {v0, v2, v3}, Lwn1;->e(J)La52;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v6, v7}, Lf30;->h(J)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v6, v7}, Lf30;->g(J)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    new-instance v3, Lij;

    .line 301
    .line 302
    invoke-direct {v3, p0, v1}, Lij;-><init>(La52;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p1, v0, v2, v4, v3}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_2
    check-cast p0, Lcu;

    .line 311
    .line 312
    check-cast p1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    move-object v0, p2

    .line 319
    check-cast v0, Lqs0;

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    and-int/lit8 v8, v4, 0x6

    .line 330
    .line 331
    if-nez v8, :cond_a

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Lqs0;->g(Z)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_9

    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    :cond_9
    or-int/2addr v4, v3

    .line 341
    :cond_a
    and-int/lit8 v3, v4, 0x13

    .line 342
    .line 343
    const/16 v8, 0x12

    .line 344
    .line 345
    if-eq v3, v8, :cond_b

    .line 346
    .line 347
    move v5, v6

    .line 348
    :cond_b
    and-int/lit8 v3, v4, 0x1

    .line 349
    .line 350
    invoke-virtual {v0, v3, v5}, Lqs0;->T(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    shl-int/lit8 v3, v4, 0x3

    .line 357
    .line 358
    and-int/lit8 v3, v3, 0x70

    .line 359
    .line 360
    or-int/2addr v1, v3

    .line 361
    invoke-static {p0, p1, v7, v0, v1}, Ld60;->c(Lcu;ZFLqs0;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_c
    invoke-virtual {v0}, Lqs0;->W()V

    .line 366
    .line 367
    .line 368
    :goto_2
    return-object v2

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
