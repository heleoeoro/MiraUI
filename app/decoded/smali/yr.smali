.class public final synthetic Lyr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lxo2;


# direct methods
.method public synthetic constructor <init>(ILpq0;FFLxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyr;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lyr;->f:Lpq0;

    .line 7
    .line 8
    iput p3, p0, Lyr;->g:F

    .line 9
    .line 10
    iput p4, p0, Lyr;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lyr;->i:Lxo2;

    .line 13
    .line 14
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
    check-cast v1, Len;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Lqs0;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v8

    .line 44
    :goto_0
    or-int/2addr v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v7}, Lqs0;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v2

    .line 63
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 64
    .line 65
    const/16 v4, 0x92

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    const/4 v15, 0x0

    .line 69
    if-eq v2, v4, :cond_4

    .line 70
    .line 71
    move v2, v14

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v2, v15

    .line 74
    :goto_3
    and-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    invoke-virtual {v13, v4, v2}, Lqs0;->T(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_d

    .line 81
    .line 82
    iget v9, v0, Lyr;->e:I

    .line 83
    .line 84
    if-nez v9, :cond_5

    .line 85
    .line 86
    const v2, -0x7d09cbfc

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lgs;

    .line 93
    .line 94
    move v4, v3

    .line 95
    iget v3, v0, Lyr;->g:F

    .line 96
    .line 97
    invoke-direct {v2, v3, v7}, Lgs;-><init>(FZ)V

    .line 98
    .line 99
    .line 100
    const v5, 0x5ef2a24e

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v14, v2, v13}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    and-int/lit8 v4, v4, 0xe

    .line 108
    .line 109
    or-int/lit16 v6, v4, 0xc00

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    iget-object v2, v0, Lyr;->f:Lpq0;

    .line 113
    .line 114
    move-object v5, v13

    .line 115
    invoke-static/range {v1 .. v6}, Lps;->d(Len;Lpq0;FLa10;Lqs0;I)V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {v13, v15}, Lqs0;->p(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const v2, -0x24dbee97

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_5
    const v2, 0x3d6d9168    # 0.058f

    .line 130
    .line 131
    .line 132
    iget v3, v0, Lyr;->h:F

    .line 133
    .line 134
    mul-float v11, v3, v2

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    const-wide v4, 0xff2b2d33L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5}, Ley2;->j(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    sget-wide v4, Lxy;->d:J

    .line 149
    .line 150
    :goto_6
    sget-object v2, Lcp1;->a:Lcp1;

    .line 151
    .line 152
    sget-object v6, Lm2;->n:Lxl;

    .line 153
    .line 154
    invoke-interface {v1, v2, v6}, Len;->a(Lfp1;Lxl;)Lfp1;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const v1, 0x3d3851ec    # 0.045f

    .line 159
    .line 160
    .line 161
    mul-float v20, v3, v1

    .line 162
    .line 163
    const/16 v21, 0x7

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v0, v0, Lyr;->i:Lxo2;

    .line 176
    .line 177
    invoke-virtual {v13, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v13, v9}, Lqs0;->d(I)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v2, v3

    .line 186
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v2, :cond_7

    .line 191
    .line 192
    sget-object v2, Lf20;->a:Lqf2;

    .line 193
    .line 194
    if-ne v3, v2, :cond_8

    .line 195
    .line 196
    :cond_7
    new-instance v3, Lwr;

    .line 197
    .line 198
    invoke-direct {v3, v9, v0, v14}, Lwr;-><init>(ILjava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v3, Lar0;

    .line 205
    .line 206
    invoke-static {v1, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lm2;->g:Lxl;

    .line 211
    .line 212
    invoke-static {v1, v15}, Lan;->d(La4;Z)Lbo1;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-wide v2, v13, Lqs0;->T:J

    .line 217
    .line 218
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v13, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v6, Lc20;->c:Lb20;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Lb20;->b:Ls20;

    .line 236
    .line 237
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v7, v13, Lqs0;->S:Z

    .line 241
    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-virtual {v13, v6}, Lqs0;->k(Lpq0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 249
    .line 250
    .line 251
    :goto_7
    sget-object v6, Lb20;->e:Lla;

    .line 252
    .line 253
    invoke-static {v6, v13, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lb20;->d:Lla;

    .line 257
    .line 258
    invoke-static {v1, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lb20;->f:Lla;

    .line 266
    .line 267
    invoke-static {v13, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lb20;->g:Lz4;

    .line 271
    .line 272
    invoke-static {v13, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lb20;->c:Lla;

    .line 276
    .line 277
    invoke-static {v1, v13, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    if-eqz v9, :cond_c

    .line 281
    .line 282
    if-eq v9, v14, :cond_b

    .line 283
    .line 284
    if-eq v9, v8, :cond_a

    .line 285
    .line 286
    const v0, 0x478d9abb

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lps;->b:Ly21;

    .line 293
    .line 294
    move-object v12, v13

    .line 295
    const/4 v13, 0x6

    .line 296
    move-wide v9, v4

    .line 297
    invoke-static/range {v8 .. v13}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 298
    .line 299
    .line 300
    move-object v13, v12

    .line 301
    invoke-virtual {v13, v15}, Lqs0;->p(Z)V

    .line 302
    .line 303
    .line 304
    move v0, v14

    .line 305
    goto :goto_9

    .line 306
    :cond_a
    move-wide v9, v4

    .line 307
    const v0, 0x478d961a

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 311
    .line 312
    .line 313
    const v0, 0x3f947ae1    # 1.16f

    .line 314
    .line 315
    .line 316
    mul-float/2addr v11, v0

    .line 317
    move v0, v14

    .line 318
    const/4 v14, 0x6

    .line 319
    move v1, v15

    .line 320
    const/16 v15, 0x8

    .line 321
    .line 322
    const-string v8, "bell"

    .line 323
    .line 324
    :goto_8
    const/4 v12, 0x0

    .line 325
    invoke-static/range {v8 .. v15}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v1}, Lqs0;->p(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    move-wide v9, v4

    .line 333
    move v0, v14

    .line 334
    move v1, v15

    .line 335
    const v2, 0x478d92b3

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    .line 339
    .line 340
    .line 341
    const/4 v14, 0x6

    .line 342
    const/16 v15, 0x8

    .line 343
    .line 344
    const-string v8, "phone"

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    move-wide v9, v4

    .line 348
    move v0, v14

    .line 349
    move v1, v15

    .line 350
    const v2, 0x478d8e7a

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    .line 354
    .line 355
    .line 356
    const v2, 0x3f8f5c29    # 1.12f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v11, v2

    .line 360
    const/4 v14, 0x6

    .line 361
    const/16 v15, 0x8

    .line 362
    .line 363
    const-string v8, "note"

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_9
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_d
    invoke-virtual {v13}, Lqs0;->W()V

    .line 371
    .line 372
    .line 373
    :goto_a
    sget-object v0, Lvy2;->a:Lvy2;

    .line 374
    .line 375
    return-object v0
.end method
