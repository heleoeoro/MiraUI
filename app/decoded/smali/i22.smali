.class public final synthetic Li22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lrx1;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Lrx1;Lir1;Lir1;I)V
    .locals 0

    .line 1
    iput p4, p0, Li22;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Li22;->f:Lrx1;

    .line 4
    .line 5
    iput-object p2, p0, Li22;->g:Lir1;

    .line 6
    .line 7
    iput-object p3, p0, Li22;->h:Lir1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li22;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Li22;->h:Lir1;

    .line 11
    .line 12
    iget-object v6, v0, Li22;->g:Lir1;

    .line 13
    .line 14
    iget-object v0, v0, Li22;->f:Lrx1;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lqs0;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v7, :cond_0

    .line 36
    .line 37
    move v4, v8

    .line 38
    :cond_0
    and-int/lit8 v7, v9, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v7, v4}, Lqs0;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v4, Lv02;->FOUR:Lv02;

    .line 47
    .line 48
    invoke-virtual {v4}, Lv02;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-ne v4, v3, :cond_1

    .line 57
    .line 58
    new-instance v4, Ld22;

    .line 59
    .line 60
    invoke-direct {v4, v0, v6, v5, v8}, Ld22;-><init>(Lrx1;Lir1;Lir1;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v14, v4

    .line 67
    check-cast v14, Lpq0;

    .line 68
    .line 69
    const v19, 0x180180

    .line 70
    .line 71
    .line 72
    const/16 v20, 0x3ba

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const-string v11, "The shortest one, the easiest to guess"

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move-object/from16 v18, v1

    .line 85
    .line 86
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object/from16 v18, v1

    .line 91
    .line 92
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v2

    .line 96
    :pswitch_0
    move-object/from16 v12, p1

    .line 97
    .line 98
    check-cast v12, Lqs0;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/lit8 v9, v1, 0x3

    .line 109
    .line 110
    if-eq v9, v7, :cond_3

    .line 111
    .line 112
    move v4, v8

    .line 113
    :cond_3
    and-int/2addr v1, v8

    .line 114
    invoke-virtual {v12, v1, v4}, Lqs0;->T(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sget-object v1, Lv02;->DIGITS:Lv02;

    .line 121
    .line 122
    invoke-virtual {v1}, Lv02;->getTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v3, :cond_4

    .line 131
    .line 132
    new-instance v4, Ld22;

    .line 133
    .line 134
    const/4 v3, 0x5

    .line 135
    invoke-direct {v4, v0, v6, v5, v3}, Ld22;-><init>(Lrx1;Lir1;Lir1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    move-object v8, v4

    .line 142
    check-cast v8, Lpq0;

    .line 143
    .line 144
    const v13, 0x180180

    .line 145
    .line 146
    .line 147
    const/16 v14, 0x3ba

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const-string v5, "You confirm it with OK"

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    move-object v3, v1

    .line 158
    invoke-static/range {v3 .. v14}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v12}, Lqs0;->W()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v2

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lqs0;

    .line 169
    .line 170
    move-object/from16 v9, p2

    .line 171
    .line 172
    check-cast v9, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    and-int/lit8 v10, v9, 0x3

    .line 179
    .line 180
    if-eq v10, v7, :cond_6

    .line 181
    .line 182
    move v4, v8

    .line 183
    :cond_6
    and-int/lit8 v7, v9, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v7, v4}, Lqs0;->T(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    sget-object v4, Lv02;->WORD:Lv02;

    .line 192
    .line 193
    invoke-virtual {v4}, Lv02;->getTitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v3, :cond_7

    .line 202
    .line 203
    new-instance v4, Ld22;

    .line 204
    .line 205
    const/4 v3, 0x4

    .line 206
    invoke-direct {v4, v0, v6, v5, v3}, Ld22;-><init>(Lrx1;Lir1;Lir1;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    move-object/from16 v18, v4

    .line 213
    .line 214
    check-cast v18, Lpq0;

    .line 215
    .line 216
    const v23, 0x180180

    .line 217
    .line 218
    .line 219
    const/16 v24, 0x3ba

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const-string v15, "4 signs or more, the safest one"

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v22, v1

    .line 235
    .line 236
    invoke-static/range {v13 .. v24}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    move-object/from16 v22, v1

    .line 241
    .line 242
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-object v2

    .line 246
    :pswitch_2
    move-object/from16 v12, p1

    .line 247
    .line 248
    check-cast v12, Lqs0;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    and-int/lit8 v9, v1, 0x3

    .line 259
    .line 260
    if-eq v9, v7, :cond_9

    .line 261
    .line 262
    move v4, v8

    .line 263
    :cond_9
    and-int/2addr v1, v8

    .line 264
    invoke-virtual {v12, v1, v4}, Lqs0;->T(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    sget-object v1, Lv02;->PATTERN:Lv02;

    .line 271
    .line 272
    invoke-virtual {v1}, Lv02;->getTitle()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-ne v4, v3, :cond_a

    .line 281
    .line 282
    new-instance v4, Ld22;

    .line 283
    .line 284
    const/4 v3, 0x3

    .line 285
    invoke-direct {v4, v0, v6, v5, v3}, Ld22;-><init>(Lrx1;Lir1;Lir1;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    move-object v8, v4

    .line 292
    check-cast v8, Lpq0;

    .line 293
    .line 294
    const v13, 0x180180

    .line 295
    .line 296
    .line 297
    const/16 v14, 0x3ba

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const-string v5, "Connect at least 4 of 9 dots"

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object v3, v1

    .line 308
    invoke-static/range {v3 .. v14}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_b
    invoke-virtual {v12}, Lqs0;->W()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-object v2

    .line 316
    :pswitch_3
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lqs0;

    .line 319
    .line 320
    move-object/from16 v9, p2

    .line 321
    .line 322
    check-cast v9, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    and-int/lit8 v10, v9, 0x3

    .line 329
    .line 330
    if-eq v10, v7, :cond_c

    .line 331
    .line 332
    move v4, v8

    .line 333
    :cond_c
    and-int/2addr v8, v9

    .line 334
    invoke-virtual {v1, v8, v4}, Lqs0;->T(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_e

    .line 339
    .line 340
    sget-object v4, Lv02;->SIX:Lv02;

    .line 341
    .line 342
    invoke-virtual {v4}, Lv02;->getTitle()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-ne v4, v3, :cond_d

    .line 351
    .line 352
    new-instance v4, Ld22;

    .line 353
    .line 354
    invoke-direct {v4, v0, v6, v5, v7}, Ld22;-><init>(Lrx1;Lir1;Lir1;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    move-object/from16 v18, v4

    .line 361
    .line 362
    check-cast v18, Lpq0;

    .line 363
    .line 364
    const v23, 0x180180

    .line 365
    .line 366
    .line 367
    const/16 v24, 0x3ba

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const-string v15, "Quick to enter and hard to guess"

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object/from16 v22, v1

    .line 383
    .line 384
    invoke-static/range {v13 .. v24}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_e
    move-object/from16 v22, v1

    .line 389
    .line 390
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 391
    .line 392
    .line 393
    :goto_4
    return-object v2

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
