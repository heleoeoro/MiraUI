.class public final synthetic Lpz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpz0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lpz0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpz0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpz0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lpz0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lpz0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpz0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lpz0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpz0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpz0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpz0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lpz0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lk70;

    .line 21
    .line 22
    check-cast v6, Lir1;

    .line 23
    .line 24
    move-object v8, v5

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    move-object v9, v4

    .line 28
    check-cast v9, Lrx1;

    .line 29
    .line 30
    move-object v10, v3

    .line 31
    check-cast v10, Lir1;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-interface {v6, v11}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lr;

    .line 38
    .line 39
    const/16 v12, 0x18

    .line 40
    .line 41
    invoke-direct/range {v7 .. v12}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v0, v11, v7, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    check-cast v0, Lpq0;

    .line 50
    .line 51
    check-cast v6, Lir1;

    .line 52
    .line 53
    check-cast v5, Lrx1;

    .line 54
    .line 55
    check-cast v4, Lir1;

    .line 56
    .line 57
    check-cast v3, Lir1;

    .line 58
    .line 59
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lrx1;->e()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v2

    .line 82
    :pswitch_1
    check-cast v0, Lkn2;

    .line 83
    .line 84
    check-cast v6, Lir1;

    .line 85
    .line 86
    check-cast v5, Lir1;

    .line 87
    .line 88
    check-cast v4, Lir1;

    .line 89
    .line 90
    check-cast v3, Lir1;

    .line 91
    .line 92
    new-instance v1, Lsc0;

    .line 93
    .line 94
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lvj1;

    .line 99
    .line 100
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lky0;

    .line 105
    .line 106
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcd;

    .line 111
    .line 112
    invoke-direct {v1, v7, v8, v9}, Lsc0;-><init>(Lvj1;Lky0;Lcd;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lsc0;

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lsc0;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lsc0;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-static {v0}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lsc0;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0}, Lkn2;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/lit8 v7, v7, -0x1

    .line 147
    .line 148
    invoke-virtual {v0, v7}, Lkn2;->remove(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-object v0, v1

    .line 152
    :goto_1
    invoke-interface {v3, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lsc0;->a:Lvj1;

    .line 156
    .line 157
    invoke-interface {v6, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lsc0;->b:Lky0;

    .line 161
    .line 162
    invoke-interface {v5, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lsc0;->c:Lcd;

    .line 166
    .line 167
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-object v2

    .line 171
    :pswitch_2
    check-cast v0, Lsz0;

    .line 172
    .line 173
    check-cast v6, Ljava/util/List;

    .line 174
    .line 175
    check-cast v5, Ljava/util/List;

    .line 176
    .line 177
    check-cast v4, Lu62;

    .line 178
    .line 179
    check-cast v3, Ljava/util/Map;

    .line 180
    .line 181
    iget-object v0, v0, Lsz0;->a:Landroid/util/AtomicFile;

    .line 182
    .line 183
    new-instance v1, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v7, Lorg/json/JSONArray;

    .line 189
    .line 190
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const-string v9, "c"

    .line 202
    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Loz0;

    .line 210
    .line 211
    new-instance v10, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v11, "id"

    .line 217
    .line 218
    iget-wide v12, v8, Loz0;->a:J

    .line 219
    .line 220
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    iget-object v11, v8, Loz0;->b:Le81;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const-string v12, "k"

    .line 230
    .line 231
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    iget v11, v8, Loz0;->c:I

    .line 235
    .line 236
    const-string v12, "p"

    .line 237
    .line 238
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string v11, "x"

    .line 242
    .line 243
    iget v13, v8, Loz0;->d:I

    .line 244
    .line 245
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string v11, "y"

    .line 249
    .line 250
    iget v13, v8, Loz0;->e:I

    .line 251
    .line 252
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string v11, "w"

    .line 256
    .line 257
    iget v13, v8, Loz0;->f:I

    .line 258
    .line 259
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string v11, "h"

    .line 263
    .line 264
    iget v13, v8, Loz0;->g:I

    .line 265
    .line 266
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    iget-object v11, v8, Loz0;->h:Log;

    .line 270
    .line 271
    if-eqz v11, :cond_3

    .line 272
    .line 273
    const-string v13, "app"

    .line 274
    .line 275
    invoke-static {v11}, Lsz0;->t(Log;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v10, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    :cond_3
    iget-object v11, v8, Loz0;->i:Ljava/lang/String;

    .line 283
    .line 284
    const-string v13, "t"

    .line 285
    .line 286
    invoke-virtual {v10, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    const-string v11, "wd"

    .line 290
    .line 291
    iget-object v14, v8, Loz0;->k:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    const-string v11, "aw"

    .line 297
    .line 298
    iget v14, v8, Loz0;->l:I

    .line 299
    .line 300
    invoke-virtual {v10, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    iget v11, v8, Loz0;->m:I

    .line 304
    .line 305
    const-string v14, "s"

    .line 306
    .line 307
    if-eqz v11, :cond_4

    .line 308
    .line 309
    invoke-virtual {v10, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    :cond_4
    iget-object v11, v8, Loz0;->n:Lqr0;

    .line 313
    .line 314
    if-eqz v11, :cond_6

    .line 315
    .line 316
    new-instance v15, Lorg/json/JSONObject;

    .line 317
    .line 318
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v16, v2

    .line 322
    .line 323
    iget-object v2, v11, Lqr0;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v15, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v14, v11, Lqr0;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v2, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget v9, v11, Lqr0;->d:I

    .line 336
    .line 337
    invoke-virtual {v2, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v9, "e"

    .line 342
    .line 343
    iget v13, v11, Lqr0;->e:I

    .line 344
    .line 345
    invoke-virtual {v2, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v9, "d"

    .line 350
    .line 351
    iget-boolean v13, v11, Lqr0;->f:Z

    .line 352
    .line 353
    invoke-virtual {v2, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v9, Lorg/json/JSONArray;

    .line 358
    .line 359
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v11, v11, Lqr0;->a:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_5

    .line 373
    .line 374
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Lr42;

    .line 379
    .line 380
    new-instance v14, Lorg/json/JSONArray;

    .line 381
    .line 382
    iget-object v15, v13, Lr42;->a:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 p0, v3

    .line 385
    .line 386
    iget v3, v13, Lr42;->b:I

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v17, v5

    .line 393
    .line 394
    iget v5, v13, Lr42;->c:I

    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    move-object/from16 v18, v0

    .line 401
    .line 402
    move-object/from16 v19, v1

    .line 403
    .line 404
    iget-wide v0, v13, Lr42;->d:J

    .line 405
    .line 406
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    filled-new-array {v15, v3, v5, v0}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, p0

    .line 425
    .line 426
    move-object/from16 v5, v17

    .line 427
    .line 428
    move-object/from16 v0, v18

    .line 429
    .line 430
    move-object/from16 v1, v19

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_5
    move-object/from16 v18, v0

    .line 434
    .line 435
    move-object/from16 v19, v1

    .line 436
    .line 437
    move-object/from16 p0, v3

    .line 438
    .line 439
    move-object/from16 v17, v5

    .line 440
    .line 441
    invoke-virtual {v2, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string v1, "g"

    .line 449
    .line 450
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_6
    move-object/from16 v18, v0

    .line 455
    .line 456
    move-object/from16 v19, v1

    .line 457
    .line 458
    move-object/from16 v16, v2

    .line 459
    .line 460
    move-object/from16 p0, v3

    .line 461
    .line 462
    move-object/from16 v17, v5

    .line 463
    .line 464
    :goto_4
    new-instance v0, Lorg/json/JSONArray;

    .line 465
    .line 466
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v8, Loz0;->j:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_7

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Log;

    .line 486
    .line 487
    invoke-static {v2}, Lsz0;->t(Log;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_7
    const-string v1, "apps"

    .line 496
    .line 497
    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 501
    .line 502
    .line 503
    move-object/from16 v3, p0

    .line 504
    .line 505
    move-object/from16 v2, v16

    .line 506
    .line 507
    move-object/from16 v5, v17

    .line 508
    .line 509
    move-object/from16 v0, v18

    .line 510
    .line 511
    move-object/from16 v1, v19

    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :cond_8
    move-object/from16 v18, v0

    .line 516
    .line 517
    move-object/from16 v19, v1

    .line 518
    .line 519
    move-object/from16 v16, v2

    .line 520
    .line 521
    move-object/from16 p0, v3

    .line 522
    .line 523
    move-object/from16 v17, v5

    .line 524
    .line 525
    const-string v0, "items"

    .line 526
    .line 527
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    new-instance v0, Lorg/json/JSONArray;

    .line 531
    .line 532
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_9

    .line 544
    .line 545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Log;

    .line 550
    .line 551
    invoke-static {v3}, Lsz0;->t(Log;)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_9
    const-string v2, "dock"

    .line 560
    .line 561
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    sget-object v0, Lu62;->PHONE:Lu62;

    .line 565
    .line 566
    if-eq v4, v0, :cond_a

    .line 567
    .line 568
    const-string v0, "pose"

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    :cond_a
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_c

    .line 582
    .line 583
    new-instance v0, Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_b

    .line 601
    .line 602
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Ljava/util/Map$Entry;

    .line 607
    .line 608
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Lu62;

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lzk2;

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-instance v5, Lorg/json/JSONObject;

    .line 625
    .line 626
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 627
    .line 628
    .line 629
    iget v6, v3, Lzk2;->a:I

    .line 630
    .line 631
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-string v6, "r"

    .line 636
    .line 637
    iget v7, v3, Lzk2;->b:I

    .line 638
    .line 639
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iget-object v6, v3, Lzk2;->c:Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    invoke-static {v6}, Lsz0;->s(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    const-string v7, "own"

    .line 650
    .line 651
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    iget-object v3, v3, Lzk2;->d:Ljava/util/Map;

    .line 656
    .line 657
    invoke-static {v3}, Lsz0;->s(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const-string v6, "next"

    .line 662
    .line 663
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_b
    const-string v2, "shots"

    .line 672
    .line 673
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    :cond_c
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 677
    .line 678
    .line 679
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 680
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v2, Lkv;->a:Ljava/nio/charset/Charset;

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 697
    .line 698
    .line 699
    move-object/from16 v1, v18

    .line 700
    .line 701
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :catch_0
    move-object/from16 v1, v18

    .line 706
    .line 707
    :catch_1
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 708
    .line 709
    .line 710
    :catch_2
    :goto_8
    return-object v16

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
