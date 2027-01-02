.class public final synthetic Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La10;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lt8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lt8;->i:Ljava/lang/Object;

    iput p4, p0, Lt8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lfp1;ILoz0;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput v0, p0, Lt8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lt8;->i:Ljava/lang/Object;

    iput p3, p0, Lt8;->g:I

    iput-object p4, p0, Lt8;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfp1;Lt30;Lar0;II)V
    .locals 0

    .line 19
    const/4 p4, 0x3

    iput p4, p0, Lt8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lt8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt8;->f:Ljava/lang/Object;

    iput p5, p0, Lt8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Lt8;->e:I

    iput-object p1, p0, Lt8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lt8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt8;->f:Ljava/lang/Object;

    iput p4, p0, Lt8;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxb1;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    iput p5, p0, Lt8;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt8;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lt8;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lt8;->g:I

    .line 13
    .line 14
    iput-object p4, p0, Lt8;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lt8;->e:I

    .line 2
    .line 3
    iget v1, p0, Lt8;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lt8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lt8;->h:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lzu2;

    .line 18
    .line 19
    check-cast v3, [Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lar0;

    .line 22
    .line 23
    move-object p0, p1

    .line 24
    check-cast p0, Lqs0;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Lk80;->r0(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v6, v3, v2, p0, v0}, Lzu2;->b([Ljava/lang/Object;Lar0;Lqs0;I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v3, Lar0;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    move-object p0, p1

    .line 50
    check-cast p0, Lqs0;

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v0, v1, 0x1

    .line 60
    .line 61
    invoke-static {v0}, Lk80;->r0(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v6, v3, v2, p0, v0}, Lek2;->n(Ljava/lang/String;Lar0;Ljava/lang/String;Lqs0;I)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    check-cast v6, Ljc2;

    .line 70
    .line 71
    check-cast v2, La10;

    .line 72
    .line 73
    move-object p0, p1

    .line 74
    check-cast p0, Lqs0;

    .line 75
    .line 76
    move-object/from16 v0, p2

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 v0, v1, 0x1

    .line 84
    .line 85
    invoke-static {v0}, Lk80;->r0(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v6, v3, v2, p0, v0}, Ljc2;->b(Ljava/lang/Object;La10;Lqs0;I)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_2
    check-cast v6, Lpq0;

    .line 94
    .line 95
    check-cast v3, Lpq0;

    .line 96
    .line 97
    check-cast v2, La10;

    .line 98
    .line 99
    move-object p0, p1

    .line 100
    check-cast p0, Lqs0;

    .line 101
    .line 102
    move-object/from16 v0, p2

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v0, v1, 0x1

    .line 110
    .line 111
    invoke-static {v0}, Lk80;->r0(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v6, v3, v2, p0, v0}, Lt22;->e(Lpq0;Lpq0;La10;Lqs0;I)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_3
    check-cast v6, Lhe1;

    .line 120
    .line 121
    check-cast v3, Loe1;

    .line 122
    .line 123
    check-cast v2, Lar0;

    .line 124
    .line 125
    move-object p0, p1

    .line 126
    check-cast p0, Lqs0;

    .line 127
    .line 128
    move-object/from16 v0, p2

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    or-int/lit8 v0, v1, 0x1

    .line 136
    .line 137
    invoke-static {v0}, Lk80;->r0(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v6, v3, v2, p0, v0}, La80;->k(Lhe1;Loe1;Lar0;Lqs0;I)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_4
    check-cast v6, Lfd1;

    .line 146
    .line 147
    check-cast v2, La10;

    .line 148
    .line 149
    move-object p0, p1

    .line 150
    check-cast p0, Lqs0;

    .line 151
    .line 152
    move-object/from16 v0, p2

    .line 153
    .line 154
    check-cast v0, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    or-int/lit8 v0, v1, 0x1

    .line 160
    .line 161
    invoke-static {v0}, Lk80;->r0(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v6, v3, v2, p0, v0}, Lfd1;->b(Ljava/lang/Object;La10;Lqs0;I)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :pswitch_5
    move-object v7, v6

    .line 170
    check-cast v7, Lxb1;

    .line 171
    .line 172
    move-object v11, p1

    .line 173
    check-cast v11, Lqs0;

    .line 174
    .line 175
    move-object/from16 v0, p2

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lk80;->r0(I)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    iget-object v8, p0, Lt8;->i:Ljava/lang/Object;

    .line 187
    .line 188
    iget v9, p0, Lt8;->g:I

    .line 189
    .line 190
    iget-object v10, p0, Lt8;->f:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static/range {v7 .. v12}, Ll70;->k(Lxb1;Ljava/lang/Object;ILjava/lang/Object;Lqs0;I)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_6
    check-cast v6, Lex0;

    .line 197
    .line 198
    move-object v7, v3

    .line 199
    check-cast v7, Lfp1;

    .line 200
    .line 201
    check-cast v2, Loz0;

    .line 202
    .line 203
    move-object v11, p1

    .line 204
    check-cast v11, Lqs0;

    .line 205
    .line 206
    move-object/from16 v0, p2

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    and-int/lit8 v1, v0, 0x3

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    if-eq v1, v8, :cond_0

    .line 219
    .line 220
    move v1, v5

    .line 221
    goto :goto_0

    .line 222
    :cond_0
    move v1, v3

    .line 223
    :goto_0
    and-int/2addr v0, v5

    .line 224
    invoke-virtual {v11, v0, v1}, Lqs0;->T(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    sget-object v0, Lq11;->a:[I

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    aget v0, v0, v1

    .line 237
    .line 238
    iget p0, p0, Lt8;->g:I

    .line 239
    .line 240
    if-eq v0, v5, :cond_3

    .line 241
    .line 242
    if-eq v0, v8, :cond_2

    .line 243
    .line 244
    const/4 v1, 0x3

    .line 245
    if-eq v0, v1, :cond_1

    .line 246
    .line 247
    const v0, -0x78aa4aea

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 251
    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/16 v13, 0xc

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    move v8, p0

    .line 259
    invoke-static/range {v7 .. v13}, Lb23;->i(Lfp1;ILok2;ZLqs0;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v3}, Lqs0;->p(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_1
    const p0, -0x78aa512a

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, p0}, Lqs0;->c0(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v7, v11, v3}, Ljs0;->d(Loz0;Lfp1;Lqs0;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v3}, Lqs0;->p(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    move v8, p0

    .line 280
    const p0, -0x78aa588d

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, p0}, Lqs0;->c0(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v3, v11, v7}, Lr11;->c(IILqs0;Lfp1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v3}, Lqs0;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_3
    move v8, p0

    .line 294
    const p0, -0x78aa602a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, p0}, Lqs0;->c0(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v8, v3, v11, v7}, Lr11;->a(IILqs0;Lfp1;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v3}, Lqs0;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_4
    invoke-virtual {v11}, Lqs0;->W()V

    .line 308
    .line 309
    .line 310
    :goto_1
    return-object v4

    .line 311
    :pswitch_7
    check-cast v6, Ljava/lang/String;

    .line 312
    .line 313
    check-cast v3, Ljava/util/List;

    .line 314
    .line 315
    check-cast v2, Lhl0;

    .line 316
    .line 317
    move-object p0, p1

    .line 318
    check-cast p0, Lqs0;

    .line 319
    .line 320
    move-object/from16 v0, p2

    .line 321
    .line 322
    check-cast v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    or-int/lit8 v0, v1, 0x1

    .line 328
    .line 329
    invoke-static {v0}, Lk80;->r0(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v6, v3, v2, p0, v0}, Lu5;->m(Ljava/lang/String;Ljava/util/List;Lhl0;Lqs0;I)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_8
    check-cast v6, Lct2;

    .line 338
    .line 339
    check-cast v3, Lrs2;

    .line 340
    .line 341
    check-cast v2, Lpq0;

    .line 342
    .line 343
    move-object p0, p1

    .line 344
    check-cast p0, Lqs0;

    .line 345
    .line 346
    move-object/from16 v0, p2

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    or-int/lit8 v0, v1, 0x1

    .line 354
    .line 355
    invoke-static {v0}, Lk80;->r0(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v6, v3, v2, p0, v0}, Laa0;->c(Lct2;Lrs2;Lpq0;Lqs0;I)V

    .line 360
    .line 361
    .line 362
    return-object v4

    .line 363
    :pswitch_9
    check-cast v6, Lt30;

    .line 364
    .line 365
    check-cast v3, Lfp1;

    .line 366
    .line 367
    check-cast v2, La10;

    .line 368
    .line 369
    move-object p0, p1

    .line 370
    check-cast p0, Lqs0;

    .line 371
    .line 372
    move-object/from16 v0, p2

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    or-int/lit8 v0, v1, 0x1

    .line 380
    .line 381
    invoke-static {v0}, Lk80;->r0(I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v6, v3, v2, p0, v0}, Lw30;->a(Lt30;Lfp1;La10;Lqs0;I)V

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :pswitch_a
    move-object v7, v6

    .line 390
    check-cast v7, Lfp1;

    .line 391
    .line 392
    move-object v8, v3

    .line 393
    check-cast v8, Lt30;

    .line 394
    .line 395
    move-object v9, v2

    .line 396
    check-cast v9, Lar0;

    .line 397
    .line 398
    move-object v10, p1

    .line 399
    check-cast v10, Lqs0;

    .line 400
    .line 401
    move-object/from16 v0, p2

    .line 402
    .line 403
    check-cast v0, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v5}, Lk80;->r0(I)I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    iget v12, p0, Lt8;->g:I

    .line 413
    .line 414
    invoke-static/range {v7 .. v12}, Lw30;->b(Lfp1;Lt30;Lar0;Lqs0;II)V

    .line 415
    .line 416
    .line 417
    return-object v4

    .line 418
    :pswitch_b
    check-cast v2, La10;

    .line 419
    .line 420
    move-object p0, p1

    .line 421
    check-cast p0, Lqs0;

    .line 422
    .line 423
    move-object/from16 v0, p2

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lk80;->r0(I)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    or-int/2addr v0, v5

    .line 435
    invoke-virtual {v2, v6, v3, p0, v0}, La10;->m(Ljava/lang/Object;Ljava/lang/Object;Lqs0;I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    return-object v4

    .line 439
    :pswitch_c
    check-cast v6, Lfp1;

    .line 440
    .line 441
    check-cast v3, Le82;

    .line 442
    .line 443
    check-cast v2, La10;

    .line 444
    .line 445
    move-object p0, p1

    .line 446
    check-cast p0, Lqs0;

    .line 447
    .line 448
    move-object/from16 v0, p2

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    or-int/lit8 v0, v1, 0x1

    .line 456
    .line 457
    invoke-static {v0}, Lk80;->r0(I)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v6, v3, v2, p0, v0}, Lqy;->m(Lfp1;Le82;La10;Lqs0;I)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
    :pswitch_d
    check-cast v6, Liu1;

    .line 466
    .line 467
    check-cast v3, La4;

    .line 468
    .line 469
    check-cast v2, La10;

    .line 470
    .line 471
    move-object p0, p1

    .line 472
    check-cast p0, Lqs0;

    .line 473
    .line 474
    move-object/from16 v0, p2

    .line 475
    .line 476
    check-cast v0, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    or-int/lit8 v0, v1, 0x1

    .line 482
    .line 483
    invoke-static {v0}, Lk80;->r0(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v6, v3, v2, p0, v0}, Lqy;->k(Liu1;La4;La10;Lqs0;I)V

    .line 488
    .line 489
    .line 490
    return-object v4

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
