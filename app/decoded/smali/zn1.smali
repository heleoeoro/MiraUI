.class public final Lzn1;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lao1;


# direct methods
.method public synthetic constructor <init>(Lao1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzn1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzn1;->g:Lao1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzn1;->f:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lzn1;->g:Lao1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lao1;->j:Lj91;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lbt1;->u:Lbt1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lgm1;->p:Lhm1;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lj91;->a:Lf91;

    .line 25
    .line 26
    invoke-static {v2}, Li91;->a(Lf91;)Ljx1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lh5;

    .line 31
    .line 32
    invoke-virtual {v2}, Lh5;->getPlacementScope()Lz42;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    iget-object v3, p0, Lao1;->K:Lar0;

    .line 37
    .line 38
    iget-object v4, p0, Lao1;->L:Lrv0;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v5, p0, Lao1;->M:J

    .line 47
    .line 48
    iget p0, p0, Lao1;->N:F

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lz42;->a(Lz42;La52;)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, v0, La52;->i:J

    .line 57
    .line 58
    invoke-static {v5, v6, v2, v3}, Ll51;->d(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v0, v2, v3, p0, v4}, Lbt1;->o0(JFLrv0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v3, p0, Lao1;->M:J

    .line 73
    .line 74
    iget p0, p0, Lao1;->N:F

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lz42;->a(Lz42;La52;)V

    .line 80
    .line 81
    .line 82
    iget-wide v5, v0, La52;->i:J

    .line 83
    .line 84
    invoke-static {v3, v4, v5, v6}, Ll51;->d(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v0, v2, v3, p0, v4}, La52;->n0(JFLar0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-wide v4, p0, Lao1;->M:J

    .line 98
    .line 99
    iget p0, p0, Lao1;->N:F

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lz42;->a(Lz42;La52;)V

    .line 105
    .line 106
    .line 107
    iget-wide v6, v0, La52;->i:J

    .line 108
    .line 109
    invoke-static {v4, v5, v6, v7}, Ll51;->d(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v0, v4, v5, p0, v3}, La52;->n0(JFLar0;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v1

    .line 117
    :pswitch_0
    iget-object v0, p0, Lao1;->j:Lj91;

    .line 118
    .line 119
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-wide v2, p0, Lao1;->F:J

    .line 124
    .line 125
    invoke-interface {v0, v2, v3}, Lwn1;->e(J)La52;

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_1
    iget-object v0, p0, Lao1;->j:Lj91;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput v2, v0, Lj91;->i:I

    .line 133
    .line 134
    iget-object v3, v0, Lj91;->a:Lf91;

    .line 135
    .line 136
    invoke-virtual {v3}, Lf91;->y()Ljr1;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, v3, Ljr1;->e:[Ljava/lang/Object;

    .line 141
    .line 142
    iget v3, v3, Ljr1;->g:I

    .line 143
    .line 144
    move v5, v2

    .line 145
    :goto_1
    const v6, 0x7fffffff

    .line 146
    .line 147
    .line 148
    if-ge v5, v3, :cond_5

    .line 149
    .line 150
    aget-object v7, v4, v5

    .line 151
    .line 152
    check-cast v7, Lf91;

    .line 153
    .line 154
    iget-object v7, v7, Lf91;->L:Lj91;

    .line 155
    .line 156
    iget-object v7, v7, Lj91;->p:Lao1;

    .line 157
    .line 158
    iget v8, v7, Lao1;->m:I

    .line 159
    .line 160
    iput v8, v7, Lao1;->l:I

    .line 161
    .line 162
    iput v6, v7, Lao1;->m:I

    .line 163
    .line 164
    iput-boolean v2, v7, Lao1;->x:Z

    .line 165
    .line 166
    iget-object v6, v7, Lao1;->p:Ld91;

    .line 167
    .line 168
    sget-object v8, Ld91;->f:Ld91;

    .line 169
    .line 170
    if-ne v6, v8, :cond_4

    .line 171
    .line 172
    sget-object v6, Ld91;->g:Ld91;

    .line 173
    .line 174
    iput-object v6, v7, Lao1;->p:Ld91;

    .line 175
    .line 176
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v3, v0, Lj91;->a:Lf91;

    .line 180
    .line 181
    iget-object v0, v0, Lj91;->a:Lf91;

    .line 182
    .line 183
    invoke-virtual {v3}, Lf91;->y()Ljr1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, v3, Ljr1;->e:[Ljava/lang/Object;

    .line 188
    .line 189
    iget v3, v3, Ljr1;->g:I

    .line 190
    .line 191
    move v5, v2

    .line 192
    :goto_2
    if-ge v5, v3, :cond_6

    .line 193
    .line 194
    aget-object v7, v4, v5

    .line 195
    .line 196
    check-cast v7, Lf91;

    .line 197
    .line 198
    iget-object v7, v7, Lf91;->L:Lj91;

    .line 199
    .line 200
    iget-object v7, v7, Lj91;->p:Lao1;

    .line 201
    .line 202
    iget-object v7, v7, Lao1;->B:Lg91;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    invoke-virtual {p0}, Lao1;->p()Lr41;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-boolean v3, v3, Lgm1;->o:Z

    .line 215
    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    invoke-virtual {v0}, Lf91;->n()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lvq1;

    .line 223
    .line 224
    iget-object v4, v3, Lvq1;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ljr1;

    .line 227
    .line 228
    iget v4, v4, Ljr1;->g:I

    .line 229
    .line 230
    move v5, v2

    .line 231
    :goto_3
    if-ge v5, v4, :cond_7

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Lvq1;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lf91;

    .line 238
    .line 239
    iget-object v7, v7, Lf91;->K:Lzs1;

    .line 240
    .line 241
    iget-object v7, v7, Lzs1;->d:Lbt1;

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    iput-boolean v8, v7, Lgm1;->o:Z

    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    invoke-virtual {p0}, Lao1;->p()Lr41;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lbt1;->O0()Lco1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Lco1;->b()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lao1;->p()Lr41;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-boolean p0, p0, Lgm1;->o:Z

    .line 265
    .line 266
    if-eqz p0, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0}, Lf91;->n()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lvq1;

    .line 273
    .line 274
    iget-object v3, p0, Lvq1;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Ljr1;

    .line 277
    .line 278
    iget v3, v3, Ljr1;->g:I

    .line 279
    .line 280
    move v4, v2

    .line 281
    :goto_4
    if-ge v4, v3, :cond_8

    .line 282
    .line 283
    invoke-virtual {p0, v4}, Lvq1;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lf91;

    .line 288
    .line 289
    iget-object v5, v5, Lf91;->K:Lzs1;

    .line 290
    .line 291
    iget-object v5, v5, Lzs1;->d:Lbt1;

    .line 292
    .line 293
    iput-boolean v2, v5, Lgm1;->o:Z

    .line 294
    .line 295
    add-int/lit8 v4, v4, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    invoke-virtual {v0}, Lf91;->y()Ljr1;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object v3, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 303
    .line 304
    iget p0, p0, Ljr1;->g:I

    .line 305
    .line 306
    move v4, v2

    .line 307
    :goto_5
    if-ge v4, p0, :cond_c

    .line 308
    .line 309
    aget-object v5, v3, v4

    .line 310
    .line 311
    check-cast v5, Lf91;

    .line 312
    .line 313
    iget-object v7, v5, Lf91;->L:Lj91;

    .line 314
    .line 315
    iget-object v8, v7, Lj91;->p:Lao1;

    .line 316
    .line 317
    iget v8, v8, Lao1;->l:I

    .line 318
    .line 319
    invoke-virtual {v5}, Lf91;->v()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eq v8, v9, :cond_b

    .line 324
    .line 325
    invoke-virtual {v0}, Lf91;->O()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lf91;->C()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lf91;->v()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-ne v8, v6, :cond_b

    .line 336
    .line 337
    iget-boolean v8, v7, Lj91;->c:Z

    .line 338
    .line 339
    if-nez v8, :cond_9

    .line 340
    .line 341
    invoke-static {v5}, Lz80;->R(Lf91;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_a

    .line 346
    .line 347
    :cond_9
    iget-object v5, v7, Lj91;->q:Lmm1;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2}, Lmm1;->z0(Z)V

    .line 353
    .line 354
    .line 355
    :cond_a
    iget-object v5, v7, Lj91;->p:Lao1;

    .line 356
    .line 357
    invoke-virtual {v5}, Lao1;->A0()V

    .line 358
    .line 359
    .line 360
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    invoke-virtual {v0}, Lf91;->y()Ljr1;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iget-object v0, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 368
    .line 369
    iget p0, p0, Ljr1;->g:I

    .line 370
    .line 371
    move v3, v2

    .line 372
    :goto_6
    if-ge v3, p0, :cond_d

    .line 373
    .line 374
    aget-object v4, v0, v3

    .line 375
    .line 376
    check-cast v4, Lf91;

    .line 377
    .line 378
    iget-object v4, v4, Lf91;->L:Lj91;

    .line 379
    .line 380
    iget-object v4, v4, Lj91;->p:Lao1;

    .line 381
    .line 382
    iget-object v4, v4, Lao1;->B:Lg91;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-boolean v2, v4, Lg91;->c:Z

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_d
    return-object v1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
