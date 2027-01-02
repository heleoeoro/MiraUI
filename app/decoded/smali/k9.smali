.class public final Lk9;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk9;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lk9;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk9;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk9;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lk9;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lk9;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ly30;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lk9;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    check-cast v2, Lh72;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lk9;

    .line 30
    .line 31
    check-cast p0, Ljy0;

    .line 32
    .line 33
    check-cast v2, Lir1;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Lk9;

    .line 45
    .line 46
    check-cast p0, Lfl;

    .line 47
    .line 48
    check-cast v2, Lel;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, p0, v2, p1, v3}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance v0, Lk9;

    .line 60
    .line 61
    check-cast p0, Ll9;

    .line 62
    .line 63
    check-cast v2, Lrs2;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v0, p0, v2, p1, v3}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lk9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk9;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lk9;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lm70;->e:Lm70;

    .line 10
    .line 11
    iget-object v5, p0, Lk9;->l:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lh72;

    .line 19
    .line 20
    iget v0, p0, Lk9;->j:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v5}, Lh72;->r()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v5}, Lh72;->q()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput v7, p0, Lk9;->j:I

    .line 49
    .line 50
    invoke-static {v2, p1, v0, p0}, Lji1;->s(Landroid/content/Context;ILjava/lang/String;Lxq2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    move-object p1, v4

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    iget v0, p0, Lk9;->j:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v7, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v2, Ljy0;

    .line 77
    .line 78
    iget-object p1, v2, Ljy0;->V:Ler0;

    .line 79
    .line 80
    check-cast v5, Lir1;

    .line 81
    .line 82
    sget v0, Lvy0;->b:I

    .line 83
    .line 84
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput v7, p0, Lk9;->j:I

    .line 100
    .line 101
    invoke-interface {p1, v2, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_5

    .line 106
    .line 107
    move-object v1, v4

    .line 108
    :cond_5
    :goto_1
    return-object v1

    .line 109
    :pswitch_1
    check-cast v5, Lel;

    .line 110
    .line 111
    check-cast v2, Lfl;

    .line 112
    .line 113
    iget-object v0, v2, Lfl;->c:Le02;

    .line 114
    .line 115
    iget v2, p0, Lk9;->j:I

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    if-ne v2, v7, :cond_6

    .line 120
    .line 121
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v6

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :try_start_1
    invoke-virtual {v0, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput v7, p0, Lk9;->j:I

    .line 139
    .line 140
    iget-object p1, v5, Lel;->b:Lho;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0}, Lho;->D(Lho;Lxq2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-ne p0, v4, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object p0, v1

    .line 153
    :goto_2
    if-ne p0, v4, :cond_9

    .line 154
    .line 155
    move-object v1, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    :goto_3
    invoke-virtual {v0, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-object v1

    .line 161
    :goto_5
    invoke-virtual {v0, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_2
    check-cast v2, Ll9;

    .line 166
    .line 167
    iget-object v0, v2, Ll9;->e:Lpn2;

    .line 168
    .line 169
    iget-object v8, v2, Ll9;->a:Landroid/view/View;

    .line 170
    .line 171
    iget v9, p0, Lk9;->j:I

    .line 172
    .line 173
    const/4 v10, 0x2

    .line 174
    if-eqz v9, :cond_b

    .line 175
    .line 176
    if-ne v9, v7, :cond_a

    .line 177
    .line 178
    :try_start_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :catchall_1
    move-exception p0

    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :cond_a
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v6

    .line 190
    goto/16 :goto_d

    .line 191
    .line 192
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lj9;

    .line 196
    .line 197
    invoke-direct {p1}, Lj9;-><init>()V

    .line 198
    .line 199
    .line 200
    check-cast v5, Lrs2;

    .line 201
    .line 202
    new-instance v3, Li9;

    .line 203
    .line 204
    new-instance v9, Le9;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-direct {v9, v2, v5, v11}, Le9;-><init>(Ll9;Lrs2;I)V

    .line 208
    .line 209
    .line 210
    new-instance v11, Le9;

    .line 211
    .line 212
    invoke-direct {v11, v2, v5, v7}, Le9;-><init>(Ll9;Lrs2;I)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, p1, v9, v11, v8}, Li9;-><init>(Lj9;Le9;Le9;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v2, Ll9;->b:Lar0;

    .line 219
    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    invoke-interface {v5, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Li9;

    .line 227
    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    move-object v3, v5

    .line 232
    :cond_d
    :goto_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_e

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    goto :goto_7

    .line 247
    :cond_e
    move-object v9, v6

    .line 248
    :goto_7
    if-eq v5, v9, :cond_10

    .line 249
    .line 250
    iget-object v5, v2, Ll9;->i:Ls3;

    .line 251
    .line 252
    if-nez v5, :cond_f

    .line 253
    .line 254
    new-instance v5, Ls3;

    .line 255
    .line 256
    invoke-direct {v5, v2, v3, p1, v7}, Ls3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    iput-object v5, v2, Ll9;->i:Ls3;

    .line 260
    .line 261
    :cond_f
    invoke-virtual {v8, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    new-instance v5, Lbk0;

    .line 266
    .line 267
    invoke-direct {v5, v3}, Lbk0;-><init>(Li9;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-nez v3, :cond_11

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_11
    iput-object v3, v2, Ll9;->h:Landroid/view/ActionMode;

    .line 278
    .line 279
    :goto_8
    :try_start_3
    iput v7, p0, Lk9;->j:I

    .line 280
    .line 281
    iget-object p1, p1, Lj9;->a:Lho;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {p1, p0}, Lho;->D(Lho;Lxq2;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    if-ne p0, v4, :cond_12

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_12
    move-object p0, v1

    .line 294
    :goto_9
    if-ne p0, v4, :cond_13

    .line 295
    .line 296
    move-object v1, v4

    .line 297
    goto :goto_d

    .line 298
    :cond_13
    :goto_a
    invoke-virtual {v0}, Lpn2;->a()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_14

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    goto :goto_b

    .line 316
    :cond_14
    move-object p1, v6

    .line 317
    :goto_b
    if-eq p0, p1, :cond_16

    .line 318
    .line 319
    iget-object p0, v2, Ll9;->j:Ljava/lang/Runnable;

    .line 320
    .line 321
    if-nez p0, :cond_15

    .line 322
    .line 323
    new-instance p0, Li5;

    .line 324
    .line 325
    invoke-direct {p0, v10, v2}, Li5;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-object p0, v2, Ll9;->j:Ljava/lang/Runnable;

    .line 329
    .line 330
    :cond_15
    invoke-virtual {v8, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_16
    iget-object p0, v2, Ll9;->h:Landroid/view/ActionMode;

    .line 335
    .line 336
    if-eqz p0, :cond_17

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 339
    .line 340
    .line 341
    :cond_17
    :goto_c
    iget-object p0, v2, Ll9;->i:Ls3;

    .line 342
    .line 343
    if-eqz p0, :cond_18

    .line 344
    .line 345
    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 346
    .line 347
    .line 348
    :cond_18
    iput-object v6, v2, Ll9;->h:Landroid/view/ActionMode;

    .line 349
    .line 350
    :goto_d
    return-object v1

    .line 351
    :goto_e
    invoke-virtual {v0}, Lpn2;->a()V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_19

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_f

    .line 369
    :cond_19
    move-object v0, v6

    .line 370
    :goto_f
    if-eq p1, v0, :cond_1b

    .line 371
    .line 372
    iget-object p1, v2, Ll9;->j:Ljava/lang/Runnable;

    .line 373
    .line 374
    if-nez p1, :cond_1a

    .line 375
    .line 376
    new-instance p1, Li5;

    .line 377
    .line 378
    invoke-direct {p1, v10, v2}, Li5;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iput-object p1, v2, Ll9;->j:Ljava/lang/Runnable;

    .line 382
    .line 383
    :cond_1a
    invoke-virtual {v8, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_1b
    iget-object p1, v2, Ll9;->h:Landroid/view/ActionMode;

    .line 388
    .line 389
    if-eqz p1, :cond_1c

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 392
    .line 393
    .line 394
    :cond_1c
    :goto_10
    iget-object p1, v2, Ll9;->i:Ls3;

    .line 395
    .line 396
    if-eqz p1, :cond_1d

    .line 397
    .line 398
    invoke-virtual {v8, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    :cond_1d
    iput-object v6, v2, Ll9;->h:Landroid/view/ActionMode;

    .line 402
    .line 403
    throw p0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
