.class public final Lxw0;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lk70;

.field public final synthetic o:Lir1;

.field public final synthetic p:Lir1;

.field public final synthetic q:I

.field public final synthetic r:Lnx0;

.field public final synthetic s:Lly;

.field public final synthetic t:F

.field public final synthetic u:Lir1;

.field public final synthetic v:Lsa;

.field public final synthetic w:Lir1;


# direct methods
.method public constructor <init>(Lk70;Lir1;Lir1;ILnx0;Lly;FLir1;Lsa;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxw0;->n:Lk70;

    .line 2
    .line 3
    iput-object p2, p0, Lxw0;->o:Lir1;

    .line 4
    .line 5
    iput-object p3, p0, Lxw0;->p:Lir1;

    .line 6
    .line 7
    iput p4, p0, Lxw0;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Lxw0;->r:Lnx0;

    .line 10
    .line 11
    iput-object p6, p0, Lxw0;->s:Lly;

    .line 12
    .line 13
    iput p7, p0, Lxw0;->t:F

    .line 14
    .line 15
    iput-object p8, p0, Lxw0;->u:Lir1;

    .line 16
    .line 17
    iput-object p9, p0, Lxw0;->v:Lsa;

    .line 18
    .line 19
    iput-object p10, p0, Lxw0;->w:Lir1;

    .line 20
    .line 21
    invoke-direct {p0, p11}, Lna2;-><init>(Ly30;)V

    .line 22
    .line 23
    .line 24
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
    invoke-virtual {p0, p2, p1}, Lxw0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxw0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxw0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 12

    .line 1
    new-instance v0, Lxw0;

    .line 2
    .line 3
    iget-object v9, p0, Lxw0;->v:Lsa;

    .line 4
    .line 5
    iget-object v10, p0, Lxw0;->w:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lxw0;->n:Lk70;

    .line 8
    .line 9
    iget-object v2, p0, Lxw0;->o:Lir1;

    .line 10
    .line 11
    iget-object v3, p0, Lxw0;->p:Lir1;

    .line 12
    .line 13
    iget v4, p0, Lxw0;->q:I

    .line 14
    .line 15
    iget-object v5, p0, Lxw0;->r:Lnx0;

    .line 16
    .line 17
    iget-object v6, p0, Lxw0;->s:Lly;

    .line 18
    .line 19
    iget v7, p0, Lxw0;->t:F

    .line 20
    .line 21
    iget-object v8, p0, Lxw0;->u:Lir1;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lxw0;-><init>(Lk70;Lir1;Lir1;ILnx0;Lly;FLir1;Lsa;Lir1;Ly30;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lxw0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxw0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lxw0;->l:I

    .line 8
    .line 9
    iget-object v7, v0, Lxw0;->o:Lir1;

    .line 10
    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/16 v12, 0x20

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    sget-object v15, Lm70;->e:Lm70;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v14, :cond_2

    .line 22
    .line 23
    if-ne v2, v11, :cond_1

    .line 24
    .line 25
    iget v2, v0, Lxw0;->k:I

    .line 26
    .line 27
    iget v3, v0, Lxw0;->j:F

    .line 28
    .line 29
    iget v4, v0, Lxw0;->i:F

    .line 30
    .line 31
    iget v5, v0, Lxw0;->h:F

    .line 32
    .line 33
    iget-object v6, v0, Lxw0;->g:Le62;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    :cond_0
    move/from16 v16, v3

    .line 41
    .line 42
    move/from16 v17, v4

    .line 43
    .line 44
    move/from16 v18, v5

    .line 45
    .line 46
    move-object v3, v6

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v13

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lxw0;->m:Ljava/lang/Object;

    .line 64
    .line 65
    iput v14, v0, Lxw0;->l:I

    .line 66
    .line 67
    invoke-static {v1, v0, v10}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v15, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    check-cast v2, Le62;

    .line 75
    .line 76
    sget-object v3, Ldx0;->b:Lip2;

    .line 77
    .line 78
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/high16 v4, 0x41500000    # 13.0f

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lcr2;->z(F)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v5, v1, Lcr2;->j:Ldr2;

    .line 95
    .line 96
    iget-wide v5, v5, Ldr2;->C:J

    .line 97
    .line 98
    shr-long/2addr v5, v12

    .line 99
    long-to-int v5, v5

    .line 100
    int-to-float v5, v5

    .line 101
    const/high16 v6, 0x40000000    # 2.0f

    .line 102
    .line 103
    mul-float/2addr v6, v4

    .line 104
    sub-float/2addr v5, v6

    .line 105
    const/4 v6, 0x0

    .line 106
    move/from16 v24, v6

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    move/from16 v2, v24

    .line 110
    .line 111
    move/from16 v24, v5

    .line 112
    .line 113
    move v5, v3

    .line 114
    move/from16 v3, v24

    .line 115
    .line 116
    :goto_1
    iput-object v1, v0, Lxw0;->m:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v6, v0, Lxw0;->g:Le62;

    .line 119
    .line 120
    iput v5, v0, Lxw0;->h:F

    .line 121
    .line 122
    iput v4, v0, Lxw0;->i:F

    .line 123
    .line 124
    iput v3, v0, Lxw0;->j:F

    .line 125
    .line 126
    iput v2, v0, Lxw0;->k:I

    .line 127
    .line 128
    iput v11, v0, Lxw0;->l:I

    .line 129
    .line 130
    sget-object v8, Lx52;->f:Lx52;

    .line 131
    .line 132
    invoke-virtual {v1, v8, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-ne v8, v15, :cond_0

    .line 137
    .line 138
    :goto_2
    return-object v15

    .line 139
    :goto_3
    check-cast v8, Lw52;

    .line 140
    .line 141
    iget-object v4, v8, Lw52;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v6, v5

    .line 158
    check-cast v6, Le62;

    .line 159
    .line 160
    iget-wide v8, v6, Le62;->a:J

    .line 161
    .line 162
    move-object/from16 v19, v15

    .line 163
    .line 164
    iget-wide v14, v3, Le62;->a:J

    .line 165
    .line 166
    invoke-static {v8, v9, v14, v15}, Ld62;->a(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move-object/from16 v15, v19

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move-object/from16 v19, v15

    .line 178
    .line 179
    move-object v5, v13

    .line 180
    :goto_5
    move-object v14, v5

    .line 181
    check-cast v14, Le62;

    .line 182
    .line 183
    iget-object v15, v0, Lxw0;->n:Lk70;

    .line 184
    .line 185
    iget-object v4, v0, Lxw0;->v:Lsa;

    .line 186
    .line 187
    sget-object v20, Lvy2;->a:Lvy2;

    .line 188
    .line 189
    iget-object v5, v0, Lxw0;->p:Lir1;

    .line 190
    .line 191
    if-nez v14, :cond_7

    .line 192
    .line 193
    move-object v12, v4

    .line 194
    move-object v1, v5

    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_7
    iget-wide v8, v14, Le62;->c:J

    .line 198
    .line 199
    shr-long v10, v8, v12

    .line 200
    .line 201
    long-to-int v10, v10

    .line 202
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    move/from16 v21, v12

    .line 207
    .line 208
    iget-wide v12, v3, Le62;->c:J

    .line 209
    .line 210
    shr-long v12, v12, v21

    .line 211
    .line 212
    long-to-int v12, v12

    .line 213
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    sub-float/2addr v6, v12

    .line 218
    if-nez v2, :cond_a

    .line 219
    .line 220
    invoke-virtual {v14}, Le62;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_9

    .line 225
    .line 226
    const-wide v12, 0xffffffffL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v8, v12

    .line 232
    long-to-int v8, v8

    .line 233
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    move-wide/from16 v22, v12

    .line 238
    .line 239
    iget-wide v11, v3, Le62;->c:J

    .line 240
    .line 241
    and-long v11, v11, v22

    .line 242
    .line 243
    long-to-int v9, v11

    .line 244
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    sub-float/2addr v8, v9

    .line 249
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v9}, La13;->d()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    cmpl-float v8, v8, v9

    .line 262
    .line 263
    if-lez v8, :cond_8

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v9}, La13;->d()F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    const v11, 0x3f19999a    # 0.6f

    .line 279
    .line 280
    .line 281
    mul-float/2addr v9, v11

    .line 282
    cmpl-float v8, v8, v9

    .line 283
    .line 284
    if-lez v8, :cond_a

    .line 285
    .line 286
    sget-object v2, Ldx0;->b:Lip2;

    .line 287
    .line 288
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-interface {v5, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    goto :goto_7

    .line 295
    :cond_9
    :goto_6
    return-object v20

    .line 296
    :cond_a
    :goto_7
    iget-object v8, v0, Lxw0;->u:Lir1;

    .line 297
    .line 298
    move-object v9, v5

    .line 299
    iget-object v5, v0, Lxw0;->s:Lly;

    .line 300
    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-virtual {v14}, Le62;->a()V

    .line 304
    .line 305
    .line 306
    div-float v6, v6, v16

    .line 307
    .line 308
    add-float v6, v6, v18

    .line 309
    .line 310
    move-object v11, v4

    .line 311
    iget-object v4, v0, Lxw0;->r:Lnx0;

    .line 312
    .line 313
    move-object v12, v9

    .line 314
    move v9, v6

    .line 315
    iget v6, v0, Lxw0;->t:F

    .line 316
    .line 317
    move-object v13, v3

    .line 318
    iget v3, v0, Lxw0;->q:I

    .line 319
    .line 320
    move-object/from16 v24, v12

    .line 321
    .line 322
    move-object v12, v11

    .line 323
    move-object/from16 v11, v24

    .line 324
    .line 325
    invoke-static/range {v3 .. v9}, Lyw0;->a(ILnx0;Lly;FLir1;Lir1;F)V

    .line 326
    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const/high16 v4, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v9, v3, v4}, Lji2;->r(FFF)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    sub-float v6, v9, v3

    .line 336
    .line 337
    mul-float v6, v6, v16

    .line 338
    .line 339
    const/high16 v3, 0x41900000    # 18.0f

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Lcr2;->z(F)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v6, v3}, Lqp1;->c(FF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v4, Lns;

    .line 350
    .line 351
    move-object v9, v11

    .line 352
    const/4 v6, 0x2

    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-direct {v4, v12, v3, v11, v6}, Lns;-><init>(Lsa;FLy30;I)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x3

    .line 358
    invoke-static {v15, v11, v4, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_b
    move-object v13, v3

    .line 363
    move-object v12, v4

    .line 364
    const/4 v6, 0x2

    .line 365
    :goto_8
    iget-boolean v3, v14, Le62;->d:Z

    .line 366
    .line 367
    if-nez v3, :cond_d

    .line 368
    .line 369
    if-nez v2, :cond_c

    .line 370
    .line 371
    invoke-virtual {v14}, Le62;->a()V

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-float v1, v1, v17

    .line 379
    .line 380
    div-float v1, v1, v16

    .line 381
    .line 382
    iget v3, v0, Lxw0;->q:I

    .line 383
    .line 384
    iget-object v4, v0, Lxw0;->r:Lnx0;

    .line 385
    .line 386
    iget v6, v0, Lxw0;->t:F

    .line 387
    .line 388
    move-object/from16 v24, v9

    .line 389
    .line 390
    move v9, v1

    .line 391
    move-object/from16 v1, v24

    .line 392
    .line 393
    invoke-static/range {v3 .. v9}, Lyw0;->a(ILnx0;Lly;FLir1;Lir1;F)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_c
    move-object v1, v9

    .line 398
    :goto_9
    sget-object v2, Ldx0;->b:Lip2;

    .line 399
    .line 400
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-interface {v1, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lxw0;->w:Lir1;

    .line 406
    .line 407
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lpq0;

    .line 412
    .line 413
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v0, Lm;

    .line 417
    .line 418
    const/4 v1, 0x7

    .line 419
    const/4 v11, 0x0

    .line 420
    invoke-direct {v0, v12, v11, v1}, Lm;-><init>(Lsa;Ly30;I)V

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x3

    .line 424
    invoke-static {v15, v11, v0, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 425
    .line 426
    .line 427
    return-object v20

    .line 428
    :cond_d
    const/4 v11, 0x0

    .line 429
    move-object v3, v11

    .line 430
    move v11, v6

    .line 431
    move-object v6, v13

    .line 432
    move-object v13, v3

    .line 433
    move/from16 v3, v16

    .line 434
    .line 435
    move/from16 v4, v17

    .line 436
    .line 437
    move/from16 v5, v18

    .line 438
    .line 439
    move-object/from16 v15, v19

    .line 440
    .line 441
    move/from16 v12, v21

    .line 442
    .line 443
    const/4 v10, 0x3

    .line 444
    const/4 v14, 0x1

    .line 445
    goto/16 :goto_1
.end method
