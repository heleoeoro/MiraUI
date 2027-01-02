.class public final synthetic Li5;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Li5;->e:I

    iput-object p2, p0, Li5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj63;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Li5;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Li5;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li5;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmu2;

    .line 15
    .line 16
    iget-object v1, v0, Lmu2;->b:Lxf;

    .line 17
    .line 18
    iput-object v3, v0, Lmu2;->n:Li5;

    .line 19
    .line 20
    iget-object v6, v0, Lmu2;->m:Ljr1;

    .line 21
    .line 22
    iget-object v0, v0, Lmu2;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Ljr1;->g()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    iget-object v0, v6, Ljr1;->e:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v7, v6, Ljr1;->g:I

    .line 54
    .line 55
    move-object v8, v3

    .line 56
    move v9, v5

    .line 57
    :goto_0
    if-ge v9, v7, :cond_7

    .line 58
    .line 59
    aget-object v10, v0, v9

    .line 60
    .line 61
    check-cast v10, Llu2;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    if-eq v11, v4, :cond_4

    .line 70
    .line 71
    if-eq v11, v2, :cond_2

    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    if-ne v11, v12, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {}, Lqi;->r()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_2
    :goto_1
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v3, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_6

    .line 89
    .line 90
    sget-object v8, Llu2;->g:Llu2;

    .line 91
    .line 92
    if-ne v10, v8, :cond_3

    .line 93
    .line 94
    move v8, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v8, v5

    .line 97
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    :goto_3
    move-object v8, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {v6}, Ljr1;->g()V

    .line 113
    .line 114
    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v3, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v0, v1, Lxf;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lz91;

    .line 126
    .line 127
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 132
    .line 133
    iget-object v2, v1, Lxf;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    if-eqz v8, :cond_a

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-object v0, v1, Lxf;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ltm2;

    .line 151
    .line 152
    iget-object v0, v0, Ltm2;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ltm2;

    .line 155
    .line 156
    invoke-virtual {v0}, Ltm2;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    iget-object v0, v1, Lxf;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ltm2;

    .line 163
    .line 164
    iget-object v0, v0, Ltm2;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ltm2;

    .line 167
    .line 168
    invoke-virtual {v0}, Ltm2;->i()V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v3, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    iget-object v0, v1, Lxf;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lz91;

    .line 182
    .line 183
    invoke-interface {v0}, Lz91;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 188
    .line 189
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_6
    return-void

    .line 197
    :pswitch_0
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "input_method"

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 212
    .line 213
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_1
    throw v3

    .line 218
    :pswitch_2
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lr72;

    .line 221
    .line 222
    iget-object v1, v0, Lr72;->j:Lke1;

    .line 223
    .line 224
    iget v2, v0, Lr72;->f:I

    .line 225
    .line 226
    if-nez v2, :cond_c

    .line 227
    .line 228
    iput-boolean v4, v0, Lr72;->g:Z

    .line 229
    .line 230
    sget-object v2, Lyd1;->ON_PAUSE:Lyd1;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lke1;->d(Lyd1;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    iget v2, v0, Lr72;->e:I

    .line 236
    .line 237
    if-nez v2, :cond_d

    .line 238
    .line 239
    iget-boolean v2, v0, Lr72;->g:Z

    .line 240
    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    sget-object v2, Lyd1;->ON_STOP:Lyd1;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lke1;->d(Lyd1;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v4, v0, Lr72;->h:Z

    .line 249
    .line 250
    :cond_d
    return-void

    .line 251
    :pswitch_3
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ldev/halo/launcher/lock/LockActivity;

    .line 254
    .line 255
    sget-boolean v1, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 256
    .line 257
    invoke-virtual {v0}, Ldev/halo/launcher/lock/LockActivity;->j()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_4
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 264
    .line 265
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 266
    .line 267
    sget-object v1, Lm2;->J:Lm2;

    .line 268
    .line 269
    const-class v2, Landroid/hardware/camera2/CameraManager;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 276
    .line 277
    if-eqz v2, :cond_e

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lm2;->j(Landroid/hardware/camera2/CameraManager;)Ll00;

    .line 280
    .line 281
    .line 282
    :cond_e
    :try_start_0
    sget-object v1, Lcu;->A:Lqf2;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lqf2;->w(Landroid/content/Context;)Lcu;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcu;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    :catch_0
    return-void

    .line 292
    :pswitch_5
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v1, v0

    .line 295
    check-cast v1, Lto0;

    .line 296
    .line 297
    const-string v0, "fetchFonts result is not OK. ("

    .line 298
    .line 299
    iget-object v3, v1, Lto0;->d:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v3

    .line 302
    :try_start_1
    iget-object v4, v1, Lto0;->h:La80;

    .line 303
    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    monitor-exit v3

    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :cond_f
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    invoke-virtual {v1}, Lto0;->c()Lnp0;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget v4, v3, Lnp0;->f:I

    .line 318
    .line 319
    if-ne v4, v2, :cond_10

    .line 320
    .line 321
    iget-object v2, v1, Lto0;->d:Ljava/lang/Object;

    .line 322
    .line 323
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 324
    :try_start_3
    monitor-exit v2

    .line 325
    goto :goto_7

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_10
    :goto_7
    if-nez v4, :cond_13

    .line 333
    .line 334
    :try_start_5
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 335
    .line 336
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, Lto0;->c:Lng0;

    .line 340
    .line 341
    iget-object v2, v1, Lto0;->a:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    filled-new-array {v3}, [Lnp0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v2, v0}, Lgy2;->a(Landroid/content/Context;[Lnp0;)Landroid/graphics/Typeface;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v2, v1, Lto0;->a:Landroid/content/Context;

    .line 355
    .line 356
    iget-object v3, v3, Lnp0;->a:Landroid/net/Uri;

    .line 357
    .line 358
    invoke-static {v2, v3}, Lsv2;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 359
    .line 360
    .line 361
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 362
    if-eqz v2, :cond_12

    .line 363
    .line 364
    if-eqz v0, :cond_12

    .line 365
    .line 366
    :try_start_6
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 367
    .line 368
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lf1;

    .line 372
    .line 373
    invoke-static {v2}, Ll70;->S(Ljava/nio/MappedByteBuffer;)Lqo1;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v3, v0, v2}, Lf1;-><init>(Landroid/graphics/Typeface;Lqo1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 378
    .line 379
    .line 380
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 381
    .line 382
    .line 383
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lto0;->d:Ljava/lang/Object;

    .line 387
    .line 388
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 389
    :try_start_9
    iget-object v0, v1, Lto0;->h:La80;

    .line 390
    .line 391
    if-eqz v0, :cond_11

    .line 392
    .line 393
    invoke-virtual {v0, v3}, La80;->B(Lf1;)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :catchall_3
    move-exception v0

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    :goto_8
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 400
    :try_start_a
    invoke-virtual {v1}, Lto0;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :goto_9
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 405
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 406
    :catchall_4
    move-exception v0

    .line 407
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 412
    .line 413
    const-string v2, "Unable to open file."

    .line 414
    .line 415
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 419
    :catchall_5
    move-exception v0

    .line 420
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_13
    new-instance v2, Ljava/lang/RuntimeException;

    .line 425
    .line 426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v0, ")"

    .line 435
    .line 436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 447
    :goto_a
    iget-object v2, v1, Lto0;->d:Ljava/lang/Object;

    .line 448
    .line 449
    monitor-enter v2

    .line 450
    :try_start_f
    iget-object v3, v1, Lto0;->h:La80;

    .line 451
    .line 452
    if-eqz v3, :cond_14

    .line 453
    .line 454
    invoke-virtual {v3, v0}, La80;->A(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :catchall_6
    move-exception v0

    .line 459
    goto :goto_d

    .line 460
    :cond_14
    :goto_b
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 461
    invoke-virtual {v1}, Lto0;->b()V

    .line 462
    .line 463
    .line 464
    :goto_c
    return-void

    .line 465
    :goto_d
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 466
    throw v0

    .line 467
    :goto_e
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 468
    throw v0

    .line 469
    :pswitch_6
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lnb0;

    .line 472
    .line 473
    invoke-static {v0}, Lnb0;->d(Lnb0;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_7
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ls00;

    .line 480
    .line 481
    iget-object v1, v0, Ls00;->f:Ljava/lang/Runnable;

    .line 482
    .line 483
    if-eqz v1, :cond_15

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 486
    .line 487
    .line 488
    iput-object v3, v0, Ls00;->f:Ljava/lang/Runnable;

    .line 489
    .line 490
    :cond_15
    return-void

    .line 491
    :pswitch_8
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lv00;

    .line 494
    .line 495
    invoke-static {v0}, Lv00;->d(Lv00;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_9
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ll9;

    .line 502
    .line 503
    iget-object v0, v0, Ll9;->h:Landroid/view/ActionMode;

    .line 504
    .line 505
    if-eqz v0, :cond_16

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 508
    .line 509
    .line 510
    :cond_16
    return-void

    .line 511
    :pswitch_a
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lf6;

    .line 514
    .line 515
    invoke-virtual {v0}, Lf6;->h()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget-object v3, v0, Lf6;->e:Lh5;

    .line 520
    .line 521
    if-nez v1, :cond_17

    .line 522
    .line 523
    goto/16 :goto_12

    .line 524
    .line 525
    :cond_17
    const-string v1, "ContentCapture:changeChecker"

    .line 526
    .line 527
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :try_start_12
    invoke-virtual {v3, v4}, Lh5;->u(Z)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lf6;->p:Lmq1;

    .line 534
    .line 535
    iget-object v4, v1, Lj51;->b:[I

    .line 536
    .line 537
    iget-object v1, v1, Lj51;->a:[J

    .line 538
    .line 539
    array-length v6, v1

    .line 540
    sub-int/2addr v6, v2

    .line 541
    if-ltz v6, :cond_1b

    .line 542
    .line 543
    move v2, v5

    .line 544
    :goto_f
    aget-wide v7, v1, v2

    .line 545
    .line 546
    not-long v9, v7

    .line 547
    const/4 v11, 0x7

    .line 548
    shl-long/2addr v9, v11

    .line 549
    and-long/2addr v9, v7

    .line 550
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    and-long/2addr v9, v11

    .line 556
    cmp-long v9, v9, v11

    .line 557
    .line 558
    if-eqz v9, :cond_1a

    .line 559
    .line 560
    sub-int v9, v2, v6

    .line 561
    .line 562
    not-int v9, v9

    .line 563
    ushr-int/lit8 v9, v9, 0x1f

    .line 564
    .line 565
    const/16 v10, 0x8

    .line 566
    .line 567
    rsub-int/lit8 v9, v9, 0x8

    .line 568
    .line 569
    move v11, v5

    .line 570
    :goto_10
    if-ge v11, v9, :cond_19

    .line 571
    .line 572
    const-wide/16 v12, 0xff

    .line 573
    .line 574
    and-long/2addr v12, v7

    .line 575
    const-wide/16 v14, 0x80

    .line 576
    .line 577
    cmp-long v12, v12, v14

    .line 578
    .line 579
    if-gez v12, :cond_18

    .line 580
    .line 581
    shl-int/lit8 v12, v2, 0x3

    .line 582
    .line 583
    add-int/2addr v12, v11

    .line 584
    aget v14, v4, v12

    .line 585
    .line 586
    invoke-virtual {v0}, Lf6;->g()Lj51;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v12, v14}, Lj51;->a(I)Z

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-nez v12, :cond_18

    .line 595
    .line 596
    iget-object v12, v0, Lf6;->h:Ljava/util/ArrayList;

    .line 597
    .line 598
    new-instance v13, Lh30;

    .line 599
    .line 600
    move/from16 p0, v6

    .line 601
    .line 602
    iget-wide v5, v0, Lf6;->o:J

    .line 603
    .line 604
    sget-object v17, Li30;->f:Li30;

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    move-wide v15, v5

    .line 609
    invoke-direct/range {v13 .. v18}, Lh30;-><init>(IJLi30;Ltm2;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    iget-object v5, v0, Lf6;->l:Lho;

    .line 616
    .line 617
    sget-object v6, Lvy2;->a:Lvy2;

    .line 618
    .line 619
    invoke-interface {v5, v6}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_18
    move/from16 p0, v6

    .line 624
    .line 625
    :goto_11
    shr-long/2addr v7, v10

    .line 626
    add-int/lit8 v11, v11, 0x1

    .line 627
    .line 628
    move/from16 v6, p0

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    goto :goto_10

    .line 632
    :cond_19
    move/from16 p0, v6

    .line 633
    .line 634
    if-ne v9, v10, :cond_1b

    .line 635
    .line 636
    move/from16 v6, p0

    .line 637
    .line 638
    :cond_1a
    if-eq v2, v6, :cond_1b

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    goto :goto_f

    .line 644
    :cond_1b
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 645
    .line 646
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 647
    .line 648
    .line 649
    :try_start_13
    invoke-virtual {v3}, Lh5;->getSemanticsOwner()Lng2;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Lng2;->a()Lkg2;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v2, v0, Lf6;->q:Llg2;

    .line 658
    .line 659
    invoke-virtual {v0, v1, v2}, Lf6;->j(Lkg2;Llg2;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 660
    .line 661
    .line 662
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Lf6;->g()Lj51;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v0, v1}, Lf6;->f(Lj51;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lf6;->m()V

    .line 673
    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    iput-boolean v1, v0, Lf6;->r:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 677
    .line 678
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 679
    .line 680
    .line 681
    :goto_12
    return-void

    .line 682
    :catchall_7
    move-exception v0

    .line 683
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 684
    .line 685
    .line 686
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 687
    :catchall_8
    move-exception v0

    .line 688
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :pswitch_b
    iget-object v0, v0, Li5;->f:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lo5;

    .line 695
    .line 696
    const-string v1, "measureAndLayout"

    .line 697
    .line 698
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :try_start_16
    iget-object v1, v0, Lo5;->h:Lh5;

    .line 702
    .line 703
    invoke-virtual {v1, v4}, Lh5;->u(Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 704
    .line 705
    .line 706
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 707
    .line 708
    .line 709
    const-string v1, "checkForSemanticsChanges"

    .line 710
    .line 711
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :try_start_17
    invoke-virtual {v0}, Lo5;->g()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 715
    .line 716
    .line 717
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 718
    .line 719
    .line 720
    const/4 v1, 0x0

    .line 721
    iput-boolean v1, v0, Lo5;->N:Z

    .line 722
    .line 723
    return-void

    .line 724
    :catchall_9
    move-exception v0

    .line 725
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :catchall_a
    move-exception v0

    .line 730
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 731
    .line 732
    .line 733
    throw v0

    .line 734
    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
