.class public final Lxz;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:F

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnx0;

.field public final synthetic m:J

.field public final synthetic n:[J

.field public final synthetic o:La02;

.field public final synthetic p:La02;

.field public final synthetic q:Lir1;

.field public final synthetic r:Lc02;

.field public final synthetic s:Lir1;


# direct methods
.method public constructor <init>(Lnx0;J[JLa02;La02;Lir1;Lc02;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz;->l:Lnx0;

    .line 2
    .line 3
    iput-wide p2, p0, Lxz;->m:J

    .line 4
    .line 5
    iput-object p4, p0, Lxz;->n:[J

    .line 6
    .line 7
    iput-object p5, p0, Lxz;->o:La02;

    .line 8
    .line 9
    iput-object p6, p0, Lxz;->p:La02;

    .line 10
    .line 11
    iput-object p7, p0, Lxz;->q:Lir1;

    .line 12
    .line 13
    iput-object p8, p0, Lxz;->r:Lc02;

    .line 14
    .line 15
    iput-object p9, p0, Lxz;->s:Lir1;

    .line 16
    .line 17
    invoke-direct {p0, p10}, Lna2;-><init>(Ly30;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxz;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxz;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 11

    .line 1
    new-instance v0, Lxz;

    .line 2
    .line 3
    iget-object v8, p0, Lxz;->r:Lc02;

    .line 4
    .line 5
    iget-object v9, p0, Lxz;->s:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lxz;->l:Lnx0;

    .line 8
    .line 9
    iget-wide v2, p0, Lxz;->m:J

    .line 10
    .line 11
    iget-object v4, p0, Lxz;->n:[J

    .line 12
    .line 13
    iget-object v5, p0, Lxz;->o:La02;

    .line 14
    .line 15
    iget-object v6, p0, Lxz;->p:La02;

    .line 16
    .line 17
    iget-object v7, p0, Lxz;->q:Lir1;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lxz;-><init>(Lnx0;J[JLa02;La02;Lir1;Lc02;Lir1;Ly30;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lxz;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxz;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lxz;->j:I

    .line 8
    .line 9
    iget-object v3, v0, Lxz;->o:La02;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lm70;->e:Lm70;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v7, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lxz;->i:I

    .line 23
    .line 24
    iget v9, v0, Lxz;->h:F

    .line 25
    .line 26
    iget-object v10, v0, Lxz;->g:Le62;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lxz;->k:Ljava/lang/Object;

    .line 50
    .line 51
    iput v7, v0, Lxz;->j:I

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-static {v1, v0, v2}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v8, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 62
    .line 63
    invoke-virtual {v3}, La02;->h()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    move-object v10, v2

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    iput-object v1, v0, Lxz;->k:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v10, v0, Lxz;->g:Le62;

    .line 72
    .line 73
    iput v9, v0, Lxz;->h:F

    .line 74
    .line 75
    iput v2, v0, Lxz;->i:I

    .line 76
    .line 77
    iput v4, v0, Lxz;->j:I

    .line 78
    .line 79
    sget-object v11, Lx52;->f:Lx52;

    .line 80
    .line 81
    invoke-virtual {v1, v11, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-ne v11, v8, :cond_4

    .line 86
    .line 87
    :goto_2
    return-object v8

    .line 88
    :cond_4
    :goto_3
    check-cast v11, Lw52;

    .line 89
    .line 90
    iget-object v11, v11, Lw52;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_6

    .line 101
    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    move-object v13, v12

    .line 107
    check-cast v13, Le62;

    .line 108
    .line 109
    iget-wide v13, v13, Le62;->a:J

    .line 110
    .line 111
    iget-wide v4, v10, Le62;->a:J

    .line 112
    .line 113
    invoke-static {v13, v14, v4, v5}, Ld62;->a(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/4 v12, 0x0

    .line 124
    :goto_5
    check-cast v12, Le62;

    .line 125
    .line 126
    sget-object v4, Lvy2;->a:Lvy2;

    .line 127
    .line 128
    iget-object v5, v0, Lxz;->q:Lir1;

    .line 129
    .line 130
    iget-object v11, v0, Lxz;->p:La02;

    .line 131
    .line 132
    if-nez v12, :cond_7

    .line 133
    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_7
    iget-wide v13, v12, Le62;->c:J

    .line 141
    .line 142
    const/16 v15, 0x20

    .line 143
    .line 144
    move/from16 v17, v7

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    shr-long v6, v13, v15

    .line 149
    .line 150
    long-to-int v6, v6

    .line 151
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    move/from16 p1, v6

    .line 156
    .line 157
    move/from16 v18, v7

    .line 158
    .line 159
    iget-wide v6, v10, Le62;->c:J

    .line 160
    .line 161
    shr-long/2addr v6, v15

    .line 162
    long-to-int v6, v6

    .line 163
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-float v7, v18, v6

    .line 168
    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v12}, Le62;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_9

    .line 176
    .line 177
    const-wide v18, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long v13, v13, v18

    .line 183
    .line 184
    long-to-int v6, v13

    .line 185
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-wide v13, v10, Le62;->c:J

    .line 190
    .line 191
    and-long v13, v13, v18

    .line 192
    .line 193
    long-to-int v13, v13

    .line 194
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    sub-float/2addr v6, v13

    .line 199
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-interface {v13}, La13;->d()F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    cmpl-float v6, v6, v13

    .line 212
    .line 213
    if-lez v6, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-interface {v13}, La13;->d()F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    cmpl-float v6, v6, v13

    .line 229
    .line 230
    if-lez v6, :cond_a

    .line 231
    .line 232
    invoke-virtual {v11, v9}, La02;->i(F)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v5, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lxz;->l:Lnx0;

    .line 241
    .line 242
    const/16 v6, 0x9

    .line 243
    .line 244
    invoke-interface {v2, v6}, Lnx0;->a(I)V

    .line 245
    .line 246
    .line 247
    move/from16 v2, v17

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_9
    :goto_6
    return-object v4

    .line 251
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 252
    .line 253
    iget-object v6, v1, Lcr2;->j:Ldr2;

    .line 254
    .line 255
    iget-wide v13, v6, Ldr2;->C:J

    .line 256
    .line 257
    shr-long/2addr v13, v15

    .line 258
    long-to-int v6, v13

    .line 259
    int-to-float v6, v6

    .line 260
    div-float/2addr v7, v6

    .line 261
    add-float/2addr v7, v9

    .line 262
    invoke-virtual {v11, v7}, La02;->i(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12}, Le62;->a()V

    .line 266
    .line 267
    .line 268
    :cond_b
    iget-boolean v6, v12, Le62;->d:Z

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    if-nez v2, :cond_c

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iget-object v1, v1, Lcr2;->j:Ldr2;

    .line 279
    .line 280
    iget-wide v7, v1, Ldr2;->C:J

    .line 281
    .line 282
    shr-long/2addr v7, v15

    .line 283
    long-to-int v1, v7

    .line 284
    int-to-float v1, v1

    .line 285
    div-float/2addr v6, v1

    .line 286
    invoke-virtual {v11, v6}, La02;->i(F)V

    .line 287
    .line 288
    .line 289
    :cond_c
    invoke-virtual {v12}, Le62;->a()V

    .line 290
    .line 291
    .line 292
    :goto_8
    invoke-virtual {v11}, La02;->h()F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/4 v6, 0x0

    .line 297
    const/high16 v7, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v1, v6, v7}, Lji2;->r(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget-wide v6, v0, Lxz;->m:J

    .line 304
    .line 305
    long-to-float v6, v6

    .line 306
    mul-float/2addr v6, v1

    .line 307
    float-to-long v6, v6

    .line 308
    sget-object v8, Lmo1;->b:Le02;

    .line 309
    .line 310
    :try_start_0
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_d

    .line 315
    .line 316
    invoke-virtual {v8}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_d

    .line 321
    .line 322
    invoke-virtual {v8, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    :catch_0
    :cond_d
    iget-object v8, v0, Lxz;->r:Lc02;

    .line 326
    .line 327
    invoke-virtual {v8, v6, v7}, Lc02;->i(J)V

    .line 328
    .line 329
    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    invoke-virtual {v3, v1}, La02;->i(F)V

    .line 333
    .line 334
    .line 335
    :cond_e
    iget-object v1, v0, Lxz;->n:[J

    .line 336
    .line 337
    aput-wide v6, v1, v16

    .line 338
    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    aput-wide v2, v1, v17

    .line 344
    .line 345
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-interface {v5, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lxz;->s:Lir1;

    .line 351
    .line 352
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    add-int/lit8 v1, v1, 0x1

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_f
    move/from16 v7, v17

    .line 373
    .line 374
    const/4 v4, 0x2

    .line 375
    const/4 v5, 0x0

    .line 376
    goto/16 :goto_1
.end method
