.class public final Lax0;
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

.field public final synthetic l:Lsa;

.field public final synthetic m:Lk70;

.field public final synthetic n:Lnx0;

.field public final synthetic o:Lir1;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lir1;


# direct methods
.method public constructor <init>(Lsa;Lk70;Lnx0;Lir1;Lir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax0;->l:Lsa;

    .line 2
    .line 3
    iput-object p2, p0, Lax0;->m:Lk70;

    .line 4
    .line 5
    iput-object p3, p0, Lax0;->n:Lnx0;

    .line 6
    .line 7
    iput-object p4, p0, Lax0;->o:Lir1;

    .line 8
    .line 9
    iput-object p5, p0, Lax0;->p:Lir1;

    .line 10
    .line 11
    iput-object p6, p0, Lax0;->q:Lir1;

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
    invoke-virtual {p0, p2, p1}, Lax0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lax0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lax0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lax0;

    .line 2
    .line 3
    iget-object v5, p0, Lax0;->p:Lir1;

    .line 4
    .line 5
    iget-object v6, p0, Lax0;->q:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lax0;->l:Lsa;

    .line 8
    .line 9
    iget-object v2, p0, Lax0;->m:Lk70;

    .line 10
    .line 11
    iget-object v3, p0, Lax0;->n:Lnx0;

    .line 12
    .line 13
    iget-object v4, p0, Lax0;->o:Lir1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lax0;-><init>(Lsa;Lk70;Lnx0;Lir1;Lir1;Lir1;Ly30;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lax0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lax0;->j:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, v0, Lax0;->l:Lsa;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lax0;->o:Lir1;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lm70;->e:Lm70;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v9, :cond_2

    .line 22
    .line 23
    if-ne v2, v5, :cond_1

    .line 24
    .line 25
    iget v2, v0, Lax0;->i:I

    .line 26
    .line 27
    iget v11, v0, Lax0;->h:F

    .line 28
    .line 29
    iget-object v12, v0, Lax0;->g:Le62;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    :cond_0
    move-object/from16 v18, v1

    .line 37
    .line 38
    move/from16 v16, v11

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lax0;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput v9, v0, Lax0;->j:I

    .line 59
    .line 60
    invoke-static {v1, v0, v3}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v10, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    check-cast v2, Le62;

    .line 68
    .line 69
    invoke-virtual {v2}, Le62;->a()V

    .line 70
    .line 71
    .line 72
    sget-object v11, Ldx0;->b:Lip2;

    .line 73
    .line 74
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v7, v11}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    move-object v12, v2

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_1
    iput-object v1, v0, Lax0;->k:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v12, v0, Lax0;->g:Le62;

    .line 94
    .line 95
    iput v11, v0, Lax0;->h:F

    .line 96
    .line 97
    iput v2, v0, Lax0;->i:I

    .line 98
    .line 99
    iput v5, v0, Lax0;->j:I

    .line 100
    .line 101
    sget-object v13, Lx52;->f:Lx52;

    .line 102
    .line 103
    invoke-virtual {v1, v13, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    if-ne v13, v10, :cond_0

    .line 108
    .line 109
    :goto_2
    return-object v10

    .line 110
    :goto_3
    check-cast v13, Lw52;

    .line 111
    .line 112
    iget-object v1, v13, Lw52;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    move-object v13, v11

    .line 129
    check-cast v13, Le62;

    .line 130
    .line 131
    iget-wide v13, v13, Le62;->a:J

    .line 132
    .line 133
    iget-wide v8, v12, Le62;->a:J

    .line 134
    .line 135
    invoke-static {v13, v14, v8, v9}, Ld62;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const/4 v9, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v11, v6

    .line 145
    :goto_5
    check-cast v11, Le62;

    .line 146
    .line 147
    sget-object v1, Lvy2;->a:Lvy2;

    .line 148
    .line 149
    if-nez v11, :cond_7

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_7
    iget-wide v8, v11, Le62;->c:J

    .line 154
    .line 155
    const/16 v13, 0x20

    .line 156
    .line 157
    shr-long v14, v8, v13

    .line 158
    .line 159
    long-to-int v14, v14

    .line 160
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    move/from16 p1, v13

    .line 165
    .line 166
    move v15, v14

    .line 167
    iget-wide v13, v12, Le62;->c:J

    .line 168
    .line 169
    shr-long v13, v13, p1

    .line 170
    .line 171
    long-to-int v13, v13

    .line 172
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-float v17, v15, v13

    .line 177
    .line 178
    if-nez v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {v11}, Le62;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_8

    .line 185
    .line 186
    const-wide v13, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long/2addr v8, v13

    .line 192
    long-to-int v8, v8

    .line 193
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    move-wide/from16 v20, v13

    .line 198
    .line 199
    iget-wide v13, v12, Le62;->c:J

    .line 200
    .line 201
    and-long v13, v13, v20

    .line 202
    .line 203
    long-to-int v9, v13

    .line 204
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    sub-float/2addr v8, v9

    .line 209
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual/range {v18 .. v18}, Lcr2;->e()La13;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v9}, La13;->d()F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    mul-float/2addr v9, v13

    .line 224
    cmpl-float v8, v8, v9

    .line 225
    .line 226
    if-lez v8, :cond_9

    .line 227
    .line 228
    :cond_8
    sget-object v0, Ldx0;->b:Lip2;

    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual/range {v18 .. v18}, Lcr2;->e()La13;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-interface {v9}, La13;->d()F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    cmpl-float v8, v8, v9

    .line 249
    .line 250
    if-lez v8, :cond_a

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    :cond_a
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {v11}, Le62;->a()V

    .line 256
    .line 257
    .line 258
    new-instance v14, Lzw0;

    .line 259
    .line 260
    iget-object v15, v0, Lax0;->l:Lsa;

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    invoke-direct/range {v14 .. v19}, Lzw0;-><init>(Lsa;FFLcr2;Ly30;)V

    .line 265
    .line 266
    .line 267
    iget-object v8, v0, Lax0;->m:Lk70;

    .line 268
    .line 269
    invoke-static {v8, v6, v14, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-boolean v8, v11, Le62;->d:Z

    .line 273
    .line 274
    if-nez v8, :cond_10

    .line 275
    .line 276
    invoke-virtual {v11}, Le62;->a()V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lax0;->p:Lir1;

    .line 280
    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/high16 v4, 0x3f000000    # 0.5f

    .line 294
    .line 295
    cmpl-float v2, v2, v4

    .line 296
    .line 297
    if-lez v2, :cond_c

    .line 298
    .line 299
    :goto_6
    const/4 v8, 0x1

    .line 300
    goto :goto_7

    .line 301
    :cond_c
    const/4 v8, 0x0

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    sget-object v2, Ldx0;->b:Lip2;

    .line 304
    .line 305
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :goto_7
    sget-object v2, Ldx0;->b:Lip2;

    .line 319
    .line 320
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eq v8, v2, :cond_f

    .line 331
    .line 332
    if-eqz v8, :cond_e

    .line 333
    .line 334
    const/16 v2, 0x15

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_e
    const/16 v2, 0x16

    .line 338
    .line 339
    :goto_8
    iget-object v3, v0, Lax0;->n:Lnx0;

    .line 340
    .line 341
    invoke-interface {v3, v2}, Lnx0;->a(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lax0;->q:Lir1;

    .line 345
    .line 346
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lar0;

    .line 351
    .line 352
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v0, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_f
    :goto_9
    sget-object v0, Ldx0;->b:Lip2;

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_10
    move/from16 v11, v16

    .line 368
    .line 369
    move-object/from16 v1, v18

    .line 370
    .line 371
    const/4 v9, 0x1

    .line 372
    goto/16 :goto_1
.end method
