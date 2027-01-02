.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Lu8;->e:I

    iput-object p2, p0, Lu8;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lu8;->f:Z

    iput-object p3, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La52;Lyw;Ljava/lang/String;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lu8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lu8;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lrx1;Lv02;ZLir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lu8;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu8;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu8;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lu8;->f:Z

    .line 12
    .line 13
    iput-object p4, p0, Lu8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLpq0;Lsa;Ly82;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lu8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu8;->f:Z

    iput-object p2, p0, Lu8;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu8;->h:Ljava/lang/Object;

    iput-object p4, p0, Lu8;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lu8;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lu8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu8;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lu8;->f:Z

    .line 10
    .line 11
    iget-object p0, p0, Lu8;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v3, Lir1;

    .line 19
    .line 20
    check-cast v2, Lir1;

    .line 21
    .line 22
    check-cast p1, Ltg2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {p1, v0}, Lrg2;->d(Ltg2;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget-object p0, Luw2;->e:Luw2;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Luw2;->f:Luw2;

    .line 40
    .line 41
    :goto_0
    sget-object v0, Lpg2;->I:Lsg2;

    .line 42
    .line 43
    sget-object v4, Lrg2;->a:[Lj71;

    .line 44
    .line 45
    const/16 v5, 0x19

    .line 46
    .line 47
    aget-object v4, v4, v5

    .line 48
    .line 49
    invoke-interface {p1, v0, p0}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lnw0;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-direct {p0, v3, v2, v0}, Lnw0;-><init>(Lir1;Lir1;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p0, Lh72;

    .line 63
    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    check-cast v2, Lsz0;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    sget-object v0, Lu62;->WIDE:Lu62;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-object v0, Lu62;->PHONE:Lu62;

    .line 80
    .line 81
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Llz1;

    .line 86
    .line 87
    iget-object v4, v4, Llz1;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Llz1;

    .line 100
    .line 101
    iget-object p1, p1, Llz1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, v0, v4, p1}, Lh72;->P(Lu62;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lsz0;->i()Lu62;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lh72;->M(Lu62;)Llz1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p1, p0, Llz1;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {v2, p1, p0}, Lcx1;->f(Lsz0;II)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    check-cast v3, Lrx1;

    .line 143
    .line 144
    check-cast v2, Lir1;

    .line 145
    .line 146
    check-cast p1, Ltg2;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-static {p1, p0}, Lrg2;->d(Ltg2;I)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lix;

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-direct {p0, v4, v3, v2, v0}, Lix;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p0}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_2
    check-cast p0, Lrx1;

    .line 169
    .line 170
    check-cast v3, Lv02;

    .line 171
    .line 172
    check-cast v2, Lir1;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Character;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Lrx1;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v3}, Lv02;->getMost()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ge v0, v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Lrx1;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0}, Lrx1;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_3

    .line 218
    .line 219
    if-nez v4, :cond_2

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    invoke-virtual {p0, p1}, Lrx1;->d(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lv02;->getFixed()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v3}, Lv02;->getMost()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ne v0, v3, :cond_3

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    invoke-virtual {p0, v0}, Lrx1;->g(Z)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lar0;

    .line 250
    .line 251
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_2
    return-object v1

    .line 255
    :pswitch_3
    check-cast p0, Lpq0;

    .line 256
    .line 257
    check-cast v3, Lsa;

    .line 258
    .line 259
    check-cast v2, Ly82;

    .line 260
    .line 261
    check-cast p1, Lpa0;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    if-eqz v4, :cond_4

    .line 267
    .line 268
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_3
    check-cast p0, Ldu1;

    .line 273
    .line 274
    iget-wide p0, p0, Ldu1;->a:J

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    goto :goto_3

    .line 282
    :goto_4
    const/16 v0, 0x20

    .line 283
    .line 284
    shr-long v3, p0, v0

    .line 285
    .line 286
    long-to-int v1, v3

    .line 287
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v3, v2, Ly82;->c:F

    .line 292
    .line 293
    iget v4, v2, Ly82;->a:F

    .line 294
    .line 295
    sub-float/2addr v3, v4

    .line 296
    const/high16 v4, 0x40000000    # 2.0f

    .line 297
    .line 298
    div-float/2addr v3, v4

    .line 299
    sub-float/2addr v1, v3

    .line 300
    float-to-int v1, v1

    .line 301
    const-wide v5, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr p0, v5

    .line 307
    long-to-int p0, p0

    .line 308
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    iget p1, v2, Ly82;->d:F

    .line 313
    .line 314
    iget v2, v2, Ly82;->b:F

    .line 315
    .line 316
    sub-float/2addr p1, v2

    .line 317
    div-float/2addr p1, v4

    .line 318
    sub-float/2addr p0, p1

    .line 319
    float-to-int p0, p0

    .line 320
    int-to-long v1, v1

    .line 321
    shl-long v0, v1, v0

    .line 322
    .line 323
    int-to-long p0, p0

    .line 324
    and-long/2addr p0, v5

    .line 325
    or-long/2addr p0, v0

    .line 326
    new-instance v0, Ll51;

    .line 327
    .line 328
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_4
    check-cast p0, La52;

    .line 333
    .line 334
    check-cast v3, Lyw;

    .line 335
    .line 336
    check-cast v2, Ljava/lang/String;

    .line 337
    .line 338
    check-cast p1, Lz42;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lz42;->e()Lp81;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    invoke-virtual {v3, v2, v0}, Lyw;->g(Ljava/lang/String;Lp81;)Ly82;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_5

    .line 354
    :cond_5
    const/4 v0, 0x0

    .line 355
    :goto_5
    if-eqz v0, :cond_6

    .line 356
    .line 357
    invoke-virtual {v0}, Ly82;->e()J

    .line 358
    .line 359
    .line 360
    move-result-wide v5

    .line 361
    invoke-static {v5, v6}, Lf70;->U(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    goto :goto_6

    .line 366
    :cond_6
    const-wide/16 v5, 0x0

    .line 367
    .line 368
    :goto_6
    new-instance v0, Ltt;

    .line 369
    .line 370
    invoke-direct {v0, v3, v2, v4}, Ltt;-><init>(Lyw;Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    move-object v3, p0

    .line 375
    move-object v2, p1

    .line 376
    move-wide v4, v5

    .line 377
    move-object v6, v0

    .line 378
    invoke-static/range {v2 .. v7}, Lz42;->v(Lz42;La52;JLtt;I)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_5
    check-cast p0, Lpq0;

    .line 383
    .line 384
    check-cast v3, Lk7;

    .line 385
    .line 386
    check-cast v2, Lam;

    .line 387
    .line 388
    check-cast p1, Lh91;

    .line 389
    .line 390
    invoke-virtual {p1}, Lh91;->a()V

    .line 391
    .line 392
    .line 393
    iget-object v0, p1, Lh91;->e:Llp;

    .line 394
    .line 395
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-nez p0, :cond_7

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_7
    const/16 p0, 0x2e

    .line 409
    .line 410
    if-eqz v4, :cond_8

    .line 411
    .line 412
    invoke-interface {v0}, Lre0;->b0()J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    iget-object v6, v0, Llp;->f:Lxf;

    .line 417
    .line 418
    invoke-virtual {v6}, Lxf;->k()J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    invoke-virtual {v6}, Lxf;->f()Ljp;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v0}, Ljp;->n()V

    .line 427
    .line 428
    .line 429
    :try_start_0
    iget-object v0, v6, Lxf;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ld3;

    .line 432
    .line 433
    const/high16 v9, -0x40800000    # -1.0f

    .line 434
    .line 435
    const/high16 v10, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-virtual {v0, v9, v10, v4, v5}, Ld3;->v(FFJ)V

    .line 438
    .line 439
    .line 440
    invoke-static {p1, v3, v2, p0}, Lre0;->v0(Lre0;Lk7;Lam;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v7, v8}, Li4;->s(Lxf;J)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    move-object p0, v0

    .line 449
    invoke-static {v6, v7, v8}, Li4;->s(Lxf;J)V

    .line 450
    .line 451
    .line 452
    throw p0

    .line 453
    :cond_8
    invoke-static {p1, v3, v2, p0}, Lre0;->v0(Lre0;Lk7;Lam;I)V

    .line 454
    .line 455
    .line 456
    :goto_7
    return-object v1

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
