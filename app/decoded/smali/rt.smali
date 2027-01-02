.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;


# direct methods
.method public synthetic constructor <init>(Lh72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrt;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lrt;->f:Lh72;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrt;->e:I

    .line 2
    .line 3
    const/16 v1, 0x54

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object p0, p0, Lrt;->f:Lh72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lh72;->n0:Lg72;

    .line 19
    .line 20
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 21
    .line 22
    const/16 v1, 0x3e

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lh72;->D:Lg72;

    .line 37
    .line 38
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object p0, p0, Lh72;->W0:Lg72;

    .line 55
    .line 56
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 57
    .line 58
    const/16 v1, 0x62

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sget-object v0, Lt22;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Llz1;

    .line 79
    .line 80
    iget-object p1, p1, Llz1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object p0, p0, Lh72;->J0:Lxf;

    .line 89
    .line 90
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 91
    .line 92
    const/16 v1, 0x55

    .line 93
    .line 94
    aget-object v0, v0, v1

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1}, Lxf;->y(Lj71;I)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p0, p0, Lh72;->L0:Lg72;

    .line 107
    .line 108
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 109
    .line 110
    const/16 v1, 0x57

    .line 111
    .line 112
    aget-object v0, v0, v1

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p0, p0, Lh72;->N0:Lg72;

    .line 125
    .line 126
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 127
    .line 128
    const/16 v1, 0x59

    .line 129
    .line 130
    aget-object v0, v0, v1

    .line 131
    .line 132
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object p0, p0, Lh72;->K0:Lg72;

    .line 143
    .line 144
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 145
    .line 146
    const/16 v1, 0x56

    .line 147
    .line 148
    aget-object v0, v0, v1

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object p0, p0, Lh72;->P0:Lg72;

    .line 161
    .line 162
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 163
    .line 164
    const/16 v1, 0x5b

    .line 165
    .line 166
    aget-object v0, v0, v1

    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object p0, p0, Lh72;->O0:Lg72;

    .line 179
    .line 180
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 181
    .line 182
    const/16 v1, 0x5a

    .line 183
    .line 184
    aget-object v0, v0, v1

    .line 185
    .line 186
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iget-object p0, p0, Lh72;->M0:Lg72;

    .line 197
    .line 198
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 199
    .line 200
    const/16 v1, 0x58

    .line 201
    .line 202
    aget-object v0, v0, v1

    .line 203
    .line 204
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p0, p1}, Lh72;->S(F)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    xor-int/lit8 p1, p1, 0x1

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lh72;->W(Z)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :pswitch_b
    check-cast p1, Lxx0;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1}, Lsw;->a(Lh72;Lxx0;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object p0, p0, Lh72;->Q:Lxf;

    .line 246
    .line 247
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 248
    .line 249
    const/16 v1, 0x27

    .line 250
    .line 251
    aget-object v0, v0, v1

    .line 252
    .line 253
    invoke-virtual {p0, v0, p1}, Lxf;->x(Lj71;F)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iget-object p0, p0, Lh72;->P:Lxf;

    .line 264
    .line 265
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 266
    .line 267
    const/16 v1, 0x26

    .line 268
    .line 269
    aget-object v0, v0, v1

    .line 270
    .line 271
    invoke-virtual {p0, v0, p1}, Lxf;->x(Lj71;F)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iget-object p0, p0, Lh72;->S0:Lg72;

    .line 282
    .line 283
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 284
    .line 285
    const/16 v1, 0x5e

    .line 286
    .line 287
    aget-object v0, v0, v1

    .line 288
    .line 289
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iget-object p0, p0, Lh72;->T0:Lg72;

    .line 300
    .line 301
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 302
    .line 303
    const/16 v1, 0x5f

    .line 304
    .line 305
    aget-object v0, v0, v1

    .line 306
    .line 307
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lh72;->I0:Lg72;

    .line 317
    .line 318
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 319
    .line 320
    aget-object v0, v0, v1

    .line 321
    .line 322
    invoke-virtual {p0, v0, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object p0, p0, Lh72;->H0:Lg72;

    .line 332
    .line 333
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 334
    .line 335
    const/16 v1, 0x53

    .line 336
    .line 337
    aget-object v0, v0, v1

    .line 338
    .line 339
    invoke-virtual {p0, v0, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v2

    .line 343
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lh72;->I0:Lg72;

    .line 349
    .line 350
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 351
    .line 352
    aget-object v0, v0, v1

    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    iget-object p0, p0, Lh72;->X0:Lg72;

    .line 365
    .line 366
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 367
    .line 368
    const/16 v1, 0x63

    .line 369
    .line 370
    aget-object v0, v0, v1

    .line 371
    .line 372
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    iget-object p0, p0, Lh72;->G0:Lxf;

    .line 383
    .line 384
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 385
    .line 386
    const/16 v1, 0x52

    .line 387
    .line 388
    aget-object v0, v0, v1

    .line 389
    .line 390
    invoke-virtual {p0, v0, p1}, Lxf;->y(Lj71;I)V

    .line 391
    .line 392
    .line 393
    return-object v2

    .line 394
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iget-object p0, p0, Lh72;->F0:Lg72;

    .line 401
    .line 402
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 403
    .line 404
    const/16 v1, 0x51

    .line 405
    .line 406
    aget-object v0, v0, v1

    .line 407
    .line 408
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    iget-object p0, p0, Lh72;->a0:Lg72;

    .line 419
    .line 420
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 421
    .line 422
    const/16 v1, 0x31

    .line 423
    .line 424
    aget-object v0, v0, v1

    .line 425
    .line 426
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    iget-object p0, p0, Lh72;->d0:Lxf;

    .line 437
    .line 438
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 439
    .line 440
    const/16 v1, 0x34

    .line 441
    .line 442
    aget-object v0, v0, v1

    .line 443
    .line 444
    invoke-virtual {p0, v0, p1}, Lxf;->y(Lj71;I)V

    .line 445
    .line 446
    .line 447
    return-object v2

    .line 448
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    iget-object p0, p0, Lh72;->b0:Lg72;

    .line 455
    .line 456
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 457
    .line 458
    const/16 v1, 0x32

    .line 459
    .line 460
    aget-object v0, v0, v1

    .line 461
    .line 462
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 463
    .line 464
    .line 465
    return-object v2

    .line 466
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iget-object p0, p0, Lh72;->x:Lg72;

    .line 473
    .line 474
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 475
    .line 476
    const/16 v1, 0x14

    .line 477
    .line 478
    aget-object v0, v0, v1

    .line 479
    .line 480
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 481
    .line 482
    .line 483
    return-object v2

    .line 484
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    iget-object p0, p0, Lh72;->A:Lg72;

    .line 491
    .line 492
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 493
    .line 494
    const/16 v1, 0x17

    .line 495
    .line 496
    aget-object v0, v0, v1

    .line 497
    .line 498
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 499
    .line 500
    .line 501
    return-object v2

    .line 502
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    iget-object p0, p0, Lh72;->w:Lg72;

    .line 509
    .line 510
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 511
    .line 512
    const/16 v1, 0x13

    .line 513
    .line 514
    aget-object v0, v0, v1

    .line 515
    .line 516
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 517
    .line 518
    .line 519
    return-object v2

    .line 520
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    iget-object p0, p0, Lh72;->l:Lg72;

    .line 527
    .line 528
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 529
    .line 530
    const/16 v1, 0x9

    .line 531
    .line 532
    aget-object v0, v0, v1

    .line 533
    .line 534
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 535
    .line 536
    .line 537
    return-object v2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
