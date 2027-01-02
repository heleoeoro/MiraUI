.class public final Lnd0;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lar0;Lpq0;Lpq0;Ler0;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnd0;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lnd0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnd0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnd0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lnd0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, p5}, Lna2;-><init>(Ly30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>([FLk70;Lsa;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnd0;->g:I

    .line 16
    iput-object p1, p0, Lnd0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lnd0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lnd0;->m:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lna2;-><init>(Ly30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnd0;->g:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lcr2;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnd0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnd0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnd0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnd0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    iget v0, p0, Lnd0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lnd0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnd0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnd0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lnd0;

    .line 13
    .line 14
    check-cast v3, [F

    .line 15
    .line 16
    check-cast v2, Lk70;

    .line 17
    .line 18
    check-cast v1, Lsa;

    .line 19
    .line 20
    invoke-direct {p0, v3, v2, v1, p1}, Lnd0;-><init>([FLk70;Lsa;Ly30;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lnd0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v4, Lnd0;

    .line 27
    .line 28
    iget-object p0, p0, Lnd0;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p0

    .line 31
    check-cast v5, Lar0;

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lpq0;

    .line 35
    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Lpq0;

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Ler0;

    .line 41
    .line 42
    move-object v9, p1

    .line 43
    invoke-direct/range {v4 .. v9}, Lnd0;-><init>(Lar0;Lpq0;Lpq0;Ler0;Ly30;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v4, Lnd0;->i:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd0;->g:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lm70;->e:Lm70;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lnd0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lnd0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lnd0;->l:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v1, v9

    .line 26
    check-cast v1, Lk70;

    .line 27
    .line 28
    move-object v13, v8

    .line 29
    check-cast v13, Lsa;

    .line 30
    .line 31
    move-object v14, v6

    .line 32
    check-cast v14, [F

    .line 33
    .line 34
    iget-object v6, v0, Lnd0;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lcr2;

    .line 37
    .line 38
    iget v8, v0, Lnd0;->h:I

    .line 39
    .line 40
    sget-object v15, Lx52;->e:Lx52;

    .line 41
    .line 42
    const-wide v16, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 v18, 0x20

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    if-eq v8, v5, :cond_1

    .line 52
    .line 53
    if-ne v8, v7, :cond_0

    .line 54
    .line 55
    iget-object v3, v0, Lnd0;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Le62;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v8, p1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v12

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v0, Lnd0;->i:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, v0, Lnd0;->h:I

    .line 83
    .line 84
    invoke-static {v6, v11, v15, v0}, Las2;->b(Lcr2;ZLx52;Ly30;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    check-cast v3, Le62;

    .line 92
    .line 93
    iget-wide v8, v3, Le62;->c:J

    .line 94
    .line 95
    shr-long v8, v8, v18

    .line 96
    .line 97
    long-to-int v8, v8

    .line 98
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    aput v8, v14, v11

    .line 103
    .line 104
    iget-wide v8, v3, Le62;->c:J

    .line 105
    .line 106
    and-long v8, v8, v16

    .line 107
    .line 108
    long-to-int v8, v8

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    aput v8, v14, v5

    .line 114
    .line 115
    new-instance v8, Lm;

    .line 116
    .line 117
    const/16 v9, 0x1b

    .line 118
    .line 119
    invoke-direct {v8, v13, v12, v9}, Lm;-><init>(Lsa;Ly30;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v12, v8, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 123
    .line 124
    .line 125
    :goto_1
    iput-object v6, v0, Lnd0;->i:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v3, v0, Lnd0;->j:Ljava/lang/Object;

    .line 128
    .line 129
    iput v7, v0, Lnd0;->h:I

    .line 130
    .line 131
    invoke-virtual {v6, v15, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-ne v8, v4, :cond_4

    .line 136
    .line 137
    :goto_2
    move-object v2, v4

    .line 138
    goto :goto_7

    .line 139
    :cond_4
    :goto_3
    check-cast v8, Lw52;

    .line 140
    .line 141
    iget-object v8, v8, Lw52;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    move/from16 v19, v11

    .line 158
    .line 159
    move-object v11, v9

    .line 160
    check-cast v11, Le62;

    .line 161
    .line 162
    move-object/from16 p1, v8

    .line 163
    .line 164
    iget-wide v7, v11, Le62;->a:J

    .line 165
    .line 166
    move v11, v5

    .line 167
    move-object/from16 v20, v6

    .line 168
    .line 169
    iget-wide v5, v3, Le62;->a:J

    .line 170
    .line 171
    invoke-static {v7, v8, v5, v6}, Ld62;->a(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    move-object/from16 v8, p1

    .line 179
    .line 180
    move v5, v11

    .line 181
    move/from16 v11, v19

    .line 182
    .line 183
    move-object/from16 v6, v20

    .line 184
    .line 185
    const/4 v7, 0x2

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move-object/from16 v20, v6

    .line 188
    .line 189
    move/from16 v19, v11

    .line 190
    .line 191
    move v11, v5

    .line 192
    move-object v9, v12

    .line 193
    :goto_5
    check-cast v9, Le62;

    .line 194
    .line 195
    if-nez v9, :cond_7

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    iget-wide v5, v9, Le62;->c:J

    .line 199
    .line 200
    shr-long v7, v5, v18

    .line 201
    .line 202
    long-to-int v7, v7

    .line 203
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    aput v7, v14, v19

    .line 208
    .line 209
    and-long v5, v5, v16

    .line 210
    .line 211
    long-to-int v5, v5

    .line 212
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    aput v5, v14, v11

    .line 217
    .line 218
    iget-boolean v5, v9, Le62;->d:Z

    .line 219
    .line 220
    if-nez v5, :cond_8

    .line 221
    .line 222
    :goto_6
    new-instance v0, Lm;

    .line 223
    .line 224
    const/16 v3, 0x1c

    .line 225
    .line 226
    invoke-direct {v0, v13, v12, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v12, v0, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 230
    .line 231
    .line 232
    :goto_7
    return-object v2

    .line 233
    :cond_8
    move v5, v11

    .line 234
    move/from16 v11, v19

    .line 235
    .line 236
    move-object/from16 v6, v20

    .line 237
    .line 238
    const/4 v7, 0x2

    .line 239
    goto :goto_1

    .line 240
    :pswitch_0
    move/from16 v19, v11

    .line 241
    .line 242
    move v11, v5

    .line 243
    check-cast v9, Lpq0;

    .line 244
    .line 245
    iget v1, v0, Lnd0;->h:I

    .line 246
    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    if-eq v1, v11, :cond_b

    .line 250
    .line 251
    const/4 v5, 0x2

    .line 252
    if-eq v1, v5, :cond_a

    .line 253
    .line 254
    if-ne v1, v10, :cond_9

    .line 255
    .line 256
    iget-object v0, v0, Lnd0;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcr2;

    .line 259
    .line 260
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    move-object v1, v0

    .line 264
    move/from16 v5, v19

    .line 265
    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :catch_0
    move-exception v0

    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :cond_9
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v2, v12

    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_a
    iget-object v1, v0, Lnd0;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lcr2;

    .line 282
    .line 283
    :try_start_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, p1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    iget-object v1, v0, Lnd0;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lcr2;

    .line 292
    .line 293
    :try_start_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lnd0;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lcr2;

    .line 306
    .line 307
    :try_start_3
    iput-object v1, v0, Lnd0;->i:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v11, 0x1

    .line 310
    iput v11, v0, Lnd0;->h:I

    .line 311
    .line 312
    const/4 v5, 0x2

    .line 313
    invoke-static {v1, v0, v5}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v4, :cond_d

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_d
    :goto_8
    check-cast v3, Le62;

    .line 321
    .line 322
    iget-wide v11, v3, Le62;->a:J

    .line 323
    .line 324
    iput-object v1, v0, Lnd0;->i:Ljava/lang/Object;

    .line 325
    .line 326
    iput v5, v0, Lnd0;->h:I

    .line 327
    .line 328
    invoke-static {v1, v11, v12, v0}, Ltd0;->c(Lcr2;JLal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v4, :cond_e

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    :goto_9
    check-cast v3, Le62;

    .line 336
    .line 337
    if-eqz v3, :cond_13

    .line 338
    .line 339
    iget-object v5, v0, Lnd0;->j:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Lar0;

    .line 342
    .line 343
    iget-wide v11, v3, Le62;->c:J

    .line 344
    .line 345
    new-instance v7, Ldu1;

    .line 346
    .line 347
    invoke-direct {v7, v11, v12}, Ldu1;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget-wide v11, v3, Le62;->a:J

    .line 354
    .line 355
    check-cast v8, Ler0;

    .line 356
    .line 357
    new-instance v3, Lmd0;

    .line 358
    .line 359
    move/from16 v5, v19

    .line 360
    .line 361
    invoke-direct {v3, v5, v8}, Lmd0;-><init>(ILer0;)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v0, Lnd0;->i:Ljava/lang/Object;

    .line 365
    .line 366
    iput v10, v0, Lnd0;->h:I

    .line 367
    .line 368
    invoke-static {v1, v11, v12, v3, v0}, Ltd0;->i(Lcr2;JLar0;Lal;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v4, :cond_f

    .line 373
    .line 374
    :goto_a
    move-object v2, v4

    .line 375
    goto :goto_d

    .line 376
    :cond_f
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_12

    .line 383
    .line 384
    iget-object v0, v1, Lcr2;->j:Ldr2;

    .line 385
    .line 386
    iget-object v0, v0, Ldr2;->x:Lw52;

    .line 387
    .line 388
    iget-object v0, v0, Lw52;->a:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move v11, v5

    .line 395
    :goto_c
    if-ge v11, v1, :cond_11

    .line 396
    .line 397
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Le62;

    .line 402
    .line 403
    invoke-static {v3}, Lz80;->n(Le62;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_10

    .line 408
    .line 409
    invoke-virtual {v3}, Le62;->a()V

    .line 410
    .line 411
    .line 412
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_11
    check-cast v6, Lpq0;

    .line 416
    .line 417
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_12
    invoke-interface {v9}, Lpq0;->a()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 422
    .line 423
    .line 424
    :cond_13
    :goto_d
    return-object v2

    .line 425
    :goto_e
    invoke-interface {v9}, Lpq0;->a()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
