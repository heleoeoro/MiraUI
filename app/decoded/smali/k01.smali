.class public final synthetic Lk01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir1;


# direct methods
.method public synthetic constructor <init>(ILir1;)V
    .locals 0

    .line 1
    iput p1, p0, Lk01;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lk01;->f:Lir1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk01;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v0, v0, Lk01;->f:Lir1;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Lqs0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v6, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_0
    and-int/2addr v1, v4

    .line 35
    invoke-virtual {v11, v1, v3}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v7, Liw0;->p:Ly21;

    .line 42
    .line 43
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    new-instance v1, Lp22;

    .line 50
    .line 51
    const/16 v2, 0x16

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Lp22;-><init>(ILir1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v10, v1

    .line 60
    check-cast v10, Lpq0;

    .line 61
    .line 62
    const/16 v12, 0xc30

    .line 63
    .line 64
    const-string v8, "Back"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v7 .. v12}, Lsu0;->b(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v11}, Lqs0;->W()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v5

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lqs0;

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    check-cast v7, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    and-int/lit8 v8, v7, 0x3

    .line 88
    .line 89
    if-eq v8, v6, :cond_3

    .line 90
    .line 91
    move v3, v4

    .line 92
    :cond_3
    and-int/2addr v4, v7

    .line 93
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v2, :cond_4

    .line 104
    .line 105
    new-instance v3, Lp22;

    .line 106
    .line 107
    const/16 v2, 0xd

    .line 108
    .line 109
    invoke-direct {v3, v2, v0}, Lp22;-><init>(ILir1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object/from16 v17, v3

    .line 116
    .line 117
    check-cast v17, Lpq0;

    .line 118
    .line 119
    const v22, 0x180006

    .line 120
    .line 121
    .line 122
    const/16 v23, 0x3be

    .line 123
    .line 124
    const-string v12, "Reset home screen layout"

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    move-object/from16 v21, v1

    .line 138
    .line 139
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object/from16 v21, v1

    .line 144
    .line 145
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v5

    .line 149
    :pswitch_1
    move-object/from16 v15, p1

    .line 150
    .line 151
    check-cast v15, Lqs0;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    and-int/lit8 v7, v1, 0x3

    .line 162
    .line 163
    if-eq v7, v6, :cond_6

    .line 164
    .line 165
    move v3, v4

    .line 166
    :cond_6
    and-int/2addr v1, v4

    .line 167
    invoke-virtual {v15, v1, v3}, Lqs0;->T(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v2, :cond_7

    .line 178
    .line 179
    new-instance v1, Lhh1;

    .line 180
    .line 181
    const/16 v2, 0x1d

    .line 182
    .line 183
    invoke-direct {v1, v2, v0}, Lhh1;-><init>(ILir1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    move-object v11, v1

    .line 190
    check-cast v11, Lpq0;

    .line 191
    .line 192
    const v16, 0x1b0006

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x39e

    .line 196
    .line 197
    const-string v6, "Turn off password"

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-static/range {v6 .. v17}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-virtual {v15}, Lqs0;->W()V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-object v5

    .line 214
    :pswitch_2
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lqs0;

    .line 217
    .line 218
    move-object/from16 v7, p2

    .line 219
    .line 220
    check-cast v7, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    and-int/lit8 v8, v7, 0x3

    .line 227
    .line 228
    if-eq v8, v6, :cond_9

    .line 229
    .line 230
    move v3, v4

    .line 231
    :cond_9
    and-int/2addr v4, v7

    .line 232
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v3, v2, :cond_a

    .line 243
    .line 244
    new-instance v3, Lhh1;

    .line 245
    .line 246
    const/16 v2, 0x1c

    .line 247
    .line 248
    invoke-direct {v3, v2, v0}, Lhh1;-><init>(ILir1;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    move-object/from16 v21, v3

    .line 255
    .line 256
    check-cast v21, Lpq0;

    .line 257
    .line 258
    const v26, 0x180186

    .line 259
    .line 260
    .line 261
    const/16 v27, 0x3ba

    .line 262
    .line 263
    const-string v16, "New recovery code"

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const-string v18, "Opens NEXT OS if you forget the password"

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    move-object/from16 v25, v1

    .line 280
    .line 281
    invoke-static/range {v16 .. v27}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    move-object/from16 v25, v1

    .line 286
    .line 287
    invoke-virtual/range {v25 .. v25}, Lqs0;->W()V

    .line 288
    .line 289
    .line 290
    :goto_3
    return-object v5

    .line 291
    :pswitch_3
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Float;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    new-instance v3, Lxz0;

    .line 308
    .line 309
    invoke-direct {v3, v1, v2, v6}, Lxz0;-><init>(FFI)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v3}, Lji1;->h(Lir1;Lar0;)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :pswitch_4
    move-object/from16 v12, p1

    .line 317
    .line 318
    check-cast v12, Lqs0;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    and-int/lit8 v2, v1, 0x3

    .line 329
    .line 330
    if-eq v2, v6, :cond_c

    .line 331
    .line 332
    move v3, v4

    .line 333
    :cond_c
    and-int/2addr v1, v4

    .line 334
    invoke-virtual {v12, v1, v3}, Lqs0;->T(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_e

    .line 339
    .line 340
    sget-object v7, Liw0;->h:Ly21;

    .line 341
    .line 342
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    const-wide v0, 0xffff6b63L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    :goto_4
    move-wide v10, v0

    .line 364
    goto :goto_5

    .line 365
    :cond_d
    sget-wide v0, Lxy;->d:J

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :goto_5
    sget-object v0, Lcp1;->a:Lcp1;

    .line 369
    .line 370
    const/high16 v1, 0x41c80000    # 25.0f

    .line 371
    .line 372
    invoke-static {v0, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    const/4 v8, 0x0

    .line 377
    const/16 v13, 0x1b0

    .line 378
    .line 379
    invoke-static/range {v7 .. v13}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    invoke-virtual {v12}, Lqs0;->W()V

    .line 384
    .line 385
    .line 386
    :goto_6
    return-object v5

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
