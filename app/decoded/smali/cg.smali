.class public final synthetic Lcg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lir1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcg;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lcg;->f:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcg;->g:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lcg;->e:I

    iput-object p1, p0, Lcg;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lcg;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcg;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/16 v2, 0x180

    .line 6
    .line 7
    const/high16 v3, 0x424c0000    # 51.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lf20;->a:Lqf2;

    .line 12
    .line 13
    iget-boolean v7, p0, Lcg;->f:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcg;->g:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Ltt2;

    .line 21
    .line 22
    iget-object v0, p0, Ltt2;->f:Le02;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lfp1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lqs0;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v2, -0x7f685f60

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lt20;->n:Lip2;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lq81;->f:Lq81;

    .line 51
    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v4

    .line 57
    :goto_0
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ltw1;

    .line 62
    .line 63
    sget-object v8, Ltw1;->e:Ltw1;

    .line 64
    .line 65
    if-eq v3, v8, :cond_2

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    move v2, v5

    .line 73
    :goto_2
    invoke-virtual {v1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    if-ne v8, v6, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v8, Lnn2;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v8, v3, p0}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v8, Lar0;

    .line 95
    .line 96
    invoke-static {v8, v1}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v8, v6, :cond_5

    .line 105
    .line 106
    new-instance v8, Lci1;

    .line 107
    .line 108
    const/16 v9, 0xe

    .line 109
    .line 110
    invoke-direct {v8, v9, v3}, Lci1;-><init>(ILir1;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lw90;

    .line 114
    .line 115
    invoke-direct {v3, v8}, Lw90;-><init>(Lar0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v8, v3

    .line 122
    :cond_5
    check-cast v8, Lte2;

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v3, v9

    .line 133
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    if-ne v9, v6, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v9, Lst2;

    .line 142
    .line 143
    invoke-direct {v9, v8, p0}, Lst2;-><init>(Lte2;Ltt2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v9, Lst2;

    .line 150
    .line 151
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ltw1;

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    iget-object p0, p0, Ltt2;->b:La02;

    .line 160
    .line 161
    invoke-virtual {p0}, La02;->h()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const/4 v3, 0x0

    .line 166
    cmpg-float p0, p0, v3

    .line 167
    .line 168
    if-nez p0, :cond_9

    .line 169
    .line 170
    :cond_8
    move v5, v4

    .line 171
    :cond_9
    invoke-static {v9, v0, v5, v2}, Lle2;->b(Lst2;Ltw1;ZZ)Lfp1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v1, v4}, Lqs0;->p(Z)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    check-cast v0, Lqb;

    .line 183
    .line 184
    move-object/from16 v6, p2

    .line 185
    .line 186
    check-cast v6, Lqs0;

    .line 187
    .line 188
    move-object/from16 v8, p3

    .line 189
    .line 190
    check-cast v8, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lqy;->j:Lli;

    .line 199
    .line 200
    sget-object v8, Lm2;->s:Lvl;

    .line 201
    .line 202
    invoke-static {v0, v8, v6, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-wide v8, v6, Lqs0;->T:J

    .line 207
    .line 208
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v10, Lcp1;->a:Lcp1;

    .line 217
    .line 218
    invoke-static {v6, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v11, Lc20;->c:Lb20;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v11, Lb20;->b:Ls20;

    .line 228
    .line 229
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v12, v6, Lqs0;->S:Z

    .line 233
    .line 234
    if-eqz v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v6, v11}, Lqs0;->k(Lpq0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v11, Lb20;->e:Lla;

    .line 244
    .line 245
    invoke-static {v11, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lb20;->d:Lla;

    .line 249
    .line 250
    invoke-static {v0, v6, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v8, Lb20;->f:Lla;

    .line 258
    .line 259
    invoke-static {v6, v0, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lb20;->g:Lz4;

    .line 263
    .line 264
    invoke-static {v6, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lb20;->c:Lla;

    .line 268
    .line 269
    invoke-static {v0, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const v0, -0x19372ae6

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    move v8, v4

    .line 283
    :goto_4
    if-ge v8, v0, :cond_b

    .line 284
    .line 285
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    check-cast v9, Lno1;

    .line 292
    .line 293
    invoke-static {v9, v7, v3, v6, v2}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    invoke-virtual {v6, v4}, Lqs0;->p(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v5}, Lqs0;->p(Z)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_1
    check-cast p0, Lir1;

    .line 305
    .line 306
    move-object v0, p1

    .line 307
    check-cast v0, Lqb;

    .line 308
    .line 309
    move-object/from16 v4, p2

    .line 310
    .line 311
    check-cast v4, Lqs0;

    .line 312
    .line 313
    move-object/from16 v5, p3

    .line 314
    .line 315
    check-cast v5, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v10, Liw0;->i:Ly21;

    .line 324
    .line 325
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v6, :cond_c

    .line 330
    .line 331
    new-instance v0, Ln9;

    .line 332
    .line 333
    const/4 v5, 0x3

    .line 334
    invoke-direct {v0, v5, p0}, Ln9;-><init>(ILir1;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    move-object v12, v0

    .line 341
    check-cast v12, Lpq0;

    .line 342
    .line 343
    new-instance v8, Lno1;

    .line 344
    .line 345
    const-string v9, "More features"

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/16 v13, 0xc

    .line 349
    .line 350
    invoke-direct/range {v8 .. v13}, Lno1;-><init>(Ljava/lang/String;Ly21;Lk7;Lpq0;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v7, v3, v4, v2}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
