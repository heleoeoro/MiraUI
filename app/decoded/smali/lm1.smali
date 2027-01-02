.class public final Llm1;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lmm1;


# direct methods
.method public synthetic constructor <init>(Lmm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Llm1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llm1;->g:Lmm1;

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
    .locals 9

    .line 1
    iget v0, p0, Llm1;->f:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Llm1;->g:Lmm1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmm1;->j:Lj91;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lbt1;->e1()Lim1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lmm1;->C:J

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lwn1;->e(J)La52;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lmm1;->j:Lj91;

    .line 30
    .line 31
    iget-object v2, v0, Lj91;->a:Lf91;

    .line 32
    .line 33
    invoke-static {v2}, Lz80;->R(Lf91;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-boolean v2, v0, Lj91;->c:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lbt1;->u:Lbt1;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lbt1;->e1()Lim1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Lgm1;->p:Lhm1;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lbt1;->u:Lbt1;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v3, v2, Lgm1;->p:Lhm1;

    .line 70
    .line 71
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v2, v0, Lj91;->a:Lf91;

    .line 74
    .line 75
    invoke-static {v2}, Li91;->a(Lf91;)Ljx1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lh5;

    .line 80
    .line 81
    invoke-virtual {v2}, Lh5;->getPlacementScope()Lz42;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_2
    invoke-virtual {v0}, Lj91;->a()Lbt1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lbt1;->e1()Lim1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v4, p0, Lmm1;->r:J

    .line 97
    .line 98
    invoke-static {v3, v0, v4, v5}, Lz42;->m(Lz42;La52;J)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_1
    iget-object v0, p0, Lmm1;->j:Lj91;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, v0, Lj91;->h:I

    .line 106
    .line 107
    iget-object v3, v0, Lj91;->a:Lf91;

    .line 108
    .line 109
    invoke-virtual {v3}, Lf91;->y()Ljr1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, v3, Ljr1;->e:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v3, v3, Ljr1;->g:I

    .line 116
    .line 117
    move v5, v2

    .line 118
    :goto_1
    const v6, 0x7fffffff

    .line 119
    .line 120
    .line 121
    if-ge v5, v3, :cond_4

    .line 122
    .line 123
    aget-object v7, v4, v5

    .line 124
    .line 125
    check-cast v7, Lf91;

    .line 126
    .line 127
    iget-object v7, v7, Lf91;->L:Lj91;

    .line 128
    .line 129
    iget-object v7, v7, Lj91;->q:Lmm1;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v8, v7, Lmm1;->m:I

    .line 135
    .line 136
    iput v8, v7, Lmm1;->l:I

    .line 137
    .line 138
    iput v6, v7, Lmm1;->m:I

    .line 139
    .line 140
    iget-object v6, v7, Lmm1;->n:Ld91;

    .line 141
    .line 142
    sget-object v8, Ld91;->f:Ld91;

    .line 143
    .line 144
    if-ne v6, v8, :cond_3

    .line 145
    .line 146
    sget-object v6, Ld91;->g:Ld91;

    .line 147
    .line 148
    iput-object v6, v7, Lmm1;->n:Ld91;

    .line 149
    .line 150
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v3, v0, Lj91;->a:Lf91;

    .line 154
    .line 155
    iget-object v0, v0, Lj91;->a:Lf91;

    .line 156
    .line 157
    invoke-virtual {v3}, Lf91;->y()Ljr1;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v3, Ljr1;->e:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v3, v3, Ljr1;->g:I

    .line 164
    .line 165
    move v5, v2

    .line 166
    :goto_2
    if-ge v5, v3, :cond_5

    .line 167
    .line 168
    aget-object v7, v4, v5

    .line 169
    .line 170
    check-cast v7, Lf91;

    .line 171
    .line 172
    iget-object v7, v7, Lf91;->L:Lj91;

    .line 173
    .line 174
    iget-object v7, v7, Lj91;->q:Lmm1;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v7, v7, Lmm1;->v:Lg91;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {p0}, Lmm1;->p()Lr41;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v3, v3, Lr41;->X:Lq41;

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iget-boolean v3, v3, Lgm1;->o:Z

    .line 196
    .line 197
    invoke-virtual {v0}, Lf91;->n()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lvq1;

    .line 202
    .line 203
    iget-object v5, v4, Lvq1;->f:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Ljr1;

    .line 206
    .line 207
    iget v5, v5, Ljr1;->g:I

    .line 208
    .line 209
    move v7, v2

    .line 210
    :goto_3
    if-ge v7, v5, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4, v7}, Lvq1;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Lf91;

    .line 217
    .line 218
    iget-object v8, v8, Lf91;->K:Lzs1;

    .line 219
    .line 220
    iget-object v8, v8, Lzs1;->d:Lbt1;

    .line 221
    .line 222
    invoke-virtual {v8}, Lbt1;->e1()Lim1;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_6

    .line 227
    .line 228
    iput-boolean v3, v8, Lgm1;->o:Z

    .line 229
    .line 230
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-virtual {p0}, Lmm1;->p()Lr41;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v3, v3, Lr41;->X:Lq41;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lim1;->O0()Lco1;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Lco1;->b()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lmm1;->p()Lr41;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object p0, p0, Lr41;->X:Lq41;

    .line 254
    .line 255
    if-eqz p0, :cond_9

    .line 256
    .line 257
    invoke-virtual {v0}, Lf91;->n()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lvq1;

    .line 262
    .line 263
    iget-object v3, p0, Lvq1;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Ljr1;

    .line 266
    .line 267
    iget v3, v3, Ljr1;->g:I

    .line 268
    .line 269
    move v4, v2

    .line 270
    :goto_4
    if-ge v4, v3, :cond_9

    .line 271
    .line 272
    invoke-virtual {p0, v4}, Lvq1;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lf91;

    .line 277
    .line 278
    iget-object v5, v5, Lf91;->K:Lzs1;

    .line 279
    .line 280
    iget-object v5, v5, Lzs1;->d:Lbt1;

    .line 281
    .line 282
    invoke-virtual {v5}, Lbt1;->e1()Lim1;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_8

    .line 287
    .line 288
    iput-boolean v2, v5, Lgm1;->o:Z

    .line 289
    .line 290
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-virtual {v0}, Lf91;->y()Ljr1;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object v3, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 298
    .line 299
    iget p0, p0, Ljr1;->g:I

    .line 300
    .line 301
    move v4, v2

    .line 302
    :goto_5
    if-ge v4, p0, :cond_b

    .line 303
    .line 304
    aget-object v5, v3, v4

    .line 305
    .line 306
    check-cast v5, Lf91;

    .line 307
    .line 308
    iget-object v5, v5, Lf91;->L:Lj91;

    .line 309
    .line 310
    iget-object v5, v5, Lj91;->q:Lmm1;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget v7, v5, Lmm1;->l:I

    .line 316
    .line 317
    iget v8, v5, Lmm1;->m:I

    .line 318
    .line 319
    if-eq v7, v8, :cond_a

    .line 320
    .line 321
    if-ne v8, v6, :cond_a

    .line 322
    .line 323
    const/4 v7, 0x1

    .line 324
    invoke-virtual {v5, v7}, Lmm1;->z0(Z)V

    .line 325
    .line 326
    .line 327
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    invoke-virtual {v0}, Lf91;->y()Ljr1;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget-object v0, p0, Ljr1;->e:[Ljava/lang/Object;

    .line 335
    .line 336
    iget p0, p0, Ljr1;->g:I

    .line 337
    .line 338
    move v3, v2

    .line 339
    :goto_6
    if-ge v3, p0, :cond_c

    .line 340
    .line 341
    aget-object v4, v0, v3

    .line 342
    .line 343
    check-cast v4, Lf91;

    .line 344
    .line 345
    iget-object v4, v4, Lf91;->L:Lj91;

    .line 346
    .line 347
    iget-object v4, v4, Lj91;->q:Lmm1;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v4, v4, Lmm1;->v:Lg91;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iput-boolean v2, v4, Lg91;->c:Z

    .line 358
    .line 359
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
