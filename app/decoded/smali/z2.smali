.class public final Lz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lac0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lz2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ln23;->a:Le02;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lh72;

    .line 20
    .line 21
    iget-object p0, p0, Lh72;->U1:Lg72;

    .line 22
    .line 23
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 24
    .line 25
    const/16 v1, 0x94

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v3}, Lg72;->d(Lj71;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget-object v0, Lzy2;->d:Lxy2;

    .line 34
    .line 35
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lxy2;

    .line 38
    .line 39
    if-ne v0, p0, :cond_0

    .line 40
    .line 41
    sput-object v4, Lzy2;->d:Lxy2;

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lnx2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lnx2;->i()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lir1;

    .line 55
    .line 56
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lm72;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p0, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_3
    sget-object v0, Lek0;->a:Le02;

    .line 69
    .line 70
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lar0;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lek0;->a:Le02;

    .line 78
    .line 79
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lar0;

    .line 84
    .line 85
    if-eq v1, p0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget p0, Lek0;->b:F

    .line 92
    .line 93
    sget-object v0, Lek0;->e:La02;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 96
    .line 97
    .line 98
    sget p0, Lek0;->c:F

    .line 99
    .line 100
    sget-object v0, Lek0;->f:La02;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 103
    .line 104
    .line 105
    sget p0, Lek0;->d:F

    .line 106
    .line 107
    sget-object v0, Lek0;->g:La02;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lek0;->h:Lb02;

    .line 113
    .line 114
    invoke-static {p0, v3}, Li4;->v(Lb02;I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    :pswitch_4
    sget-object v0, Ltw;->h:Lg;

    .line 119
    .line 120
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lg;

    .line 123
    .line 124
    if-ne v0, p0, :cond_3

    .line 125
    .line 126
    sput-object v4, Ltw;->h:Lg;

    .line 127
    .line 128
    :cond_3
    return-void

    .line 129
    :pswitch_5
    sget-object v0, Ltw;->a:Ltw;

    .line 130
    .line 131
    sget-object v0, Ltw;->i:Le02;

    .line 132
    .line 133
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lpq0;

    .line 138
    .line 139
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lpq0;

    .line 142
    .line 143
    if-ne v1, p0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :pswitch_6
    sget-object v0, Lhq0;->a:Le02;

    .line 150
    .line 151
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lbq0;

    .line 156
    .line 157
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lbq0;

    .line 160
    .line 161
    if-ne v1, p0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void

    .line 167
    :pswitch_7
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, [Landroid/os/CancellationSignal;

    .line 170
    .line 171
    aget-object p0, p0, v2

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void

    .line 179
    :pswitch_8
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lev0;

    .line 182
    .line 183
    iget-object v0, p0, Lev0;->b:La02;

    .line 184
    .line 185
    invoke-virtual {v0}, La02;->h()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    cmpg-float v0, v0, v1

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const/high16 v0, 0x43c80000    # 400.0f

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    const/high16 v3, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v3, v4, v0, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    invoke-static {p0, v1, v0, v1, v2}, Lev0;->c(Lev0;FLxb;FI)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void

    .line 209
    :pswitch_9
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lfc1;

    .line 212
    .line 213
    iput-boolean v3, p0, Lfc1;->f:Z

    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_a
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljc1;

    .line 219
    .line 220
    iget-object v0, p0, Ljc1;->c:Lj81;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iput-boolean v2, v0, Lj81;->a:Z

    .line 225
    .line 226
    :cond_8
    iput-object v4, p0, Ljc1;->c:Lj81;

    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_b
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lvb1;

    .line 232
    .line 233
    iput-object v4, p0, Lvb1;->d:La10;

    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_c
    sget-object v0, Ltw;->a:Ltw;

    .line 237
    .line 238
    sget-object v0, Ltw;->g:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 241
    .line 242
    if-ne v0, p0, :cond_9

    .line 243
    .line 244
    sget-object p0, Ltw;->f:Le02;

    .line 245
    .line 246
    invoke-virtual {p0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sput-object v4, Ltw;->g:Ljava/lang/Object;

    .line 250
    .line 251
    :cond_9
    return-void

    .line 252
    :pswitch_d
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lsl;

    .line 255
    .line 256
    if-eqz p0, :cond_a

    .line 257
    .line 258
    iget-object p0, p0, Lsl;->a:La02;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, La02;->i(F)V

    .line 261
    .line 262
    .line 263
    :cond_a
    return-void

    .line 264
    :pswitch_e
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ljk0;

    .line 267
    .line 268
    iget-object v0, p0, Ljk0;->a:Le02;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Ljk0;->b:Le02;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Ljk0;->c:[Lzt0;

    .line 279
    .line 280
    invoke-static {v0}, Lzi;->t0([Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Ljk0;->d:[Landroid/graphics/Bitmap;

    .line 284
    .line 285
    invoke-static {v0}, Lzi;->t0([Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Ljk0;->e:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v0

    .line 291
    :try_start_0
    iget v1, p0, Ljk0;->m:I

    .line 292
    .line 293
    add-int/2addr v1, v3

    .line 294
    iput v1, p0, Ljk0;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    monitor-exit v0

    .line 297
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/16 v1, 0x21

    .line 300
    .line 301
    if-lt v0, v1, :cond_b

    .line 302
    .line 303
    sget-object v0, Lbv0;->l:Lkr2;

    .line 304
    .line 305
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/os/Handler;

    .line 310
    .line 311
    new-instance v1, Lik0;

    .line 312
    .line 313
    invoke-direct {v1, p0, v2}, Lik0;-><init>(Ljk0;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 317
    .line 318
    .line 319
    :cond_b
    return-void

    .line 320
    :catchall_0
    move-exception p0

    .line 321
    monitor-exit v0

    .line 322
    throw p0

    .line 323
    :pswitch_f
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lau2;

    .line 326
    .line 327
    invoke-virtual {p0}, Lau2;->o()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_10
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lfl;

    .line 334
    .line 335
    iget-object p0, p0, Lfl;->c:Le02;

    .line 336
    .line 337
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lel;

    .line 342
    .line 343
    if-eqz p0, :cond_c

    .line 344
    .line 345
    invoke-virtual {p0}, Lel;->close()V

    .line 346
    .line 347
    .line 348
    :cond_c
    return-void

    .line 349
    :pswitch_11
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lxo2;

    .line 352
    .line 353
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_d

    .line 364
    .line 365
    sget-object p0, Lmo1;->b:Le02;

    .line 366
    .line 367
    invoke-static {}, Lmo1;->v()V

    .line 368
    .line 369
    .line 370
    :cond_d
    return-void

    .line 371
    :pswitch_12
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ll9;

    .line 374
    .line 375
    iget-object v0, p0, Ll9;->e:Lpn2;

    .line 376
    .line 377
    iget-object v1, v0, Lpn2;->h:Lx2;

    .line 378
    .line 379
    if-eqz v1, :cond_e

    .line 380
    .line 381
    invoke-virtual {v1}, Lx2;->b()V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-virtual {v0}, Lpn2;->a()V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Ll9;->h:Landroid/view/ActionMode;

    .line 388
    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 392
    .line 393
    .line 394
    :cond_f
    iput-object v4, p0, Ll9;->h:Landroid/view/ActionMode;

    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_13
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lq62;

    .line 400
    .line 401
    iget-object v0, p0, Lf0;->g:La63;

    .line 402
    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    invoke-virtual {v0}, La63;->d()V

    .line 406
    .line 407
    .line 408
    :cond_10
    iput-object v4, p0, Lf0;->g:La63;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 411
    .line 412
    .line 413
    const v0, 0x7f060074

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lq62;->s:Landroid/view/WindowManager;

    .line 420
    .line 421
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_14
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lnb0;

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Lnb0;->l:Lkb0;

    .line 433
    .line 434
    iget-object v0, p0, Lf0;->g:La63;

    .line 435
    .line 436
    if-eqz v0, :cond_11

    .line 437
    .line 438
    invoke-virtual {v0}, La63;->d()V

    .line 439
    .line 440
    .line 441
    :cond_11
    iput-object v4, p0, Lf0;->g:La63;

    .line 442
    .line 443
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_15
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Ldc0;

    .line 450
    .line 451
    iget-object p0, p0, Ldc0;->f:Lec0;

    .line 452
    .line 453
    invoke-virtual {p0}, Lec0;->a()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_16
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lr2;

    .line 460
    .line 461
    iget-object p0, p0, Lr2;->a:Lw2;

    .line 462
    .line 463
    if-eqz p0, :cond_12

    .line 464
    .line 465
    iget-object v0, p0, Lw2;->x:Lt00;

    .line 466
    .line 467
    iget-object p0, p0, Lw2;->y:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0, p0}, Lt00;->d(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_12
    const-string p0, "Launcher has not been initialized"

    .line 474
    .line 475
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_2
    return-void

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
