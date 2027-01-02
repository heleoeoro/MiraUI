.class public final synthetic Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Lyv0;

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lar0;

.field public final synthetic j:Lh72;

.field public final synthetic k:Ls90;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Lir1;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:F

.field public final synthetic r:Lxo2;


# direct methods
.method public synthetic constructor <init>(ILjy0;Lyv0;Lpq0;Lar0;Lh72;Ls90;FFILir1;Ljava/util/Map;FLxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld01;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Ld01;->f:Ljy0;

    .line 7
    .line 8
    iput-object p3, p0, Ld01;->g:Lyv0;

    .line 9
    .line 10
    iput-object p4, p0, Ld01;->h:Lpq0;

    .line 11
    .line 12
    iput-object p5, p0, Ld01;->i:Lar0;

    .line 13
    .line 14
    iput-object p6, p0, Ld01;->j:Lh72;

    .line 15
    .line 16
    iput-object p7, p0, Ld01;->k:Ls90;

    .line 17
    .line 18
    iput p8, p0, Ld01;->l:F

    .line 19
    .line 20
    iput p9, p0, Ld01;->m:F

    .line 21
    .line 22
    iput p10, p0, Ld01;->n:I

    .line 23
    .line 24
    iput-object p11, p0, Ld01;->o:Lir1;

    .line 25
    .line 26
    iput-object p12, p0, Ld01;->p:Ljava/util/Map;

    .line 27
    .line 28
    iput p13, p0, Ld01;->q:F

    .line 29
    .line 30
    iput-object p14, p0, Ld01;->r:Lxo2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Ld01;->e:I

    .line 31
    .line 32
    iget-object v4, v0, Ld01;->f:Ljy0;

    .line 33
    .line 34
    iget-object v5, v0, Ld01;->g:Lyv0;

    .line 35
    .line 36
    iget-object v6, v0, Ld01;->h:Lpq0;

    .line 37
    .line 38
    sget-object v12, Lvy2;->a:Lvy2;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    const v1, -0x77d1b354

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v1}, Lqs0;->c0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ld01;->o:Lir1;

    .line 50
    .line 51
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v8, v7

    .line 59
    iget-object v7, v0, Ld01;->i:Lar0;

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    move-object v4, v1

    .line 63
    invoke-static/range {v3 .. v9}, Ldi;->b(Ljy0;Ljava/util/List;Lyv0;Lpq0;Lar0;Lqs0;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 67
    .line 68
    .line 69
    return-object v12

    .line 70
    :cond_0
    move-object v9, v4

    .line 71
    move-object v11, v5

    .line 72
    move-object v13, v6

    .line 73
    move-object v8, v7

    .line 74
    const v4, -0x79c16251

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v10}, Lqs0;->p(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljy0;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v9}, Ljy0;->q()Lge0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v4, v0, Ld01;->j:Lh72;

    .line 97
    .line 98
    iget-object v4, v4, Lh72;->f0:Lg72;

    .line 99
    .line 100
    sget-object v5, Lh72;->Y1:[Lj71;

    .line 101
    .line 102
    const/16 v6, 0x36

    .line 103
    .line 104
    aget-object v5, v5, v6

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lly1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    const-string v4, "classic"

    .line 116
    .line 117
    :goto_1
    iget-object v5, v0, Ld01;->k:Ls90;

    .line 118
    .line 119
    invoke-virtual {v8, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    and-int/lit8 v7, v3, 0x70

    .line 124
    .line 125
    xor-int/lit8 v7, v7, 0x30

    .line 126
    .line 127
    const/16 v14, 0x20

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    if-le v7, v14, :cond_3

    .line 131
    .line 132
    invoke-virtual {v8, v2}, Lqs0;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    :cond_3
    and-int/lit8 v3, v3, 0x30

    .line 139
    .line 140
    if-ne v3, v14, :cond_5

    .line 141
    .line 142
    :cond_4
    move v3, v15

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v3, v10

    .line 145
    :goto_2
    or-int/2addr v3, v6

    .line 146
    invoke-virtual {v8, v1}, Lqs0;->d(I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v3, v6

    .line 151
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lf20;->a:Lqf2;

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    if-ne v6, v7, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v6, Lao0;

    .line 162
    .line 163
    invoke-direct {v6, v5, v2, v1}, Lao0;-><init>(Ls90;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v6, Lpq0;

    .line 170
    .line 171
    invoke-virtual {v5}, Ldz1;->l()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v2, v3, :cond_8

    .line 176
    .line 177
    move v3, v15

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v3, v10

    .line 180
    :goto_3
    invoke-static {v2, v4, v3}, Lly1;->a(ILjava/lang/String;Z)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sget-object v5, Lcp1;->a:Lcp1;

    .line 185
    .line 186
    invoke-static {v5, v3}, Ltu2;->r(Lfp1;F)Lfp1;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0xd

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    iget v3, v0, Ld01;->l:F

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move/from16 v18, v3

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget v5, v0, Ld01;->m:F

    .line 207
    .line 208
    invoke-static {v3, v5}, Lml2;->d(Lfp1;F)Lfp1;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/high16 v5, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v3, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    or-int/2addr v5, v14

    .line 227
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-nez v5, :cond_9

    .line 232
    .line 233
    if-ne v14, v7, :cond_a

    .line 234
    .line 235
    :cond_9
    new-instance v14, Lhj0;

    .line 236
    .line 237
    const/16 v5, 0xb

    .line 238
    .line 239
    invoke-direct {v14, v5, v4, v6}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    check-cast v14, Lar0;

    .line 246
    .line 247
    invoke-static {v3, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v5, "cylinder"

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-object v7, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    iget v5, v0, Ld01;->n:I

    .line 260
    .line 261
    invoke-static/range {v3 .. v8}, Lly1;->c(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v8, v7

    .line 266
    sget-object v4, Lm2;->g:Lxl;

    .line 267
    .line 268
    invoke-static {v4, v10}, Lan;->d(La4;Z)Lbo1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-wide v5, v8, Lqs0;->T:J

    .line 273
    .line 274
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v8, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v7, Lc20;->c:Lb20;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v7, Lb20;->b:Ls20;

    .line 292
    .line 293
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v10, v8, Lqs0;->S:Z

    .line 297
    .line 298
    if-eqz v10, :cond_b

    .line 299
    .line 300
    invoke-virtual {v8, v7}, Lqs0;->k(Lpq0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 305
    .line 306
    .line 307
    :goto_4
    sget-object v7, Lb20;->e:Lla;

    .line 308
    .line 309
    invoke-static {v7, v8, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v4, Lb20;->d:Lla;

    .line 313
    .line 314
    invoke-static {v4, v8, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v5, Lb20;->f:Lla;

    .line 322
    .line 323
    invoke-static {v8, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lb20;->g:Lz4;

    .line 327
    .line 328
    invoke-static {v8, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lb20;->c:Lla;

    .line 332
    .line 333
    invoke-static {v4, v8, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sub-int v3, v2, v1

    .line 337
    .line 338
    iget-object v1, v0, Ld01;->r:Lxo2;

    .line 339
    .line 340
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object v6, v1

    .line 345
    check-cast v6, Ljava/util/Map;

    .line 346
    .line 347
    move-object v5, v11

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object v7, v5

    .line 350
    iget-object v5, v0, Ld01;->p:Ljava/util/Map;

    .line 351
    .line 352
    iget v0, v0, Ld01;->q:F

    .line 353
    .line 354
    move-object v10, v8

    .line 355
    move-object v4, v9

    .line 356
    move-object v9, v13

    .line 357
    move v8, v0

    .line 358
    invoke-static/range {v3 .. v11}, Lu5;->p(ILjy0;Ljava/util/Map;Ljava/util/Map;Lyv0;FLpq0;Lqs0;I)V

    .line 359
    .line 360
    .line 361
    move-object v8, v10

    .line 362
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 363
    .line 364
    .line 365
    return-object v12
.end method
