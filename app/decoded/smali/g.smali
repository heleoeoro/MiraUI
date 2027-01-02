.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, Lg;->e:I

    iput-object p2, p0, Lg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lg;->e:I

    iput-object p1, p0, Lg;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lir1;Lir1;Lpq0;)V
    .locals 1

    .line 17
    const/16 v0, 0xb

    iput v0, p0, Lg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->h:Ljava/lang/Object;

    iput-object p2, p0, Lg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lg;->e:I

    iput-object p1, p0, Lg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg;->g:Ljava/lang/Object;

    iput-object p3, p0, Lg;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnx0;Lk70;Landroid/content/Context;Lir1;Lb02;Lsa;Lir1;)V
    .locals 0

    .line 16
    const/4 p2, 0x0

    iput p2, p0, Lg;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg;->g:Ljava/lang/Object;

    iput-object p7, p0, Lg;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqs0;Ldu;Lzl2;Lyp1;)V
    .locals 0

    .line 1
    const/16 p4, 0x9

    .line 2
    .line 3
    iput p4, p0, Lg;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lg;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lg;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg;->e:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0xf

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v11, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    iget-object v12, v0, Lg;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lg;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lg;->f:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lar0;

    .line 28
    .line 29
    check-cast v13, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v12, Lb02;

    .line 32
    .line 33
    invoke-virtual {v12}, Lb02;->h()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v9

    .line 38
    invoke-virtual {v12, v1}, Lb02;->i(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v13}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v11

    .line 45
    :pswitch_0
    check-cast v0, Lbj1;

    .line 46
    .line 47
    check-cast v13, Lzt0;

    .line 48
    .line 49
    check-cast v12, Llz1;

    .line 50
    .line 51
    if-eqz v13, :cond_0

    .line 52
    .line 53
    move v8, v9

    .line 54
    :cond_0
    iput-boolean v8, v0, Lbj1;->a:Z

    .line 55
    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    new-instance v12, Llz1;

    .line 59
    .line 60
    invoke-direct {v12, v13, v13}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v12}, Lbj1;->C0(Llz1;)V

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :pswitch_1
    check-cast v0, Ljr2;

    .line 68
    .line 69
    check-cast v12, Lir1;

    .line 70
    .line 71
    check-cast v13, Lir2;

    .line 72
    .line 73
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lpq0;

    .line 78
    .line 79
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ljr2;->a:Lk70;

    .line 83
    .line 84
    new-instance v2, Lo72;

    .line 85
    .line 86
    const/4 v3, 0x6

    .line 87
    invoke-direct {v2, v0, v13, v10, v3}, Lo72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v10, v2, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 91
    .line 92
    .line 93
    return-object v11

    .line 94
    :pswitch_2
    check-cast v0, Lee2;

    .line 95
    .line 96
    check-cast v13, Lpq0;

    .line 97
    .line 98
    check-cast v12, Lpa0;

    .line 99
    .line 100
    iget-object v0, v0, Lee2;->a:Lb02;

    .line 101
    .line 102
    invoke-virtual {v0}, Lb02;->h()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v0, v1

    .line 117
    int-to-float v0, v0

    .line 118
    const/high16 v1, 0x41d00000    # 26.0f

    .line 119
    .line 120
    invoke-interface {v12}, Lpa0;->b()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-float/2addr v2, v1

    .line 125
    div-float/2addr v0, v2

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_3
    check-cast v0, Lee2;

    .line 132
    .line 133
    check-cast v12, Lii2;

    .line 134
    .line 135
    check-cast v13, Landroid/content/Context;

    .line 136
    .line 137
    iget-object v0, v0, Lee2;->a:Lb02;

    .line 138
    .line 139
    invoke-virtual {v0}, Lb02;->h()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/16 v1, 0x50

    .line 144
    .line 145
    if-ge v0, v1, :cond_2

    .line 146
    .line 147
    iget-object v0, v12, Lii2;->b:Lpq0;

    .line 148
    .line 149
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-static {v13, v8, v6}, Ldq2;->k(Landroid/content/Context;II)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-object v11

    .line 157
    :pswitch_4
    check-cast v0, Lu80;

    .line 158
    .line 159
    check-cast v13, Landroid/content/Context;

    .line 160
    .line 161
    check-cast v12, Lur1;

    .line 162
    .line 163
    iget-object v1, v0, Lu80;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const v3, -0x3f0e5c2a

    .line 170
    .line 171
    .line 172
    if-eq v2, v3, :cond_6

    .line 173
    .line 174
    const v3, -0x2e9bbcff

    .line 175
    .line 176
    .line 177
    if-eq v2, v3, :cond_4

    .line 178
    .line 179
    const v3, -0x26c93f33

    .line 180
    .line 181
    .line 182
    if-eq v2, v3, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const-string v2, "home_editor"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    new-instance v0, Landroid/content/Intent;

    .line 194
    .line 195
    const-class v1, Ldev/halo/launcher/home/HomeEditorActivity;

    .line 196
    .line 197
    invoke-direct {v0, v13, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    const-string v2, "lock_editor"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_5

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 214
    .line 215
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 216
    .line 217
    invoke-direct {v0, v13, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    const-string v2, "aod_editor"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    :cond_7
    :goto_1
    iget-object v1, v12, Lur1;->a:Lar0;

    .line 233
    .line 234
    iget-object v0, v0, Lu80;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    const/4 v0, -0x1

    .line 241
    invoke-static {v13, v0, v6}, Ldq2;->k(Landroid/content/Context;II)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-object v11

    .line 245
    :pswitch_5
    check-cast v0, Lsn2;

    .line 246
    .line 247
    check-cast v13, Lh72;

    .line 248
    .line 249
    check-cast v12, Lir1;

    .line 250
    .line 251
    invoke-static {v13, v12}, Lif2;->f(Lh72;Lir1;)V

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    check-cast v0, Lia0;

    .line 257
    .line 258
    invoke-virtual {v0}, Lia0;->a()V

    .line 259
    .line 260
    .line 261
    :cond_9
    return-object v11

    .line 262
    :pswitch_6
    check-cast v13, Landroid/content/Context;

    .line 263
    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    check-cast v12, Lir1;

    .line 267
    .line 268
    invoke-static {v13, v0}, Lt22;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v10}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v11

    .line 275
    :pswitch_7
    check-cast v0, Lk70;

    .line 276
    .line 277
    check-cast v12, Lir1;

    .line 278
    .line 279
    check-cast v13, Lir1;

    .line 280
    .line 281
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v12, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Laq0;

    .line 287
    .line 288
    const/16 v2, 0x1c

    .line 289
    .line 290
    invoke-direct {v1, v13, v10, v2}, Laq0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v10, v1, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 294
    .line 295
    .line 296
    return-object v11

    .line 297
    :pswitch_8
    check-cast v13, Landroid/content/Context;

    .line 298
    .line 299
    check-cast v0, Lk70;

    .line 300
    .line 301
    check-cast v12, Lrx1;

    .line 302
    .line 303
    new-instance v1, Lty1;

    .line 304
    .line 305
    invoke-direct {v1, v7, v0, v12}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v0, "Unlock NEXT OS"

    .line 312
    .line 313
    invoke-static {v13, v0, v10, v5, v1}, Ll70;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILar0;)Landroid/os/CancellationSignal;

    .line 314
    .line 315
    .line 316
    return-object v11

    .line 317
    :pswitch_9
    check-cast v0, Lrx1;

    .line 318
    .line 319
    check-cast v13, Lpq0;

    .line 320
    .line 321
    check-cast v12, Lir1;

    .line 322
    .line 323
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_a

    .line 334
    .line 335
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-interface {v12, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lrx1;->e()V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_a
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_3
    return-object v11

    .line 348
    :pswitch_a
    check-cast v0, Lar0;

    .line 349
    .line 350
    check-cast v13, Ljava/lang/String;

    .line 351
    .line 352
    check-cast v12, Lar0;

    .line 353
    .line 354
    invoke-interface {v0, v13}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string v0, "Copied"

    .line 358
    .line 359
    invoke-interface {v12, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-object v11

    .line 363
    :pswitch_b
    check-cast v0, Lks0;

    .line 364
    .line 365
    check-cast v13, Ldm2;

    .line 366
    .line 367
    check-cast v12, Lqw1;

    .line 368
    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    invoke-virtual {v13, v0}, Ldm2;->c(Lks0;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iget v1, v13, Ldm2;->t:I

    .line 376
    .line 377
    sub-int/2addr v0, v1

    .line 378
    invoke-virtual {v13, v0}, Ldm2;->a(I)V

    .line 379
    .line 380
    .line 381
    :cond_b
    iget v0, v13, Ldm2;->t:I

    .line 382
    .line 383
    invoke-static {v13, v10, v0, v10}, Lu5;->H(Ldm2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, La20;

    .line 392
    .line 393
    if-eqz v1, :cond_c

    .line 394
    .line 395
    iget-object v1, v1, La20;->b:Ljava/lang/Integer;

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_c
    move-object v1, v10

    .line 399
    :goto_4
    invoke-interface {v12, v1}, Lqw1;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v1, :cond_e

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_d

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_d
    invoke-static {v2}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, La20;

    .line 417
    .line 418
    invoke-static {v2, v9}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget v3, v3, La20;->a:I

    .line 423
    .line 424
    new-instance v4, La20;

    .line 425
    .line 426
    invoke-direct {v4, v3, v10, v1}, La20;-><init>(ILf70;Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v4}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v2}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :cond_e
    :goto_5
    new-instance v1, Ly10;

    .line 438
    .line 439
    invoke-static {v0, v2}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v12}, Lqw1;->f()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-direct {v1, v0, v2}, Ly10;-><init>(Ljava/util/List;Z)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_c
    check-cast v0, Lxo2;

    .line 452
    .line 453
    check-cast v13, Lxo2;

    .line 454
    .line 455
    check-cast v12, Lxo2;

    .line 456
    .line 457
    new-instance v1, Li80;

    .line 458
    .line 459
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-direct {v1, v0, v2, v3, v9}, Li80;-><init>(FFFZ)V

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :pswitch_d
    check-cast v0, Lsa;

    .line 494
    .line 495
    check-cast v13, Lt02;

    .line 496
    .line 497
    check-cast v12, Lpq0;

    .line 498
    .line 499
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v13, v12}, Ltl1;->n(Lt02;Lpq0;)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    mul-float/2addr v1, v0

    .line 514
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_e
    check-cast v0, Lbj1;

    .line 520
    .line 521
    check-cast v13, Lrs1;

    .line 522
    .line 523
    check-cast v12, Lki0;

    .line 524
    .line 525
    iget-object v0, v0, Lbj1;->c:Lp81;

    .line 526
    .line 527
    if-eqz v0, :cond_11

    .line 528
    .line 529
    invoke-interface {v0}, Lp81;->D()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_f

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_f
    move-object v0, v10

    .line 537
    :goto_6
    if-eqz v0, :cond_11

    .line 538
    .line 539
    if-eqz v13, :cond_10

    .line 540
    .line 541
    invoke-virtual {v13}, Lrs1;->a()F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const/high16 v2, 0x3f000000    # 0.5f

    .line 546
    .line 547
    cmpl-float v1, v1, v2

    .line 548
    .line 549
    if-lez v1, :cond_10

    .line 550
    .line 551
    iget-object v12, v13, Lrs1;->c:Lki0;

    .line 552
    .line 553
    :cond_10
    invoke-virtual {v12, v0}, Lki0;->a(Lp81;)Ly82;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    :cond_11
    return-object v10

    .line 558
    :pswitch_f
    check-cast v0, Ljr2;

    .line 559
    .line 560
    check-cast v13, Ljava/util/List;

    .line 561
    .line 562
    check-cast v12, Lar0;

    .line 563
    .line 564
    new-instance v1, Lfg1;

    .line 565
    .line 566
    invoke-direct {v1, v4, v13, v12}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljr2;->b(Lpq0;)V

    .line 570
    .line 571
    .line 572
    return-object v11

    .line 573
    :pswitch_10
    check-cast v0, Leb0;

    .line 574
    .line 575
    check-cast v13, Ldd1;

    .line 576
    .line 577
    check-cast v12, Lcb1;

    .line 578
    .line 579
    invoke-virtual {v0}, Leb0;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Luc1;

    .line 584
    .line 585
    new-instance v1, Ll7;

    .line 586
    .line 587
    iget-object v2, v13, Ldd1;->e:Lsa1;

    .line 588
    .line 589
    iget-object v2, v2, Lsa1;->f:Lcc1;

    .line 590
    .line 591
    invoke-virtual {v2}, Lcc1;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ln51;

    .line 596
    .line 597
    invoke-direct {v1, v2, v0}, Ll7;-><init>(Ln51;Lf70;)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Lvc1;

    .line 601
    .line 602
    invoke-direct {v2, v13, v0, v12, v1}, Lvc1;-><init>(Ldd1;Luc1;Lcb1;Ll7;)V

    .line 603
    .line 604
    .line 605
    return-object v2

    .line 606
    :pswitch_11
    check-cast v12, Lir1;

    .line 607
    .line 608
    check-cast v0, Lir1;

    .line 609
    .line 610
    check-cast v13, Lpq0;

    .line 611
    .line 612
    new-instance v1, Lry1;

    .line 613
    .line 614
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Lgr0;

    .line 619
    .line 620
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lar0;

    .line 625
    .line 626
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-direct {v1, v2, v0, v3}, Lry1;-><init>(Lgr0;Lar0;I)V

    .line 637
    .line 638
    .line 639
    return-object v1

    .line 640
    :pswitch_12
    check-cast v0, Ljy0;

    .line 641
    .line 642
    iget-object v1, v0, Ljy0;->u:Lb02;

    .line 643
    .line 644
    check-cast v13, Lk70;

    .line 645
    .line 646
    check-cast v12, Ls90;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljy0;->r()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_12

    .line 653
    .line 654
    invoke-virtual {v1}, Lb02;->h()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    add-int/2addr v0, v9

    .line 659
    invoke-virtual {v1, v0}, Lb02;->i(I)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Lw01;

    .line 663
    .line 664
    invoke-direct {v0, v12, v10, v8}, Lw01;-><init>(Ls90;Ly30;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v13, v10, v0, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 668
    .line 669
    .line 670
    :cond_12
    return-object v11

    .line 671
    :pswitch_13
    move-object v1, v0

    .line 672
    check-cast v1, Lqs0;

    .line 673
    .line 674
    check-cast v13, Ldu;

    .line 675
    .line 676
    check-cast v12, Lzl2;

    .line 677
    .line 678
    iget-object v2, v1, Lqs0;->M:Lg20;

    .line 679
    .line 680
    iget-object v3, v2, Lg20;->b:Ldu;

    .line 681
    .line 682
    :try_start_0
    iput-object v13, v2, Lg20;->b:Ldu;

    .line 683
    .line 684
    iget-object v4, v1, Lqs0;->G:Lzl2;

    .line 685
    .line 686
    iget-object v5, v1, Lqs0;->o:[I

    .line 687
    .line 688
    iget-object v6, v1, Lqs0;->v:Lmq1;

    .line 689
    .line 690
    iput-object v10, v1, Lqs0;->o:[I

    .line 691
    .line 692
    iput-object v10, v1, Lqs0;->v:Lmq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 693
    .line 694
    :try_start_1
    iput-object v12, v1, Lqs0;->G:Lzl2;

    .line 695
    .line 696
    iget-boolean v7, v2, Lg20;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 697
    .line 698
    :try_start_2
    iput-boolean v8, v2, Lg20;->e:Z

    .line 699
    .line 700
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    :try_start_3
    iput-boolean v7, v2, Lg20;->e:Z

    .line 703
    .line 704
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 705
    :catchall_1
    move-exception v0

    .line 706
    :try_start_4
    iput-object v4, v1, Lqs0;->G:Lzl2;

    .line 707
    .line 708
    iput-object v5, v1, Lqs0;->o:[I

    .line 709
    .line 710
    iput-object v6, v1, Lqs0;->v:Lmq1;

    .line 711
    .line 712
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 713
    :catchall_2
    move-exception v0

    .line 714
    iput-object v3, v2, Lg20;->b:Ldu;

    .line 715
    .line 716
    throw v0

    .line 717
    :pswitch_14
    check-cast v0, Loz0;

    .line 718
    .line 719
    check-cast v12, Lir1;

    .line 720
    .line 721
    check-cast v13, Lir1;

    .line 722
    .line 723
    iget-object v0, v0, Loz0;->i:Ljava/lang/String;

    .line 724
    .line 725
    invoke-interface {v12, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-interface {v13, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    return-object v11

    .line 734
    :pswitch_15
    check-cast v13, Landroid/content/Context;

    .line 735
    .line 736
    check-cast v0, Lk70;

    .line 737
    .line 738
    check-cast v12, Ljy0;

    .line 739
    .line 740
    sget-object v1, Lhv1;->CALCULATOR:Lhv1;

    .line 741
    .line 742
    invoke-static {v1, v13, v8, v4, v10}, Lhv1;->open$default(Lhv1;Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    invoke-static {v0, v12}, Ld60;->s(Lk70;Ljy0;)V

    .line 746
    .line 747
    .line 748
    return-object v11

    .line 749
    :pswitch_16
    move-object v14, v0

    .line 750
    check-cast v14, Ln30;

    .line 751
    .line 752
    check-cast v13, Lgz2;

    .line 753
    .line 754
    check-cast v12, Lvn;

    .line 755
    .line 756
    iget-object v0, v14, Ln30;->x:Lln;

    .line 757
    .line 758
    :goto_7
    iget-object v1, v0, Lln;->a:Ljr1;

    .line 759
    .line 760
    iget v4, v1, Ljr1;->g:I

    .line 761
    .line 762
    if-eqz v4, :cond_15

    .line 763
    .line 764
    if-eqz v4, :cond_14

    .line 765
    .line 766
    add-int/lit8 v4, v4, -0x1

    .line 767
    .line 768
    iget-object v1, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 769
    .line 770
    aget-object v1, v1, v4

    .line 771
    .line 772
    check-cast v1, Lk30;

    .line 773
    .line 774
    iget-object v1, v1, Lk30;->a:Lqn;

    .line 775
    .line 776
    invoke-virtual {v1}, Lqn;->a()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    move-object v15, v1

    .line 781
    check-cast v15, Ly82;

    .line 782
    .line 783
    if-nez v15, :cond_13

    .line 784
    .line 785
    move v1, v9

    .line 786
    goto :goto_8

    .line 787
    :cond_13
    const-wide/16 v18, 0x0

    .line 788
    .line 789
    const/16 v20, 0x3

    .line 790
    .line 791
    const-wide/16 v16, 0x0

    .line 792
    .line 793
    invoke-static/range {v14 .. v20}, Ln30;->Y0(Ln30;Ly82;JJI)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    :goto_8
    if-eqz v1, :cond_15

    .line 798
    .line 799
    iget-object v1, v0, Lln;->a:Ljr1;

    .line 800
    .line 801
    iget v4, v1, Ljr1;->g:I

    .line 802
    .line 803
    sub-int/2addr v4, v9

    .line 804
    invoke-virtual {v1, v4}, Ljr1;->k(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lk30;

    .line 809
    .line 810
    iget-object v1, v1, Lk30;->b:Lfp;

    .line 811
    .line 812
    invoke-virtual {v1, v11}, Lfp;->h(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_14
    const-string v0, "MutableVector is empty."

    .line 817
    .line 818
    invoke-static {v0}, Lqi;->g(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_15
    iget-boolean v0, v14, Ln30;->y:Z

    .line 823
    .line 824
    if-eqz v0, :cond_16

    .line 825
    .line 826
    iget-object v0, v14, Ln30;->w:Loe2;

    .line 827
    .line 828
    invoke-virtual {v0}, Loe2;->a()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    move-object v15, v0

    .line 833
    check-cast v15, Ly82;

    .line 834
    .line 835
    if-eqz v15, :cond_16

    .line 836
    .line 837
    const-wide/16 v18, 0x0

    .line 838
    .line 839
    const/16 v20, 0x3

    .line 840
    .line 841
    const-wide/16 v16, 0x0

    .line 842
    .line 843
    invoke-static/range {v14 .. v20}, Ln30;->Y0(Ln30;Ly82;JJI)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-ne v0, v9, :cond_16

    .line 848
    .line 849
    iput-boolean v8, v14, Ln30;->y:Z

    .line 850
    .line 851
    :cond_16
    invoke-static {v14, v12, v2, v3}, Ln30;->X0(Ln30;Lvn;J)F

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    iput v0, v13, Lgz2;->e:F

    .line 856
    .line 857
    move-object v10, v11

    .line 858
    :goto_9
    return-object v10

    .line 859
    :pswitch_17
    check-cast v0, Lk70;

    .line 860
    .line 861
    check-cast v13, Lar0;

    .line 862
    .line 863
    check-cast v12, Lar0;

    .line 864
    .line 865
    new-instance v1, Ll;

    .line 866
    .line 867
    const/16 v2, 0x12

    .line 868
    .line 869
    invoke-direct {v1, v13, v12, v10, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v10, v1, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 873
    .line 874
    .line 875
    return-object v11

    .line 876
    :pswitch_18
    check-cast v0, Lsn;

    .line 877
    .line 878
    check-cast v13, Lbt1;

    .line 879
    .line 880
    check-cast v12, Lx4;

    .line 881
    .line 882
    invoke-static {v0, v13, v12}, Lsn;->X0(Lsn;Lbt1;Lx4;)Ly82;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-eqz v5, :cond_18

    .line 887
    .line 888
    iget-object v4, v0, Lsn;->s:Ln30;

    .line 889
    .line 890
    iget-wide v0, v4, Ln30;->z:J

    .line 891
    .line 892
    invoke-static {v0, v1, v2, v3}, Lr51;->a(JJ)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_17

    .line 897
    .line 898
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 899
    .line 900
    invoke-static {v0}, Lo41;->c(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :cond_17
    iget-wide v6, v4, Ln30;->z:J

    .line 904
    .line 905
    const-wide/16 v8, 0x0

    .line 906
    .line 907
    invoke-virtual/range {v4 .. v9}, Ln30;->a1(Ly82;JJ)J

    .line 908
    .line 909
    .line 910
    move-result-wide v0

    .line 911
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    xor-long/2addr v0, v2

    .line 917
    invoke-virtual {v5, v0, v1}, Ly82;->j(J)Ly82;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    :cond_18
    return-object v10

    .line 922
    :pswitch_19
    check-cast v0, Lhk;

    .line 923
    .line 924
    check-cast v13, Lik;

    .line 925
    .line 926
    check-cast v12, Li92;

    .line 927
    .line 928
    invoke-virtual {v0}, Lhk;->a()V

    .line 929
    .line 930
    .line 931
    iget-object v0, v13, Lik;->c:Ljava/lang/Object;

    .line 932
    .line 933
    move-object v1, v0

    .line 934
    check-cast v1, Ltj;

    .line 935
    .line 936
    iget v2, v12, Li92;->e:I

    .line 937
    .line 938
    :cond_19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    ushr-int/lit8 v3, v0, 0x1b

    .line 943
    .line 944
    and-int/2addr v3, v5

    .line 945
    if-ne v3, v2, :cond_1a

    .line 946
    .line 947
    add-int/lit8 v3, v0, -0x1

    .line 948
    .line 949
    goto :goto_a

    .line 950
    :cond_1a
    move v3, v0

    .line 951
    :goto_a
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_19

    .line 956
    .line 957
    return-object v11

    .line 958
    :pswitch_1a
    check-cast v0, Ljy0;

    .line 959
    .line 960
    check-cast v13, Landroid/content/pm/ShortcutInfo;

    .line 961
    .line 962
    check-cast v12, Loo1;

    .line 963
    .line 964
    invoke-static {v0, v12}, Lng;->b(Ljy0;Loo1;)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v0, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 968
    .line 969
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    :try_start_5
    iget-object v0, v0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 977
    .line 978
    invoke-virtual {v0, v13, v10, v10}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 979
    .line 980
    .line 981
    :catch_0
    return-object v11

    .line 982
    :pswitch_1b
    check-cast v0, Lpq0;

    .line 983
    .line 984
    check-cast v13, Ljy0;

    .line 985
    .line 986
    check-cast v12, Loo1;

    .line 987
    .line 988
    invoke-static {v13, v12}, Lng;->b(Ljy0;Loo1;)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    return-object v11

    .line 995
    :pswitch_1c
    check-cast v0, Lnx0;

    .line 996
    .line 997
    check-cast v13, Landroid/content/Context;

    .line 998
    .line 999
    check-cast v12, Lir1;

    .line 1000
    .line 1001
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Laj0;

    .line 1006
    .line 1007
    if-nez v1, :cond_1b

    .line 1008
    .line 1009
    invoke-interface {v0, v8}, Lnx0;->a(I)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v0, Laj0;

    .line 1013
    .line 1014
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    const-string v2, "settings/about_fireworks.mp4"

    .line 1022
    .line 1023
    invoke-direct {v0, v1, v2}, Laj0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1b
    return-object v11

    .line 1030
    nop

    .line 1031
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
