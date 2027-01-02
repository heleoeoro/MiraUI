.class public final synthetic Lgl1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:Z

.field public final synthetic h:Lxo2;

.field public final synthetic i:Lsa;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbu0;

.field public final synthetic l:Lxo2;

.field public final synthetic m:Lpa0;

.field public final synthetic n:Lbq0;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lhk0;

.field public final synthetic r:Lxo2;

.field public final synthetic s:Lxo2;

.field public final synthetic t:Lpq0;

.field public final synthetic u:F

.field public final synthetic v:Lsa;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;ZLxo2;Lsa;Ljava/lang/String;Lbu0;Lxo2;Lpa0;Lbq0;FFLhk0;Lxo2;Lxo2;Lpq0;FLsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl1;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lgl1;->f:Lpq0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgl1;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgl1;->h:Lxo2;

    .line 11
    .line 12
    iput-object p5, p0, Lgl1;->i:Lsa;

    .line 13
    .line 14
    iput-object p6, p0, Lgl1;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lgl1;->k:Lbu0;

    .line 17
    .line 18
    iput-object p8, p0, Lgl1;->l:Lxo2;

    .line 19
    .line 20
    iput-object p9, p0, Lgl1;->m:Lpa0;

    .line 21
    .line 22
    iput-object p10, p0, Lgl1;->n:Lbq0;

    .line 23
    .line 24
    iput p11, p0, Lgl1;->o:F

    .line 25
    .line 26
    iput p12, p0, Lgl1;->p:F

    .line 27
    .line 28
    iput-object p13, p0, Lgl1;->q:Lhk0;

    .line 29
    .line 30
    iput-object p14, p0, Lgl1;->r:Lxo2;

    .line 31
    .line 32
    iput-object p15, p0, Lgl1;->s:Lxo2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgl1;->t:Lpq0;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lgl1;->u:F

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgl1;->v:Lsa;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lal0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgl1;->e:Lpq0;

    .line 7
    .line 8
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lji2;->r(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v4, p0, Lgl1;->f:Lpq0;

    .line 26
    .line 27
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4, v2, v3}, Lji2;->r(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lgl1;->t:Lpq0;

    .line 42
    .line 43
    invoke-static {v5}, Ltl1;->t(Lpq0;)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Lgl1;->j:Ljava/lang/String;

    .line 48
    .line 49
    iget v7, p0, Lgl1;->u:F

    .line 50
    .line 51
    iget-object v8, p0, Lgl1;->v:Lsa;

    .line 52
    .line 53
    invoke-static {v6, v7, v0, v8}, Ltl1;->f(Ljava/lang/String;FLpq0;Lsa;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p1, Lal0;->a:F

    .line 58
    .line 59
    iget-boolean v0, p0, Lgl1;->g:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v5, v2

    .line 65
    :goto_0
    iput v5, p1, Lal0;->b:F

    .line 66
    .line 67
    iget-object v0, p0, Lgl1;->h:Lxo2;

    .line 68
    .line 69
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p1, Lal0;->c:F

    .line 80
    .line 81
    iget-object v0, p0, Lgl1;->i:Lsa;

    .line 82
    .line 83
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p1, Lal0;->d:F

    .line 94
    .line 95
    const-string v0, "blur"

    .line 96
    .line 97
    invoke-static {v6, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const v0, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    sub-float/2addr v1, v0

    .line 107
    const v0, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    div-float/2addr v1, v0

    .line 111
    invoke-static {v1, v2, v3}, Lji2;->r(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-float v0, v3, v0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v0, v2

    .line 119
    :goto_1
    iput v0, p1, Lal0;->e:F

    .line 120
    .line 121
    iget-object v0, p0, Lgl1;->k:Lbu0;

    .line 122
    .line 123
    iget-object v1, v0, Lbu0;->b:La02;

    .line 124
    .line 125
    invoke-virtual {v1}, La02;->h()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p1, Lal0;->m:F

    .line 130
    .line 131
    iget-object v0, v0, Lbu0;->c:La02;

    .line 132
    .line 133
    invoke-virtual {v0}, La02;->h()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p1, Lal0;->n:F

    .line 138
    .line 139
    iget-object v0, p0, Lgl1;->l:Lxo2;

    .line 140
    .line 141
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ldu1;

    .line 146
    .line 147
    iget-wide v5, v1, Ldu1;->a:J

    .line 148
    .line 149
    const/16 v1, 0x20

    .line 150
    .line 151
    shr-long/2addr v5, v1

    .line 152
    long-to-int v5, v5

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iget-object v6, p0, Lgl1;->m:Lpa0;

    .line 158
    .line 159
    invoke-interface {v6}, Lpa0;->b()F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    mul-float/2addr v7, v5

    .line 164
    mul-float/2addr v7, v4

    .line 165
    iput v7, p1, Lal0;->o:F

    .line 166
    .line 167
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ldu1;

    .line 172
    .line 173
    iget-wide v7, v0, Ldu1;->a:J

    .line 174
    .line 175
    const-wide v9, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v7, v9

    .line 181
    long-to-int v0, v7

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-interface {v6}, Lpa0;->b()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    mul-float/2addr v5, v0

    .line 191
    mul-float/2addr v5, v4

    .line 192
    iput v5, p1, Lal0;->p:F

    .line 193
    .line 194
    iget-object v0, p0, Lgl1;->n:Lbq0;

    .line 195
    .line 196
    iget-object v4, v0, Lbq0;->c:La02;

    .line 197
    .line 198
    iget-object v5, v0, Lbq0;->d:La02;

    .line 199
    .line 200
    invoke-virtual {v4}, La02;->h()F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4, v2, v3}, Lji2;->r(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v5}, La02;->h()F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const v8, 0x40266666    # 2.6f

    .line 213
    .line 214
    .line 215
    mul-float/2addr v7, v8

    .line 216
    sub-float v7, v3, v7

    .line 217
    .line 218
    invoke-static {v7, v2, v3}, Lji2;->r(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    mul-float/2addr v7, v4

    .line 223
    iput v7, p1, Lal0;->i:F

    .line 224
    .line 225
    cmpl-float v2, v7, v2

    .line 226
    .line 227
    if-lez v2, :cond_2

    .line 228
    .line 229
    const/high16 v2, 0x40000000    # 2.0f

    .line 230
    .line 231
    iget v4, p0, Lgl1;->o:F

    .line 232
    .line 233
    div-float/2addr v4, v2

    .line 234
    iput v4, p1, Lal0;->f:F

    .line 235
    .line 236
    sget v2, Lqi1;->f:F

    .line 237
    .line 238
    invoke-interface {v6}, Lpa0;->b()F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    mul-float/2addr v4, v2

    .line 243
    iget v2, p0, Lgl1;->p:F

    .line 244
    .line 245
    sub-float/2addr v2, v4

    .line 246
    iput v2, p1, Lal0;->g:F

    .line 247
    .line 248
    iget-object v2, v0, Lbq0;->b:La02;

    .line 249
    .line 250
    invoke-virtual {v2}, La02;->h()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v0, v0, Lbq0;->c:La02;

    .line 255
    .line 256
    invoke-virtual {v0}, La02;->h()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/high16 v4, 0x40c00000    # 6.0f

    .line 261
    .line 262
    mul-float/2addr v2, v4

    .line 263
    const/high16 v4, 0x423c0000    # 47.0f

    .line 264
    .line 265
    add-float/2addr v2, v4

    .line 266
    const/high16 v4, 0x41c00000    # 24.0f

    .line 267
    .line 268
    sub-float/2addr v2, v4

    .line 269
    mul-float/2addr v2, v0

    .line 270
    add-float/2addr v2, v4

    .line 271
    const/high16 v0, 0x40a00000    # 5.0f

    .line 272
    .line 273
    add-float/2addr v2, v0

    .line 274
    const v0, 0x3f19999a    # 0.6f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, La02;->h()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    mul-float/2addr v4, v0

    .line 282
    add-float/2addr v4, v3

    .line 283
    mul-float/2addr v4, v2

    .line 284
    invoke-interface {v6}, Lpa0;->b()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    mul-float/2addr v0, v4

    .line 289
    iput v0, p1, Lal0;->h:F

    .line 290
    .line 291
    :cond_2
    iget-object v0, p0, Lgl1;->q:Lhk0;

    .line 292
    .line 293
    iget-object v2, v0, Lhk0;->b:Lsa;

    .line 294
    .line 295
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ldu1;

    .line 300
    .line 301
    iget-wide v2, v2, Ldu1;->a:J

    .line 302
    .line 303
    shr-long v1, v2, v1

    .line 304
    .line 305
    long-to-int v1, v1

    .line 306
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iput v1, p1, Lal0;->j:F

    .line 311
    .line 312
    iget-object v1, v0, Lhk0;->b:Lsa;

    .line 313
    .line 314
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ldu1;

    .line 319
    .line 320
    iget-wide v1, v1, Ldu1;->a:J

    .line 321
    .line 322
    and-long/2addr v1, v9

    .line 323
    long-to-int v1, v1

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput v1, p1, Lal0;->k:F

    .line 329
    .line 330
    iget-object v0, v0, Lhk0;->c:Lsa;

    .line 331
    .line 332
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput v0, p1, Lal0;->l:F

    .line 343
    .line 344
    iget-object v0, p0, Lgl1;->r:Lxo2;

    .line 345
    .line 346
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v0, p1, Lal0;->q:F

    .line 357
    .line 358
    iget-object p0, p0, Lgl1;->s:Lxo2;

    .line 359
    .line 360
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    iput p0, p1, Lal0;->r:F

    .line 371
    .line 372
    sget-object p0, Lek0;->a:Le02;

    .line 373
    .line 374
    iget p0, p1, Lal0;->a:F

    .line 375
    .line 376
    sput p0, Lek0;->b:F

    .line 377
    .line 378
    iget p0, p1, Lal0;->d:F

    .line 379
    .line 380
    sput p0, Lek0;->c:F

    .line 381
    .line 382
    iget p0, p1, Lal0;->b:F

    .line 383
    .line 384
    sput p0, Lek0;->d:F

    .line 385
    .line 386
    sget-object p0, Lvy2;->a:Lvy2;

    .line 387
    .line 388
    return-object p0
.end method
