.class public final Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic e:Lwp;


# direct methods
.method public constructor <init>(Lwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp;->e:Lwp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lvp;->e:Lwp;

    .line 6
    .line 7
    iget-object v4, v3, Lwp;->v:Lmo2;

    .line 8
    .line 9
    iget-object v5, v3, Lwp;->u:Lmo2;

    .line 10
    .line 11
    iget-object v6, v3, Lwp;->w:Lmo2;

    .line 12
    .line 13
    iget-object v7, v3, Lwp;->A:Lmo2;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iput-boolean v8, v3, Lwp;->H:Z

    .line 17
    .line 18
    iget-wide v9, v3, Lwp;->I:J

    .line 19
    .line 20
    const-wide/16 v11, 0x0

    .line 21
    .line 22
    cmp-long v13, v9, v11

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    if-nez v13, :cond_0

    .line 26
    .line 27
    const v9, 0x3c03126f    # 0.008f

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sub-long v9, v1, v9

    .line 32
    .line 33
    long-to-float v9, v9

    .line 34
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 35
    .line 36
    .line 37
    div-float/2addr v9, v10

    .line 38
    const v10, 0x3d0b4396    # 0.034f

    .line 39
    .line 40
    .line 41
    invoke-static {v9, v14, v10}, Lji2;->r(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    :goto_0
    iput-wide v1, v3, Lwp;->I:J

    .line 46
    .line 47
    iget-object v15, v3, Lwp;->u:Lmo2;

    .line 48
    .line 49
    iget-object v1, v3, Lwp;->v:Lmo2;

    .line 50
    .line 51
    iget-object v2, v3, Lwp;->w:Lmo2;

    .line 52
    .line 53
    iget-object v10, v3, Lwp;->x:Lmo2;

    .line 54
    .line 55
    iget-object v13, v3, Lwp;->y:Lmo2;

    .line 56
    .line 57
    move-wide/from16 v22, v11

    .line 58
    .line 59
    iget-object v11, v3, Lwp;->z:Lmo2;

    .line 60
    .line 61
    iget-object v12, v3, Lwp;->A:Lmo2;

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    move-object/from16 v18, v10

    .line 68
    .line 69
    move-object/from16 v20, v11

    .line 70
    .line 71
    move-object/from16 v21, v12

    .line 72
    .line 73
    move-object/from16 v19, v13

    .line 74
    .line 75
    filled-new-array/range {v15 .. v21}, [Lmo2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lmo2;

    .line 98
    .line 99
    invoke-virtual {v2, v9}, Lmo2;->b(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iget-object v9, v3, Lwp;->f:Lsp;

    .line 108
    .line 109
    sget-object v10, Lup;->a:[I

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    aget v9, v10, v9

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v9, v10, :cond_13

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    if-eq v9, v11, :cond_11

    .line 122
    .line 123
    const/4 v12, 0x3

    .line 124
    if-eq v9, v12, :cond_10

    .line 125
    .line 126
    const/4 v12, 0x4

    .line 127
    const v13, 0x3c23d70a    # 0.01f

    .line 128
    .line 129
    .line 130
    const/high16 v15, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-eq v9, v12, :cond_e

    .line 133
    .line 134
    const/4 v12, 0x5

    .line 135
    if-ne v9, v12, :cond_d

    .line 136
    .line 137
    iget-boolean v9, v3, Lwp;->k:Z

    .line 138
    .line 139
    if-eqz v9, :cond_2

    .line 140
    .line 141
    iget-boolean v9, v3, Lwp;->l:Z

    .line 142
    .line 143
    if-nez v9, :cond_2

    .line 144
    .line 145
    iput-boolean v10, v3, Lwp;->l:Z

    .line 146
    .line 147
    iget-object v9, v3, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 148
    .line 149
    invoke-virtual {v9, v11}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    sget-object v9, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 153
    .line 154
    invoke-static {}, Lng0;->h()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    iget-wide v11, v3, Lwp;->n:J

    .line 161
    .line 162
    cmp-long v9, v11, v22

    .line 163
    .line 164
    if-nez v9, :cond_3

    .line 165
    .line 166
    iput-wide v1, v3, Lwp;->n:J

    .line 167
    .line 168
    :cond_3
    iget-boolean v9, v3, Lwp;->m:Z

    .line 169
    .line 170
    if-nez v9, :cond_7

    .line 171
    .line 172
    iget-wide v11, v3, Lwp;->n:J

    .line 173
    .line 174
    cmp-long v9, v11, v22

    .line 175
    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    sub-long v11, v1, v11

    .line 179
    .line 180
    const-wide/16 v16, 0x46

    .line 181
    .line 182
    cmp-long v9, v11, v16

    .line 183
    .line 184
    if-gtz v9, :cond_5

    .line 185
    .line 186
    :cond_4
    iget-wide v11, v3, Lwp;->o:J

    .line 187
    .line 188
    sub-long/2addr v1, v11

    .line 189
    const-wide/16 v11, 0x44c

    .line 190
    .line 191
    cmp-long v1, v1, v11

    .line 192
    .line 193
    if-lez v1, :cond_7

    .line 194
    .line 195
    :cond_5
    iput-boolean v10, v3, Lwp;->m:Z

    .line 196
    .line 197
    invoke-static {}, Lng0;->i()Ljy0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    iget-object v1, v1, Ljy0;->G:Lhf;

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Lhf;->v()V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v1, v3, Lwp;->z:Lmo2;

    .line 211
    .line 212
    const/high16 v2, 0x43820000    # 260.0f

    .line 213
    .line 214
    invoke-virtual {v1, v14, v15, v2, v13}, Lmo2;->c(FFFF)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-boolean v1, v5, Lmo2;->d:Z

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    iget-boolean v1, v4, Lmo2;->d:Z

    .line 222
    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    iget-boolean v1, v6, Lmo2;->d:Z

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    :cond_8
    invoke-virtual {v3}, Lwp;->i()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const v2, 0x3c449ba6    # 0.012f

    .line 234
    .line 235
    .line 236
    cmpg-float v1, v1, v2

    .line 237
    .line 238
    if-gez v1, :cond_a

    .line 239
    .line 240
    iget v1, v6, Lmo2;->b:F

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget v2, v3, Lwp;->q:F

    .line 247
    .line 248
    const v9, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v2, v9

    .line 252
    cmpg-float v1, v1, v2

    .line 253
    .line 254
    if-gez v1, :cond_a

    .line 255
    .line 256
    :cond_9
    move v1, v10

    .line 257
    goto :goto_2

    .line 258
    :cond_a
    move v1, v8

    .line 259
    :goto_2
    iget-boolean v2, v3, Lwp;->m:Z

    .line 260
    .line 261
    const v9, 0x3ca3d70a    # 0.02f

    .line 262
    .line 263
    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    iget v1, v7, Lmo2;->c:F

    .line 269
    .line 270
    cmpl-float v1, v1, v14

    .line 271
    .line 272
    if-lez v1, :cond_c

    .line 273
    .line 274
    invoke-static {}, Lng0;->i()Ljy0;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    iget-object v1, v1, Ljy0;->G:Lhf;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    iget-object v1, v3, Lwp;->p:Lf1;

    .line 285
    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    iget-object v1, v1, Lf1;->h:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lt21;

    .line 291
    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    invoke-virtual {v1, v8}, Lt21;->b(Z)V

    .line 295
    .line 296
    .line 297
    :cond_b
    const/high16 v1, 0x44c80000    # 1600.0f

    .line 298
    .line 299
    invoke-virtual {v7, v14, v15, v1, v9}, Lmo2;->c(FFFF)V

    .line 300
    .line 301
    .line 302
    :cond_c
    iget-boolean v1, v3, Lwp;->m:Z

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    iget-object v1, v7, Lmo2;->a:La02;

    .line 307
    .line 308
    invoke-virtual {v1}, La02;->h()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    cmpg-float v1, v1, v9

    .line 313
    .line 314
    if-gtz v1, :cond_11

    .line 315
    .line 316
    invoke-virtual {v3}, Lwp;->d()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_d
    invoke-static {}, Lqi;->r()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_e
    iget-wide v8, v3, Lwp;->o:J

    .line 325
    .line 326
    sub-long/2addr v1, v8

    .line 327
    const-wide/16 v8, 0xf0

    .line 328
    .line 329
    cmp-long v1, v1, v8

    .line 330
    .line 331
    if-lez v1, :cond_f

    .line 332
    .line 333
    iget v1, v7, Lmo2;->c:F

    .line 334
    .line 335
    cmpl-float v1, v1, v14

    .line 336
    .line 337
    if-lez v1, :cond_f

    .line 338
    .line 339
    const/high16 v1, 0x442f0000    # 700.0f

    .line 340
    .line 341
    invoke-virtual {v7, v14, v15, v1, v13}, Lmo2;->c(FFFF)V

    .line 342
    .line 343
    .line 344
    :cond_f
    iget-object v1, v7, Lmo2;->a:La02;

    .line 345
    .line 346
    invoke-virtual {v1}, La02;->h()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    cmpg-float v1, v1, v13

    .line 351
    .line 352
    if-gtz v1, :cond_11

    .line 353
    .line 354
    invoke-virtual {v3}, Lwp;->d()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_10
    iget-boolean v1, v6, Lmo2;->d:Z

    .line 359
    .line 360
    if-nez v1, :cond_11

    .line 361
    .line 362
    iget-boolean v1, v4, Lmo2;->d:Z

    .line 363
    .line 364
    if-nez v1, :cond_11

    .line 365
    .line 366
    iget-boolean v1, v5, Lmo2;->d:Z

    .line 367
    .line 368
    if-nez v1, :cond_11

    .line 369
    .line 370
    invoke-virtual {v3}, Lwp;->d()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 375
    .line 376
    .line 377
    iget-object v1, v3, Lwp;->f:Lsp;

    .line 378
    .line 379
    sget-object v2, Lsp;->FINGER:Lsp;

    .line 380
    .line 381
    if-ne v1, v2, :cond_12

    .line 382
    .line 383
    iget-boolean v1, v6, Lmo2;->d:Z

    .line 384
    .line 385
    if-nez v1, :cond_12

    .line 386
    .line 387
    iget-boolean v1, v5, Lmo2;->d:Z

    .line 388
    .line 389
    if-nez v1, :cond_12

    .line 390
    .line 391
    iget-boolean v1, v4, Lmo2;->d:Z

    .line 392
    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    iget-object v1, v3, Lwp;->y:Lmo2;

    .line 396
    .line 397
    iget-boolean v1, v1, Lmo2;->d:Z

    .line 398
    .line 399
    if-eqz v1, :cond_13

    .line 400
    .line 401
    :cond_12
    iput-boolean v10, v3, Lwp;->H:Z

    .line 402
    .line 403
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 408
    .line 409
    .line 410
    :cond_13
    return-void
.end method
