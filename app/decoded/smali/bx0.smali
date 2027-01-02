.class public final Lbx0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZLy30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbx0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lbx0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbx0;->l:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lbx0;->m:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbx0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbx0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbx0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbx0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbx0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbx0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbx0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbx0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbx0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbx0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    iget p2, p0, Lbx0;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lbx0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbx0;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljy0;

    .line 12
    .line 13
    iget-boolean v4, p0, Lbx0;->m:Z

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget v3, p0, Lbx0;->l:I

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lbx0;-><init>(Ljava/lang/Object;IZLy30;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v6, p1

    .line 24
    new-instance v2, Lbx0;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lsa;

    .line 28
    .line 29
    iget-boolean v5, p0, Lbx0;->m:Z

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget v4, p0, Lbx0;->l:I

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lbx0;-><init>(Ljava/lang/Object;IZLy30;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Lbx0;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lsa;

    .line 43
    .line 44
    iget-boolean v5, p0, Lbx0;->m:Z

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iget v4, p0, Lbx0;->l:I

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lbx0;-><init>(Ljava/lang/Object;IZLy30;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lbx0;->i:I

    .line 4
    .line 5
    const/high16 v1, 0x43a50000    # 330.0f

    .line 6
    .line 7
    const/high16 v2, 0x443e0000    # 760.0f

    .line 8
    .line 9
    const v3, 0x3f51eb85    # 0.82f

    .line 10
    .line 11
    .line 12
    sget-object v7, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lm70;->e:Lm70;

    .line 17
    .line 18
    iget-object v9, v5, Lbx0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget v10, v5, Lbx0;->l:I

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    iget-boolean v12, v5, Lbx0;->m:Z

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v9, Ljy0;

    .line 29
    .line 30
    iget-object v0, v9, Ljy0;->y:Lb02;

    .line 31
    .line 32
    iget-object v1, v9, Ljy0;->d:Lsz0;

    .line 33
    .line 34
    iget v2, v5, Lbx0;->j:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eq v2, v11, :cond_1

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_10

    .line 47
    .line 48
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    goto/16 :goto_10

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v10}, Lb02;->i(I)V

    .line 62
    .line 63
    .line 64
    iput v11, v5, Lbx0;->j:I

    .line 65
    .line 66
    const-wide/16 v14, 0xd2

    .line 67
    .line 68
    invoke-static {v14, v15, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v8, :cond_3

    .line 73
    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lsz0;->h()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1}, Lsz0;->g()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v14, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v15, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_5

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object v3, v13

    .line 111
    check-cast v3, Loz0;

    .line 112
    .line 113
    iget v3, v3, Loz0;->c:I

    .line 114
    .line 115
    if-ne v3, v10, :cond_4

    .line 116
    .line 117
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_2
    const/4 v3, 0x2

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/16 v16, 0x0

    .line 127
    .line 128
    if-nez v12, :cond_7

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_3
    if-ge v13, v6, :cond_7

    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    move-object/from16 v4, v17

    .line 144
    .line 145
    check-cast v4, Loz0;

    .line 146
    .line 147
    iget-object v11, v4, Loz0;->b:Le81;

    .line 148
    .line 149
    sget-object v3, Le81;->SYSTEM_WIDGET:Le81;

    .line 150
    .line 151
    if-ne v11, v3, :cond_6

    .line 152
    .line 153
    iget v3, v4, Loz0;->l:I

    .line 154
    .line 155
    if-ltz v3, :cond_6

    .line 156
    .line 157
    :try_start_0
    iget-object v4, v9, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 158
    .line 159
    iget-object v4, v4, Ldev/halo/launcher/HaloApp;->j:Landroid/appwidget/AppWidgetHost;

    .line 160
    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :catch_0
    :cond_6
    const/4 v11, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_14

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static {v4, v2}, Lji2;->c0(II)Ln51;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lm51;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_8
    :goto_4
    move-object v11, v6

    .line 190
    check-cast v11, Lsu;

    .line 191
    .line 192
    iget-boolean v12, v11, Lsu;->h:Z

    .line 193
    .line 194
    if-eqz v12, :cond_9

    .line 195
    .line 196
    invoke-virtual {v11}, Lsu;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v12, v11

    .line 201
    check-cast v12, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eq v12, v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    new-instance v6, Ley0;

    .line 214
    .line 215
    invoke-direct {v6, v10}, Ley0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v6}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    add-int/2addr v6, v2

    .line 227
    invoke-static {v2, v6}, Lji2;->c0(II)Ln51;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v4, v2}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Lin0;

    .line 236
    .line 237
    const/16 v6, 0xf

    .line 238
    .line 239
    invoke-direct {v4, v6}, Lin0;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lfy0;

    .line 243
    .line 244
    invoke-direct {v6, v4, v9}, Lfy0;-><init>(Lin0;Ljy0;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v6}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_14

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Loz0;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    const/4 v12, 0x0

    .line 272
    :goto_6
    if-ge v12, v11, :cond_12

    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    check-cast v13, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    new-instance v13, Ln51;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljy0;->y()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    iget v15, v6, Loz0;->g:I

    .line 293
    .line 294
    sub-int/2addr v14, v15

    .line 295
    move-object/from16 p1, v2

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-direct {v13, v15, v14, v2}, Lm51;-><init>(III)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13}, Lm51;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    :goto_7
    move-object v14, v13

    .line 307
    check-cast v14, Lsu;

    .line 308
    .line 309
    iget-boolean v2, v14, Lsu;->h:Z

    .line 310
    .line 311
    if-eqz v2, :cond_10

    .line 312
    .line 313
    invoke-virtual {v14}, Lsu;->nextInt()I

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    new-instance v2, Ln51;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljy0;->p()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    move-object/from16 v33, v4

    .line 324
    .line 325
    iget v4, v6, Loz0;->f:I

    .line 326
    .line 327
    sub-int/2addr v14, v4

    .line 328
    const/4 v4, 0x1

    .line 329
    invoke-direct {v2, v15, v14, v4}, Lm51;-><init>(III)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lm51;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_8
    move-object v4, v2

    .line 337
    check-cast v4, Lsu;

    .line 338
    .line 339
    iget-boolean v14, v4, Lsu;->h:Z

    .line 340
    .line 341
    if-eqz v14, :cond_c

    .line 342
    .line 343
    invoke-virtual {v4}, Lsu;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v14, v4

    .line 348
    check-cast v14, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_a

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    :goto_9
    if-ge v15, v14, :cond_d

    .line 366
    .line 367
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    add-int/lit8 v15, v15, 0x1

    .line 372
    .line 373
    check-cast v18, Loz0;

    .line 374
    .line 375
    move-object/from16 v24, v2

    .line 376
    .line 377
    iget v2, v6, Loz0;->f:I

    .line 378
    .line 379
    move/from16 v22, v2

    .line 380
    .line 381
    iget v2, v6, Loz0;->g:I

    .line 382
    .line 383
    move/from16 v23, v2

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v23}, Loz0;->b(IIIII)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    move-object/from16 v2, v24

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    goto :goto_8

    .line 395
    :cond_b
    move-object/from16 v2, v24

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    move-object/from16 v4, v16

    .line 399
    .line 400
    :cond_d
    :goto_a
    check-cast v4, Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v4, :cond_e

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v23

    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    const/16 v32, 0x3fe3

    .line 411
    .line 412
    move/from16 v22, v19

    .line 413
    .line 414
    const-wide/16 v19, 0x0

    .line 415
    .line 416
    move/from16 v24, v21

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    const/16 v27, 0x0

    .line 425
    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    const/16 v29, 0x0

    .line 429
    .line 430
    const/16 v30, 0x0

    .line 431
    .line 432
    move-object/from16 v18, v6

    .line 433
    .line 434
    invoke-static/range {v18 .. v32}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move/from16 v19, v22

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_e
    move-object/from16 v18, v6

    .line 442
    .line 443
    move-object/from16 v2, v16

    .line 444
    .line 445
    :goto_b
    if-eqz v2, :cond_f

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_f
    move-object/from16 v6, v18

    .line 449
    .line 450
    move-object/from16 v4, v33

    .line 451
    .line 452
    const/4 v2, 0x1

    .line 453
    const/4 v15, 0x0

    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_10
    move-object/from16 v33, v4

    .line 457
    .line 458
    move-object/from16 v18, v6

    .line 459
    .line 460
    move-object/from16 v2, v16

    .line 461
    .line 462
    :goto_c
    if-eqz v2, :cond_11

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_11
    move-object/from16 v2, p1

    .line 466
    .line 467
    move-object/from16 v6, v18

    .line 468
    .line 469
    move-object/from16 v4, v33

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_12
    move-object/from16 p1, v2

    .line 474
    .line 475
    move-object/from16 v33, v4

    .line 476
    .line 477
    move-object/from16 v2, v16

    .line 478
    .line 479
    :goto_d
    if-eqz v2, :cond_13

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_13
    move-object/from16 v2, p1

    .line 485
    .line 486
    move-object/from16 v4, v33

    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_14
    invoke-virtual {v9}, Ljy0;->f0()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Ljy0;->v()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    new-instance v4, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/4 v6, 0x0

    .line 507
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_17

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    add-int/lit8 v12, v6, 0x1

    .line 518
    .line 519
    if-ltz v6, :cond_16

    .line 520
    .line 521
    move-object v13, v11

    .line 522
    check-cast v13, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    if-eq v6, v10, :cond_15

    .line 528
    .line 529
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_15
    move v6, v12

    .line 533
    goto :goto_e

    .line 534
    :cond_16
    invoke-static {}, Lqy;->q0()V

    .line 535
    .line 536
    .line 537
    throw v16

    .line 538
    :cond_17
    iget-object v2, v9, Ljy0;->z:Le02;

    .line 539
    .line 540
    invoke-virtual {v2, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lwr;

    .line 544
    .line 545
    const/4 v4, 0x4

    .line 546
    invoke-direct {v2, v3, v10, v4}, Lwr;-><init>(Ljava/lang/Object;II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lsz0;->c(Lar0;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Ljy0;->f0()V

    .line 553
    .line 554
    .line 555
    const/4 v2, -0x1

    .line 556
    invoke-virtual {v0, v2}, Lb02;->i(I)V

    .line 557
    .line 558
    .line 559
    iget v0, v9, Ljy0;->U:I

    .line 560
    .line 561
    if-ne v10, v0, :cond_18

    .line 562
    .line 563
    invoke-virtual {v1}, Lsz0;->h()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-lt v10, v0, :cond_18

    .line 568
    .line 569
    iget-object v0, v9, Ljy0;->V:Ler0;

    .line 570
    .line 571
    const/16 v17, 0x1

    .line 572
    .line 573
    add-int/lit8 v10, v10, -0x1

    .line 574
    .line 575
    new-instance v1, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x2

    .line 581
    iput v2, v5, Lbx0;->j:I

    .line 582
    .line 583
    invoke-interface {v0, v1, v5}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v8, :cond_18

    .line 588
    .line 589
    :goto_f
    move-object v7, v8

    .line 590
    :cond_18
    :goto_10
    return-object v7

    .line 591
    :pswitch_0
    const/16 v16, 0x0

    .line 592
    .line 593
    iget v0, v5, Lbx0;->j:I

    .line 594
    .line 595
    if-eqz v0, :cond_1a

    .line 596
    .line 597
    const/4 v4, 0x1

    .line 598
    if-ne v0, v4, :cond_19

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_19
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v7, v16

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_1a
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    move-object v0, v9

    .line 614
    check-cast v0, Lsa;

    .line 615
    .line 616
    int-to-float v4, v10

    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    add-float/2addr v4, v6

    .line 620
    move v11, v1

    .line 621
    new-instance v1, Ljava/lang/Float;

    .line 622
    .line 623
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 624
    .line 625
    .line 626
    if-eqz v12, :cond_1b

    .line 627
    .line 628
    :goto_11
    move-object/from16 v6, v16

    .line 629
    .line 630
    const/4 v4, 0x4

    .line 631
    goto :goto_12

    .line 632
    :cond_1b
    move v2, v11

    .line 633
    goto :goto_11

    .line 634
    :goto_12
    invoke-static {v3, v6, v2, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/4 v4, 0x1

    .line 639
    iput v4, v5, Lbx0;->j:I

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    const/4 v4, 0x0

    .line 643
    const/16 v6, 0xc

    .line 644
    .line 645
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v0, v8, :cond_1c

    .line 650
    .line 651
    move-object v7, v8

    .line 652
    :cond_1c
    :goto_13
    return-object v7

    .line 653
    :pswitch_1
    move v11, v1

    .line 654
    iget v0, v5, Lbx0;->j:I

    .line 655
    .line 656
    if-eqz v0, :cond_1e

    .line 657
    .line 658
    const/4 v4, 0x1

    .line 659
    if-ne v0, v4, :cond_1d

    .line 660
    .line 661
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_1d
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    goto :goto_16

    .line 670
    :cond_1e
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object v0, v9

    .line 674
    check-cast v0, Lsa;

    .line 675
    .line 676
    int-to-float v1, v10

    .line 677
    new-instance v4, Ljava/lang/Float;

    .line 678
    .line 679
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 680
    .line 681
    .line 682
    if-eqz v12, :cond_1f

    .line 683
    .line 684
    move v1, v11

    .line 685
    :goto_14
    const/4 v2, 0x4

    .line 686
    const/4 v6, 0x0

    .line 687
    goto :goto_15

    .line 688
    :cond_1f
    move v1, v2

    .line 689
    goto :goto_14

    .line 690
    :goto_15
    invoke-static {v3, v6, v1, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/4 v1, 0x1

    .line 695
    iput v1, v5, Lbx0;->j:I

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    move-object v1, v4

    .line 699
    const/4 v4, 0x0

    .line 700
    const/16 v6, 0xc

    .line 701
    .line 702
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v8, :cond_20

    .line 707
    .line 708
    move-object v7, v8

    .line 709
    :cond_20
    :goto_16
    return-object v7

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
