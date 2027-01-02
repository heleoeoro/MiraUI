.class public final Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lnf;->e:I

    iput-object p2, p0, Lnf;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnf;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhc0;Lk92;Lfk0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lnf;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnf;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lnf;->g:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(FLy30;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk7;

    .line 4
    .line 5
    instance-of v1, p2, Lzi1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lzi1;

    .line 11
    .line 12
    iget v2, v1, Lzi1;->j:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lzi1;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lzi1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lzi1;-><init>(Lnf;Ly30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lzi1;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lzi1;->j:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Laj1;->g(Lk7;F)Llz1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    sget-object p2, Lvb0;->a:Lu90;

    .line 59
    .line 60
    new-instance v2, Lrf0;

    .line 61
    .line 62
    invoke-direct {v2, v0, p1, v3, v4}, Lrf0;-><init>(Lk7;FLy30;I)V

    .line 63
    .line 64
    .line 65
    iput v4, v1, Lzi1;->j:I

    .line 66
    .line 67
    invoke-static {p2, v2, v1}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p1, Lm70;->e:Lm70;

    .line 72
    .line 73
    if-ne p2, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Llz1;

    .line 77
    .line 78
    :cond_4
    if-eqz p2, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lnf;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lu72;

    .line 83
    .line 84
    new-instance p1, Llz1;

    .line 85
    .line 86
    invoke-direct {p1, v0, p2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 93
    .line 94
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lnf;->e:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    sget-object v8, Lm70;->e:Lm70;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lnf;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lnf;->f:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v12, Lvy2;->a:Lvy2;

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Ldu1;

    .line 29
    .line 30
    iget-wide v3, v0, Ldu1;->a:J

    .line 31
    .line 32
    check-cast v11, Lsa;

    .line 33
    .line 34
    invoke-virtual {v11}, Lsa;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ldu1;

    .line 39
    .line 40
    iget-wide v0, v0, Ldu1;->a:J

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v5

    .line 48
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v0, v0, v13

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    and-long v0, v3, v5

    .line 58
    .line 59
    cmp-long v0, v0, v13

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v11}, Lsa;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ldu1;

    .line 68
    .line 69
    iget-wide v0, v0, Ldu1;->a:J

    .line 70
    .line 71
    const-wide v5, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v5

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-long/2addr v5, v3

    .line 83
    long-to-int v1, v5

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpg-float v0, v0, v1

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    check-cast v10, Lk70;

    .line 94
    .line 95
    new-instance v1, Lry0;

    .line 96
    .line 97
    const/4 v6, 0x2

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v2, v11

    .line 100
    invoke-direct/range {v1 .. v6}, Lry0;-><init>(Lsa;JLy30;I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-static {v10, v5, v1, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    new-instance v0, Ldu1;

    .line 109
    .line 110
    invoke-direct {v0, v3, v4}, Ldu1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v2, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v8, :cond_2

    .line 118
    .line 119
    move-object v12, v0

    .line 120
    :cond_2
    :goto_1
    return-object v12

    .line 121
    :pswitch_0
    move-object v0, v1

    .line 122
    check-cast v0, Lu51;

    .line 123
    .line 124
    check-cast v11, Ljava/util/ArrayList;

    .line 125
    .line 126
    instance-of v1, v0, Lm72;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    instance-of v1, v0, Ln72;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    check-cast v0, Ln72;

    .line 139
    .line 140
    iget-object v0, v0, Ln72;->a:Lm72;

    .line 141
    .line 142
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    instance-of v1, v0, Ll72;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    check-cast v0, Ll72;

    .line 151
    .line 152
    iget-object v0, v0, Ll72;->a:Lm72;

    .line 153
    .line 154
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    check-cast v10, Lir1;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    xor-int/2addr v0, v9

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v10, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v12

    .line 172
    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1, v2}, Lnf;->a(FLy30;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_2
    move-object v0, v1

    .line 184
    check-cast v0, Lu51;

    .line 185
    .line 186
    check-cast v10, Lgf1;

    .line 187
    .line 188
    check-cast v11, Lxq1;

    .line 189
    .line 190
    instance-of v1, v0, Ld21;

    .line 191
    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    instance-of v1, v0, Lkm0;

    .line 195
    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    instance-of v1, v0, Lm72;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    instance-of v1, v0, Le21;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    check-cast v0, Le21;

    .line 208
    .line 209
    iget-object v0, v0, Le21;->a:Ld21;

    .line 210
    .line 211
    invoke-virtual {v11, v0}, Lxq1;->j(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    instance-of v1, v0, Llm0;

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    check-cast v0, Llm0;

    .line 220
    .line 221
    iget-object v0, v0, Llm0;->a:Lkm0;

    .line 222
    .line 223
    invoke-virtual {v11, v0}, Lxq1;->j(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    instance-of v1, v0, Ln72;

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    check-cast v0, Ln72;

    .line 232
    .line 233
    iget-object v0, v0, Ln72;->a:Lm72;

    .line 234
    .line 235
    invoke-virtual {v11, v0}, Lxq1;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    instance-of v1, v0, Ll72;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    check-cast v0, Ll72;

    .line 244
    .line 245
    iget-object v0, v0, Ll72;->a:Lm72;

    .line 246
    .line 247
    invoke-virtual {v11, v0}, Lxq1;->j(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    :goto_3
    invoke-virtual {v11, v0}, Lxq1;->a(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_4
    iget-object v0, v11, Lxq1;->a:[Ljava/lang/Object;

    .line 255
    .line 256
    iget v1, v11, Lxq1;->b:I

    .line 257
    .line 258
    move v2, v4

    .line 259
    :goto_5
    if-ge v4, v1, :cond_f

    .line 260
    .line 261
    aget-object v3, v0, v4

    .line 262
    .line 263
    check-cast v3, Lu51;

    .line 264
    .line 265
    instance-of v5, v3, Ld21;

    .line 266
    .line 267
    if-eqz v5, :cond_c

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    or-int/lit8 v2, v2, 0x2

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    instance-of v5, v3, Lkm0;

    .line 276
    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    or-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    instance-of v3, v3, Lm72;

    .line 286
    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    or-int/lit8 v2, v2, 0x4

    .line 293
    .line 294
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_f
    iget-object v0, v10, Lgf1;->b:Lb02;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lb02;->i(I)V

    .line 300
    .line 301
    .line 302
    return-object v12

    .line 303
    :pswitch_3
    instance-of v3, v2, Lwk0;

    .line 304
    .line 305
    if-eqz v3, :cond_10

    .line 306
    .line 307
    move-object v3, v2

    .line 308
    check-cast v3, Lwk0;

    .line 309
    .line 310
    iget v4, v3, Lwk0;->j:I

    .line 311
    .line 312
    and-int v10, v4, v7

    .line 313
    .line 314
    if-eqz v10, :cond_10

    .line 315
    .line 316
    sub-int/2addr v4, v7

    .line 317
    iput v4, v3, Lwk0;->j:I

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_10
    new-instance v3, Lwk0;

    .line 321
    .line 322
    invoke-direct {v3, v0, v2}, Lwk0;-><init>(Lnf;Ly30;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    iget-object v2, v3, Lwk0;->i:Ljava/lang/Object;

    .line 326
    .line 327
    iget v4, v3, Lwk0;->j:I

    .line 328
    .line 329
    if-eqz v4, :cond_12

    .line 330
    .line 331
    if-ne v4, v9, :cond_11

    .line 332
    .line 333
    iget-object v0, v3, Lwk0;->l:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v1, v3, Lwk0;->h:Lnf;

    .line 336
    .line 337
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v15, v1

    .line 341
    move-object v1, v0

    .line 342
    move-object v0, v15

    .line 343
    goto :goto_8

    .line 344
    :cond_11
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_12
    invoke-static {v2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    check-cast v11, Ler0;

    .line 352
    .line 353
    iput-object v0, v3, Lwk0;->h:Lnf;

    .line 354
    .line 355
    iput-object v1, v3, Lwk0;->l:Ljava/lang/Object;

    .line 356
    .line 357
    iput v9, v3, Lwk0;->j:I

    .line 358
    .line 359
    invoke-interface {v11, v1, v3}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-ne v2, v8, :cond_13

    .line 364
    .line 365
    move-object v5, v8

    .line 366
    goto :goto_9

    .line 367
    :cond_13
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_14

    .line 374
    .line 375
    move-object v5, v12

    .line 376
    :goto_9
    return-object v5

    .line 377
    :cond_14
    iget-object v2, v0, Lnf;->g:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lk92;

    .line 380
    .line 381
    iput-object v1, v2, Lk92;->f:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v1, La;

    .line 384
    .line 385
    invoke-direct {v1, v0}, La;-><init>(Lnf;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :pswitch_4
    instance-of v3, v2, Lrk0;

    .line 390
    .line 391
    if-eqz v3, :cond_15

    .line 392
    .line 393
    move-object v3, v2

    .line 394
    check-cast v3, Lrk0;

    .line 395
    .line 396
    iget v4, v3, Lrk0;->j:I

    .line 397
    .line 398
    and-int v13, v4, v7

    .line 399
    .line 400
    if-eqz v13, :cond_15

    .line 401
    .line 402
    sub-int/2addr v4, v7

    .line 403
    iput v4, v3, Lrk0;->j:I

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_15
    new-instance v3, Lrk0;

    .line 407
    .line 408
    invoke-direct {v3, v0, v2}, Lrk0;-><init>(Lnf;Ly30;)V

    .line 409
    .line 410
    .line 411
    :goto_a
    iget-object v0, v3, Lrk0;->h:Ljava/lang/Object;

    .line 412
    .line 413
    iget v2, v3, Lrk0;->j:I

    .line 414
    .line 415
    if-eqz v2, :cond_18

    .line 416
    .line 417
    if-ne v2, v9, :cond_17

    .line 418
    .line 419
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_16
    :goto_b
    move-object v5, v12

    .line 423
    goto :goto_c

    .line 424
    :cond_17
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_18
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    check-cast v11, Li92;

    .line 432
    .line 433
    iget v0, v11, Li92;->e:I

    .line 434
    .line 435
    if-lt v0, v9, :cond_19

    .line 436
    .line 437
    check-cast v10, Lfk0;

    .line 438
    .line 439
    iput v9, v3, Lrk0;->j:I

    .line 440
    .line 441
    invoke-interface {v10, v1, v3}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v8, :cond_16

    .line 446
    .line 447
    move-object v5, v8

    .line 448
    goto :goto_c

    .line 449
    :cond_19
    add-int/2addr v0, v9

    .line 450
    iput v0, v11, Li92;->e:I

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :goto_c
    return-object v5

    .line 454
    :pswitch_5
    check-cast v11, Lk92;

    .line 455
    .line 456
    instance-of v3, v2, Lgc0;

    .line 457
    .line 458
    if-eqz v3, :cond_1a

    .line 459
    .line 460
    move-object v3, v2

    .line 461
    check-cast v3, Lgc0;

    .line 462
    .line 463
    iget v4, v3, Lgc0;->j:I

    .line 464
    .line 465
    and-int v13, v4, v7

    .line 466
    .line 467
    if-eqz v13, :cond_1a

    .line 468
    .line 469
    sub-int/2addr v4, v7

    .line 470
    iput v4, v3, Lgc0;->j:I

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_1a
    new-instance v3, Lgc0;

    .line 474
    .line 475
    invoke-direct {v3, v0, v2}, Lgc0;-><init>(Lnf;Ly30;)V

    .line 476
    .line 477
    .line 478
    :goto_d
    iget-object v0, v3, Lgc0;->h:Ljava/lang/Object;

    .line 479
    .line 480
    iget v2, v3, Lgc0;->j:I

    .line 481
    .line 482
    if-eqz v2, :cond_1d

    .line 483
    .line 484
    if-ne v2, v9, :cond_1c

    .line 485
    .line 486
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1b
    move-object v5, v12

    .line 490
    goto :goto_e

    .line 491
    :cond_1c
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_1d
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v11, Lk92;->f:Ljava/lang/Object;

    .line 499
    .line 500
    sget-object v2, Lo71;->r:Lwg0;

    .line 501
    .line 502
    if-eq v0, v2, :cond_1e

    .line 503
    .line 504
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_1b

    .line 509
    .line 510
    :cond_1e
    iput-object v1, v11, Lk92;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v10, Lfk0;

    .line 513
    .line 514
    iput v9, v3, Lgc0;->j:I

    .line 515
    .line 516
    invoke-interface {v10, v1, v3}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v8, :cond_1b

    .line 521
    .line 522
    move-object v5, v8

    .line 523
    :goto_e
    return-object v5

    .line 524
    :pswitch_6
    move-object v0, v1

    .line 525
    check-cast v0, Ljk;

    .line 526
    .line 527
    check-cast v10, Lhf;

    .line 528
    .line 529
    check-cast v11, Lg92;

    .line 530
    .line 531
    iget-boolean v1, v11, Lg92;->e:Z

    .line 532
    .line 533
    if-nez v1, :cond_1f

    .line 534
    .line 535
    invoke-virtual {v10}, Lhf;->n()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iput-boolean v1, v11, Lg92;->e:Z

    .line 540
    .line 541
    :cond_1f
    iget-boolean v1, v11, Lg92;->e:Z

    .line 542
    .line 543
    if-eqz v1, :cond_23

    .line 544
    .line 545
    iget v1, v0, Ljk;->c:F

    .line 546
    .line 547
    iget v0, v0, Ljk;->d:I

    .line 548
    .line 549
    if-nez v0, :cond_20

    .line 550
    .line 551
    move v4, v9

    .line 552
    :cond_20
    iget-object v0, v10, Lhf;->u:Lbf;

    .line 553
    .line 554
    if-nez v0, :cond_21

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_21
    iget v2, v0, Lbf;->d:F

    .line 558
    .line 559
    const v3, 0x3e23d70a    # 0.16f

    .line 560
    .line 561
    .line 562
    mul-float/2addr v3, v1

    .line 563
    const/high16 v5, 0x3f800000    # 1.0f

    .line 564
    .line 565
    sub-float v3, v5, v3

    .line 566
    .line 567
    mul-float v6, v2, v3

    .line 568
    .line 569
    iget v7, v0, Lbf;->b:F

    .line 570
    .line 571
    sub-float v6, v2, v6

    .line 572
    .line 573
    const/high16 v8, 0x40000000    # 2.0f

    .line 574
    .line 575
    div-float/2addr v6, v8

    .line 576
    add-float/2addr v6, v7

    .line 577
    if-eqz v4, :cond_22

    .line 578
    .line 579
    move v4, v5

    .line 580
    goto :goto_f

    .line 581
    :cond_22
    const/high16 v4, -0x40800000    # -1.0f

    .line 582
    .line 583
    :goto_f
    const v7, 0x3d4ccccd    # 0.05f

    .line 584
    .line 585
    .line 586
    mul-float/2addr v4, v7

    .line 587
    iget-wide v13, v10, Lhf;->h:J

    .line 588
    .line 589
    const/16 v7, 0x20

    .line 590
    .line 591
    shr-long/2addr v13, v7

    .line 592
    long-to-int v7, v13

    .line 593
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    mul-float/2addr v7, v4

    .line 598
    mul-float/2addr v7, v1

    .line 599
    add-float/2addr v7, v6

    .line 600
    iget v1, v0, Lbf;->c:F

    .line 601
    .line 602
    iget v4, v0, Lbf;->e:F

    .line 603
    .line 604
    mul-float/2addr v2, v4

    .line 605
    sub-float/2addr v5, v3

    .line 606
    mul-float/2addr v5, v2

    .line 607
    div-float/2addr v5, v8

    .line 608
    add-float/2addr v5, v1

    .line 609
    invoke-virtual {v10, v0, v7, v5, v3}, Lhf;->g(Lbf;FFF)V

    .line 610
    .line 611
    .line 612
    :cond_23
    :goto_10
    return-object v12

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
