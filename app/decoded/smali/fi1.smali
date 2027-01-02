.class public final Lfi1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lgi2;

.field public final synthetic o:Lsa;

.field public final synthetic p:Lpq0;

.field public final synthetic q:Lir1;

.field public final synthetic r:Lpq0;

.field public final synthetic s:Lir1;


# direct methods
.method public constructor <init>(Lgi2;Lsa;Lpq0;Lir1;Lpq0;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi1;->n:Lgi2;

    .line 2
    .line 3
    iput-object p2, p0, Lfi1;->o:Lsa;

    .line 4
    .line 5
    iput-object p3, p0, Lfi1;->p:Lpq0;

    .line 6
    .line 7
    iput-object p4, p0, Lfi1;->q:Lir1;

    .line 8
    .line 9
    iput-object p5, p0, Lfi1;->r:Lpq0;

    .line 10
    .line 11
    iput-object p6, p0, Lfi1;->s:Lir1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfi1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfi1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfi1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lfi1;

    .line 2
    .line 3
    iget-object v5, p0, Lfi1;->r:Lpq0;

    .line 4
    .line 5
    iget-object v6, p0, Lfi1;->s:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lfi1;->n:Lgi2;

    .line 8
    .line 9
    iget-object v2, p0, Lfi1;->o:Lsa;

    .line 10
    .line 11
    iget-object v3, p0, Lfi1;->p:Lpq0;

    .line 12
    .line 13
    iget-object v4, p0, Lfi1;->q:Lir1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lfi1;-><init>(Lgi2;Lsa;Lpq0;Lir1;Lpq0;Lir1;Ly30;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lfi1;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lfi1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk70;

    .line 6
    .line 7
    iget v1, v5, Lfi1;->l:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v3, v5, Lz30;->f:La70;

    .line 11
    .line 12
    sget-object v7, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, Lm70;->e:Lm70;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v10

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :pswitch_1
    iget v1, v5, Lfi1;->k:I

    .line 36
    .line 37
    iget v9, v5, Lfi1;->j:I

    .line 38
    .line 39
    iget v12, v5, Lfi1;->i:I

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :pswitch_2
    iget v1, v5, Lfi1;->i:I

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_3
    iget v1, v5, Lfi1;->k:I

    .line 54
    .line 55
    iget v12, v5, Lfi1;->j:I

    .line 56
    .line 57
    iget v13, v5, Lfi1;->i:I

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v16, v13

    .line 63
    .line 64
    move v13, v12

    .line 65
    move/from16 v12, v16

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_4
    iget v1, v5, Lfi1;->i:I

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v7

    .line 79
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v5, Lfi1;->n:Lgi2;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    new-instance v0, Llk1;

    .line 91
    .line 92
    invoke-direct {v0, v4}, Llk1;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v5, Lfi1;->m:Ljava/lang/Object;

    .line 96
    .line 97
    iput v8, v5, Lfi1;->l:I

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lk80;->D(La70;)Lx9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v11, :cond_0

    .line 111
    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    const v0, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    const v2, 0x3a83126f    # 0.001f

    .line 125
    .line 126
    .line 127
    const v3, 0x3e6147ae    # 0.22f

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v0, v2}, Lqp1;->a(FFF)Llo2;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v10, v5, Lfi1;->m:Ljava/lang/Object;

    .line 135
    .line 136
    iput v6, v5, Lfi1;->l:I

    .line 137
    .line 138
    iget-object v0, v5, Lfi1;->o:Lsa;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v11, :cond_1

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_1
    return-object v7

    .line 153
    :cond_2
    move v1, v9

    .line 154
    :goto_1
    sget-object v12, Lji1;->a:Ljava/util/List;

    .line 155
    .line 156
    iget-object v12, v5, Lfi1;->q:Lir1;

    .line 157
    .line 158
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ldu1;

    .line 163
    .line 164
    if-nez v12, :cond_5

    .line 165
    .line 166
    add-int/lit8 v12, v1, 0x1

    .line 167
    .line 168
    const/16 v13, 0x14

    .line 169
    .line 170
    if-ge v1, v13, :cond_4

    .line 171
    .line 172
    new-instance v1, Llk1;

    .line 173
    .line 174
    invoke-direct {v1, v4}, Llk1;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v5, Lfi1;->m:Ljava/lang/Object;

    .line 178
    .line 179
    iput v12, v5, Lfi1;->i:I

    .line 180
    .line 181
    iput v2, v5, Lfi1;->l:I

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lk80;->D(La70;)Lx9;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13, v1, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v11, :cond_3

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_3
    move v1, v12

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    move v1, v12

    .line 201
    :cond_5
    move v12, v1

    .line 202
    move v13, v6

    .line 203
    move v1, v9

    .line 204
    :goto_2
    if-ge v1, v13, :cond_7

    .line 205
    .line 206
    new-instance v14, Llk1;

    .line 207
    .line 208
    invoke-direct {v14, v4}, Llk1;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v5, Lfi1;->m:Ljava/lang/Object;

    .line 212
    .line 213
    iput v12, v5, Lfi1;->i:I

    .line 214
    .line 215
    iput v13, v5, Lfi1;->j:I

    .line 216
    .line 217
    iput v1, v5, Lfi1;->k:I

    .line 218
    .line 219
    iput v4, v5, Lfi1;->l:I

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lk80;->D(La70;)Lx9;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v15, v14, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-ne v14, v11, :cond_6

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_6
    :goto_3
    add-int/2addr v1, v8

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iget-object v1, v5, Lfi1;->p:Lpq0;

    .line 239
    .line 240
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lah;

    .line 244
    .line 245
    iget-object v13, v5, Lfi1;->r:Lpq0;

    .line 246
    .line 247
    const/16 v14, 0xf

    .line 248
    .line 249
    invoke-direct {v1, v13, v10, v14}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v5, Lfi1;->m:Ljava/lang/Object;

    .line 253
    .line 254
    iput v12, v5, Lfi1;->i:I

    .line 255
    .line 256
    const/4 v13, 0x5

    .line 257
    iput v13, v5, Lfi1;->l:I

    .line 258
    .line 259
    const-wide/16 v13, 0xb4

    .line 260
    .line 261
    invoke-static {v13, v14, v1, v5}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v11, :cond_8

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    move v1, v12

    .line 269
    :goto_4
    move v12, v1

    .line 270
    move v1, v6

    .line 271
    :goto_5
    if-ge v9, v1, :cond_a

    .line 272
    .line 273
    new-instance v13, Llk1;

    .line 274
    .line 275
    invoke-direct {v13, v4}, Llk1;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v5, Lfi1;->m:Ljava/lang/Object;

    .line 279
    .line 280
    iput v12, v5, Lfi1;->i:I

    .line 281
    .line 282
    iput v1, v5, Lfi1;->j:I

    .line 283
    .line 284
    iput v9, v5, Lfi1;->k:I

    .line 285
    .line 286
    const/4 v14, 0x6

    .line 287
    iput v14, v5, Lfi1;->l:I

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Lk80;->D(La70;)Lx9;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14, v13, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ne v13, v11, :cond_9

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    move/from16 v16, v9

    .line 304
    .line 305
    move v9, v1

    .line 306
    move/from16 v1, v16

    .line 307
    .line 308
    :goto_6
    add-int/2addr v1, v8

    .line 309
    move/from16 v16, v9

    .line 310
    .line 311
    move v9, v1

    .line 312
    move/from16 v1, v16

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    new-instance v1, Lm;

    .line 316
    .line 317
    const/16 v3, 0x10

    .line 318
    .line 319
    iget-object v4, v5, Lfi1;->o:Lsa;

    .line 320
    .line 321
    invoke-direct {v1, v4, v10, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v10, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 325
    .line 326
    .line 327
    new-instance v0, Lzc;

    .line 328
    .line 329
    const/16 v1, 0x8

    .line 330
    .line 331
    invoke-direct {v0, v4, v1}, Lzc;-><init>(Lsa;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lz80;->i0(Lpq0;)Ldc2;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lf41;

    .line 339
    .line 340
    invoke-direct {v1, v6, v10, v8}, Lf41;-><init>(ILy30;I)V

    .line 341
    .line 342
    .line 343
    iput-object v10, v5, Lfi1;->m:Ljava/lang/Object;

    .line 344
    .line 345
    iput v12, v5, Lfi1;->i:I

    .line 346
    .line 347
    const/4 v2, 0x7

    .line 348
    iput v2, v5, Lfi1;->l:I

    .line 349
    .line 350
    invoke-static {v0, v1, v5}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v11, :cond_b

    .line 355
    .line 356
    :goto_7
    return-object v11

    .line 357
    :cond_b
    :goto_8
    sget-object v0, Lji1;->a:Ljava/util/List;

    .line 358
    .line 359
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    iget-object v1, v5, Lfi1;->s:Lir1;

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-object v7

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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
