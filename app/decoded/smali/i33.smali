.class public final Li33;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsa;

.field public final synthetic n:Lsa;

.field public final synthetic o:Lk70;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lir1;

.field public final synthetic r:Lir1;


# direct methods
.method public constructor <init>(Lsa;Lsa;Lk70;Lir1;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li33;->m:Lsa;

    .line 2
    .line 3
    iput-object p2, p0, Li33;->n:Lsa;

    .line 4
    .line 5
    iput-object p3, p0, Li33;->o:Lk70;

    .line 6
    .line 7
    iput-object p4, p0, Li33;->p:Lir1;

    .line 8
    .line 9
    iput-object p5, p0, Li33;->q:Lir1;

    .line 10
    .line 11
    iput-object p6, p0, Li33;->r:Lir1;

    .line 12
    .line 13
    invoke-direct {p0, p7}, Lna2;-><init>(Ly30;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p2, p1}, Li33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li33;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li33;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    new-instance v0, Li33;

    .line 2
    .line 3
    iget-object v5, p0, Li33;->q:Lir1;

    .line 4
    .line 5
    iget-object v6, p0, Li33;->r:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Li33;->m:Lsa;

    .line 8
    .line 9
    iget-object v2, p0, Li33;->n:Lsa;

    .line 10
    .line 11
    iget-object v3, p0, Li33;->o:Lk70;

    .line 12
    .line 13
    iget-object v4, p0, Li33;->p:Lir1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Li33;-><init>(Lsa;Lsa;Lk70;Lir1;Lir1;Lir1;Ly30;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Li33;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li33;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Li33;->k:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    iget-object v5, v0, Li33;->n:Lsa;

    .line 13
    .line 14
    iget-object v6, v0, Li33;->m:Lsa;

    .line 15
    .line 16
    iget-object v7, v0, Li33;->p:Lir1;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Lm70;->e:Lm70;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eq v2, v11, :cond_2

    .line 26
    .line 27
    if-ne v2, v8, :cond_1

    .line 28
    .line 29
    iget v2, v0, Li33;->i:F

    .line 30
    .line 31
    iget v13, v0, Li33;->j:I

    .line 32
    .line 33
    iget v14, v0, Li33;->h:F

    .line 34
    .line 35
    iget-object v15, v0, Li33;->g:Le62;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v4

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    :cond_0
    move-object/from16 v21, v1

    .line 45
    .line 46
    move/from16 v20, v2

    .line 47
    .line 48
    move/from16 v18, v14

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Li33;->l:Ljava/lang/Object;

    .line 67
    .line 68
    iput v11, v0, Li33;->k:I

    .line 69
    .line 70
    invoke-static {v1, v0, v3}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v12, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_0
    check-cast v2, Le62;

    .line 78
    .line 79
    invoke-virtual {v2}, Le62;->a()V

    .line 80
    .line 81
    .line 82
    sget v13, Lj33;->d:I

    .line 83
    .line 84
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v7, v13}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    add-float/2addr v14, v13

    .line 110
    div-float/2addr v14, v4

    .line 111
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v13}, La13;->d()F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    move-object v15, v2

    .line 120
    move v2, v13

    .line 121
    const/4 v13, 0x0

    .line 122
    :goto_1
    iput-object v1, v0, Li33;->l:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v15, v0, Li33;->g:Le62;

    .line 125
    .line 126
    iput v14, v0, Li33;->h:F

    .line 127
    .line 128
    iput v13, v0, Li33;->j:I

    .line 129
    .line 130
    iput v2, v0, Li33;->i:F

    .line 131
    .line 132
    iput v8, v0, Li33;->k:I

    .line 133
    .line 134
    move/from16 v16, v4

    .line 135
    .line 136
    sget-object v4, Lx52;->f:Lx52;

    .line 137
    .line 138
    invoke-virtual {v1, v4, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-ne v4, v12, :cond_0

    .line 143
    .line 144
    :goto_2
    return-object v12

    .line 145
    :goto_3
    check-cast v4, Lw52;

    .line 146
    .line 147
    iget-object v1, v4, Lw52;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v4, v2

    .line 164
    check-cast v4, Le62;

    .line 165
    .line 166
    iget-wide v10, v4, Le62;->a:J

    .line 167
    .line 168
    iget-wide v3, v15, Le62;->a:J

    .line 169
    .line 170
    invoke-static {v10, v11, v3, v4}, Ld62;->a(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    const/4 v3, 0x3

    .line 178
    const/4 v11, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object v2, v9

    .line 181
    :goto_5
    check-cast v2, Le62;

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_7
    iget-wide v3, v2, Le62;->c:J

    .line 188
    .line 189
    const/16 v1, 0x20

    .line 190
    .line 191
    shr-long v10, v3, v1

    .line 192
    .line 193
    long-to-int v10, v10

    .line 194
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    move v11, v1

    .line 199
    move-object/from16 p1, v2

    .line 200
    .line 201
    iget-wide v1, v15, Le62;->c:J

    .line 202
    .line 203
    shr-long/2addr v1, v11

    .line 204
    long-to-int v1, v1

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-float v19, v10, v1

    .line 210
    .line 211
    if-nez v13, :cond_8

    .line 212
    .line 213
    const-wide v1, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr v3, v1

    .line 219
    long-to-int v3, v3

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iget-wide v10, v15, Le62;->c:J

    .line 225
    .line 226
    and-long/2addr v1, v10

    .line 227
    long-to-int v1, v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    sub-float/2addr v3, v1

    .line 233
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 238
    .line 239
    mul-float v2, v2, v20

    .line 240
    .line 241
    cmpl-float v1, v1, v2

    .line 242
    .line 243
    if-gtz v1, :cond_d

    .line 244
    .line 245
    :cond_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    cmpl-float v1, v1, v20

    .line 250
    .line 251
    if-lez v1, :cond_9

    .line 252
    .line 253
    const/4 v13, 0x1

    .line 254
    :cond_9
    if-eqz v13, :cond_a

    .line 255
    .line 256
    new-instance v17, Lc11;

    .line 257
    .line 258
    iget-object v1, v0, Li33;->n:Lsa;

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    iget-object v2, v0, Li33;->m:Lsa;

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    move-object/from16 v22, v2

    .line 267
    .line 268
    invoke-direct/range {v17 .. v24}, Lc11;-><init>(FFFLcr2;Lsa;Lsa;Ly30;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v17

    .line 272
    .line 273
    iget-object v2, v0, Li33;->o:Lk70;

    .line 274
    .line 275
    const/4 v3, 0x3

    .line 276
    invoke-static {v2, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    const/4 v3, 0x3

    .line 281
    :goto_6
    invoke-virtual/range {p1 .. p1}, Le62;->a()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    iget-boolean v1, v2, Le62;->d:Z

    .line 287
    .line 288
    if-nez v1, :cond_e

    .line 289
    .line 290
    iget-object v1, v0, Li33;->q:Lir1;

    .line 291
    .line 292
    if-eqz v13, :cond_c

    .line 293
    .line 294
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    add-float/2addr v3, v2

    .line 315
    div-float v3, v3, v16

    .line 316
    .line 317
    const/high16 v2, 0x3f000000    # 0.5f

    .line 318
    .line 319
    cmpl-float v2, v3, v2

    .line 320
    .line 321
    if-lez v2, :cond_b

    .line 322
    .line 323
    :goto_7
    const/4 v10, 0x1

    .line 324
    goto :goto_8

    .line 325
    :cond_b
    const/4 v10, 0x0

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    sget v2, Lj33;->d:I

    .line 328
    .line 329
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_b

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :goto_8
    sget v2, Lj33;->d:I

    .line 343
    .line 344
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eq v10, v1, :cond_d

    .line 355
    .line 356
    iget-object v0, v0, Li33;->r:Lir1;

    .line 357
    .line 358
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lar0;

    .line 363
    .line 364
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_d
    :goto_9
    sget v0, Lj33;->d:I

    .line 372
    .line 373
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lvy2;->a:Lvy2;

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_e
    move/from16 v4, v16

    .line 382
    .line 383
    move/from16 v14, v18

    .line 384
    .line 385
    move/from16 v2, v20

    .line 386
    .line 387
    move-object/from16 v1, v21

    .line 388
    .line 389
    const/4 v11, 0x1

    .line 390
    goto/16 :goto_1
.end method
