.class public final Lb72;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lic1;


# instance fields
.field public final a:I

.field public final b:Lxf;

.field public final c:Lar0;

.field public d:Lf30;

.field public e:Lkq2;

.field public f:Ls91;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:La72;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lj81;


# direct methods
.method public constructor <init>(Lj81;ILxf;Lar0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb72;->r:Lj81;

    .line 5
    .line 6
    iput p2, p0, Lb72;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lb72;->b:Lxf;

    .line 9
    .line 10
    iput-object p4, p0, Lb72;->c:Lar0;

    .line 11
    .line 12
    sget p1, Lkp1;->b:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide p3, Lkp1;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, Lb72;->p:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb72;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb72;->f:Ls91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Ls91;->a:I

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ls91;->b()Ll91;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Ll91;->f:Lv32;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Ls91;->b:Lt91;

    .line 24
    .line 25
    iget-object v0, v0, Ls91;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lt91;->b(Lt91;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :pswitch_0
    iput-object v1, p0, Lb72;->f:Ls91;

    .line 31
    .line 32
    iget-object v0, p0, Lb72;->e:Lkq2;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lkq2;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lb72;->e:Lkq2;

    .line 40
    .line 41
    iput-object v1, p0, Lb72;->l:La72;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq8;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb72;->r:Lj81;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj81;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lb72;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lb72;->d(Lq8;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lb72;->d(Lq8;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb72;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lb72;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lb72;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lq8;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb72;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lb72;->r:Lj81;

    .line 12
    .line 13
    iget-object v5, v5, Lj81;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lwb1;

    .line 16
    .line 17
    iget-object v5, v5, Lwb1;->b:Ln9;

    .line 18
    .line 19
    invoke-virtual {v5}, Ln9;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lxb1;

    .line 24
    .line 25
    iget-boolean v6, v0, Lb72;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_25

    .line 29
    .line 30
    invoke-interface {v5}, Lxb1;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_25

    .line 35
    .line 36
    if-ge v1, v6, :cond_25

    .line 37
    .line 38
    invoke-interface {v5, v1}, Lxb1;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lb72;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lb72;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Lxb1;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lb72;->b:Lxf;

    .line 61
    .line 62
    iget-object v8, v5, Lxf;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lbk;

    .line 65
    .line 66
    iget-object v9, v5, Lxf;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lxf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lcr1;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lbk;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lbk;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Lcr1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lbk;

    .line 96
    .line 97
    iput-object v1, v5, Lxf;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Lxf;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lb72;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lq8;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lb72;->n:J

    .line 109
    .line 110
    sget v5, Lkp1;->b:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    sget-wide v15, Lkp1;->a:J

    .line 117
    .line 118
    sub-long/2addr v13, v15

    .line 119
    iput-wide v13, v0, Lb72;->p:J

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    iput-wide v13, v0, Lb72;->o:J

    .line 124
    .line 125
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 126
    .line 127
    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lb72;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    iget-wide v11, v0, Lb72;->n:J

    .line 137
    .line 138
    move-wide v15, v13

    .line 139
    iget-wide v13, v8, Lbk;->a:J

    .line 140
    .line 141
    iget-wide v9, v8, Lbk;->b:J

    .line 142
    .line 143
    add-long/2addr v13, v9

    .line 144
    invoke-virtual {v0, v11, v12, v13, v14}, Lb72;->g(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    const-string v9, "compose:lazy:prefetch:compose"

    .line 151
    .line 152
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lb72;->f(Ljava/lang/Object;Ljava/lang/Object;Lbk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lb72;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    :cond_4
    const/16 v17, 0x1

    .line 174
    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :cond_5
    move-wide v15, v13

    .line 178
    :cond_6
    iget-object v1, v0, Lb72;->f:Ls91;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    iget-wide v9, v0, Lb72;->n:J

    .line 184
    .line 185
    iget-wide v11, v8, Lbk;->c:J

    .line 186
    .line 187
    invoke-virtual {v0, v9, v10, v11, v12}, Lb72;->g(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    const-string v1, "compose:lazy:prefetch:apply"

    .line 194
    .line 195
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_1
    iget-object v1, v0, Lb72;->f:Ls91;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget v9, v1, Ls91;->a:I

    .line 203
    .line 204
    packed-switch v9, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    iget-object v9, v1, Ls91;->b:Lt91;

    .line 208
    .line 209
    invoke-virtual {v1}, Ls91;->b()Ll91;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9, v10, v7}, Lt91;->d(Ll91;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v1, v1, Ls91;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v9, v1}, Lt91;->f(Ljava/lang/Object;)Lkq2;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_2

    .line 225
    :pswitch_0
    iget-object v9, v1, Ls91;->b:Lt91;

    .line 226
    .line 227
    iget-object v1, v1, Ls91;->c:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v9, v1}, Lt91;->f(Ljava/lang/Object;)Lkq2;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_2
    iput-object v1, v0, Lb72;->e:Lkq2;

    .line 234
    .line 235
    iput-object v6, v0, Lb72;->f:Ls91;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    iput-boolean v1, v0, Lb72;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    .line 240
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lb72;->h()V

    .line 244
    .line 245
    .line 246
    iget-wide v9, v0, Lb72;->o:J

    .line 247
    .line 248
    iget-wide v11, v8, Lbk;->c:J

    .line 249
    .line 250
    invoke-static {v9, v10, v11, v12}, Lbk;->a(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    iput-wide v9, v8, Lbk;->c:J

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 258
    .line 259
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_9
    :goto_3
    iget-boolean v1, v0, Lb72;->k:Z

    .line 271
    .line 272
    if-nez v1, :cond_c

    .line 273
    .line 274
    iget-wide v9, v0, Lb72;->n:J

    .line 275
    .line 276
    cmp-long v1, v9, v15

    .line 277
    .line 278
    if-lez v1, :cond_4

    .line 279
    .line 280
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 281
    .line 282
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :try_start_3
    iget-object v1, v0, Lb72;->e:Lkq2;

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    new-instance v9, Lk92;

    .line 290
    .line 291
    invoke-direct {v9, v7}, Lk92;-><init>(I)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lph1;

    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    invoke-direct {v10, v11, v9}, Lph1;-><init>(ILk92;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v10}, Lkq2;->c(Lph1;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v9, Lk92;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/util/List;

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    new-instance v9, La72;

    .line 310
    .line 311
    invoke-direct {v9, v0, v1}, La72;-><init>(Lb72;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    :goto_4
    move-object v9, v6

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    const-string v1, "Should precompose before resolving nested prefetch states"

    .line 318
    .line 319
    invoke-static {v1}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lqi;->o()V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :goto_5
    iput-object v9, v0, Lb72;->l:La72;

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    iput-boolean v1, v0, Lb72;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 330
    .line 331
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_c
    :goto_6
    iget-object v1, v0, Lb72;->l:La72;

    .line 341
    .line 342
    if-eqz v1, :cond_18

    .line 343
    .line 344
    iget v9, v8, Lbk;->e:I

    .line 345
    .line 346
    iget-boolean v10, v0, Lb72;->m:Z

    .line 347
    .line 348
    iget-object v11, v1, La72;->b:[Ljava/util/List;

    .line 349
    .line 350
    iget v12, v1, La72;->c:I

    .line 351
    .line 352
    iget-object v13, v1, La72;->a:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-lt v12, v14, :cond_d

    .line 359
    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :cond_d
    iget-object v12, v1, La72;->f:Lb72;

    .line 363
    .line 364
    iget-boolean v12, v12, Lb72;->h:Z

    .line 365
    .line 366
    if-eqz v12, :cond_e

    .line 367
    .line 368
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 369
    .line 370
    invoke-static {v12}, Lo41;->c(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 374
    .line 375
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    move v14, v7

    .line 383
    :goto_7
    if-ge v14, v12, :cond_f

    .line 384
    .line 385
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    move-object/from16 v5, v18

    .line 390
    .line 391
    check-cast v5, Ljc1;

    .line 392
    .line 393
    iput v9, v5, Ljc1;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 394
    .line 395
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    .line 400
    .line 401
    const-string v5, "compose:lazy:prefetch:nested"

    .line 402
    .line 403
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_8
    :try_start_5
    iget v5, v1, La72;->c:I

    .line 407
    .line 408
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-ge v5, v9, :cond_17

    .line 413
    .line 414
    iget v5, v1, La72;->c:I

    .line 415
    .line 416
    aget-object v5, v11, v5

    .line 417
    .line 418
    if-nez v5, :cond_12

    .line 419
    .line 420
    invoke-virtual/range {p1 .. p1}, Lq8;->a()J

    .line 421
    .line 422
    .line 423
    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 424
    cmp-long v5, v19, v15

    .line 425
    .line 426
    if-gtz v5, :cond_10

    .line 427
    .line 428
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 429
    .line 430
    .line 431
    const/16 v17, 0x1

    .line 432
    .line 433
    return v17

    .line 434
    :cond_10
    :try_start_6
    iget v5, v1, La72;->c:I

    .line 435
    .line 436
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    check-cast v9, Ljc1;

    .line 441
    .line 442
    iget-object v12, v9, Ljc1;->a:Lar0;

    .line 443
    .line 444
    if-nez v12, :cond_11

    .line 445
    .line 446
    sget-object v9, Leh0;->e:Leh0;

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_11
    new-instance v14, Lhc1;

    .line 450
    .line 451
    iget v6, v9, Ljc1;->d:I

    .line 452
    .line 453
    invoke-direct {v14, v9, v6}, Lhc1;-><init>(Ljc1;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v12, v14}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    iget-object v6, v14, Lhc1;->b:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    iput v12, v9, Ljc1;->f:I

    .line 466
    .line 467
    move-object v9, v6

    .line 468
    :goto_9
    aput-object v9, v11, v5

    .line 469
    .line 470
    :cond_12
    iget v5, v1, La72;->c:I

    .line 471
    .line 472
    aget-object v5, v11, v5

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    :goto_a
    iget v6, v1, La72;->d:I

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-ge v6, v9, :cond_16

    .line 484
    .line 485
    iget v6, v1, La72;->d:I

    .line 486
    .line 487
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Lb72;

    .line 492
    .line 493
    if-eqz v10, :cond_14

    .line 494
    .line 495
    if-eqz v6, :cond_13

    .line 496
    .line 497
    move-object v9, v6

    .line 498
    goto :goto_b

    .line 499
    :cond_13
    const/4 v9, 0x0

    .line 500
    :goto_b
    if-eqz v9, :cond_14

    .line 501
    .line 502
    const/4 v12, 0x1

    .line 503
    iput-boolean v12, v9, Lb72;->m:Z

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_14
    const/4 v12, 0x1

    .line 507
    :goto_c
    iput-boolean v12, v1, La72;->e:Z

    .line 508
    .line 509
    move-object/from16 v9, p1

    .line 510
    .line 511
    invoke-virtual {v6, v9}, Lb72;->c(Lq8;)Z

    .line 512
    .line 513
    .line 514
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 515
    if-eqz v6, :cond_15

    .line 516
    .line 517
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 518
    .line 519
    .line 520
    return v12

    .line 521
    :cond_15
    :try_start_7
    iget v6, v1, La72;->d:I

    .line 522
    .line 523
    add-int/2addr v6, v12

    .line 524
    iput v6, v1, La72;->d:I

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_16
    move-object/from16 v9, p1

    .line 528
    .line 529
    iput v7, v1, La72;->d:I

    .line 530
    .line 531
    iget v5, v1, La72;->c:I

    .line 532
    .line 533
    const/16 v17, 0x1

    .line 534
    .line 535
    add-int/lit8 v5, v5, 0x1

    .line 536
    .line 537
    iput v5, v1, La72;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    goto/16 :goto_8

    .line 541
    .line 542
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :catchall_3
    move-exception v0

    .line 547
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :catchall_4
    move-exception v0

    .line 552
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_18
    :goto_d
    iget-object v1, v0, Lb72;->l:La72;

    .line 557
    .line 558
    if-eqz v1, :cond_19

    .line 559
    .line 560
    iget-boolean v1, v1, La72;->e:Z

    .line 561
    .line 562
    const/4 v11, 0x1

    .line 563
    if-ne v1, v11, :cond_19

    .line 564
    .line 565
    invoke-virtual {v0}, Lb72;->h()V

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lb72;->l:La72;

    .line 572
    .line 573
    if-eqz v1, :cond_19

    .line 574
    .line 575
    iput-boolean v7, v1, La72;->e:Z

    .line 576
    .line 577
    :cond_19
    iget-object v1, v0, Lb72;->d:Lf30;

    .line 578
    .line 579
    iget-boolean v2, v0, Lb72;->g:Z

    .line 580
    .line 581
    if-nez v2, :cond_1e

    .line 582
    .line 583
    if-eqz v1, :cond_1e

    .line 584
    .line 585
    iget-wide v2, v0, Lb72;->n:J

    .line 586
    .line 587
    iget-wide v4, v8, Lbk;->d:J

    .line 588
    .line 589
    invoke-virtual {v0, v2, v3, v4, v5}, Lb72;->g(JJ)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_4

    .line 594
    .line 595
    const-string v2, "compose:lazy:prefetch:measure"

    .line 596
    .line 597
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :try_start_8
    iget-wide v1, v1, Lf30;->a:J

    .line 601
    .line 602
    iget-boolean v3, v0, Lb72;->h:Z

    .line 603
    .line 604
    if-eqz v3, :cond_1a

    .line 605
    .line 606
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 607
    .line 608
    invoke-static {v3}, Lo41;->a(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_1a
    iget-boolean v3, v0, Lb72;->g:Z

    .line 612
    .line 613
    if-eqz v3, :cond_1b

    .line 614
    .line 615
    const-string v3, "Request was already measured!"

    .line 616
    .line 617
    invoke-static {v3}, Lo41;->a(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_1b
    const/4 v11, 0x1

    .line 621
    iput-boolean v11, v0, Lb72;->g:Z

    .line 622
    .line 623
    iget-object v3, v0, Lb72;->e:Lkq2;

    .line 624
    .line 625
    if-eqz v3, :cond_1c

    .line 626
    .line 627
    invoke-interface {v3}, Lkq2;->b()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    move v5, v7

    .line 632
    :goto_e
    if-ge v5, v4, :cond_1d

    .line 633
    .line 634
    invoke-interface {v3, v5, v1, v2}, Lkq2;->e(IJ)V

    .line 635
    .line 636
    .line 637
    add-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_1c
    const-string v1, "performComposition() must be called before performMeasure()"

    .line 641
    .line 642
    invoke-static {v1}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lqi;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 646
    .line 647
    .line 648
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Lb72;->h()V

    .line 652
    .line 653
    .line 654
    iget-wide v1, v0, Lb72;->o:J

    .line 655
    .line 656
    iget-wide v3, v8, Lbk;->d:J

    .line 657
    .line 658
    invoke-static {v1, v2, v3, v4}, Lbk;->a(JJ)J

    .line 659
    .line 660
    .line 661
    move-result-wide v1

    .line 662
    iput-wide v1, v8, Lbk;->d:J

    .line 663
    .line 664
    iget-object v1, v0, Lb72;->c:Lar0;

    .line 665
    .line 666
    if-eqz v1, :cond_1e

    .line 667
    .line 668
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_10

    .line 672
    :catchall_5
    move-exception v0

    .line 673
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :goto_f
    return v17

    .line 678
    :cond_1e
    :goto_10
    iget-object v1, v0, Lb72;->l:La72;

    .line 679
    .line 680
    iget-boolean v2, v0, Lb72;->g:Z

    .line 681
    .line 682
    if-eqz v2, :cond_24

    .line 683
    .line 684
    iget-boolean v0, v0, Lb72;->k:Z

    .line 685
    .line 686
    if-eqz v0, :cond_24

    .line 687
    .line 688
    if-eqz v1, :cond_24

    .line 689
    .line 690
    iget-object v0, v1, La72;->a:Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    const v2, 0x7fffffff

    .line 697
    .line 698
    .line 699
    move v4, v2

    .line 700
    move v3, v7

    .line 701
    :goto_11
    if-ge v3, v1, :cond_1f

    .line 702
    .line 703
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljc1;

    .line 708
    .line 709
    iget v5, v5, Ljc1;->e:I

    .line 710
    .line 711
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    add-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_1f
    if-ne v4, v2, :cond_20

    .line 719
    .line 720
    move v4, v7

    .line 721
    :cond_20
    iget v1, v8, Lbk;->e:I

    .line 722
    .line 723
    const/4 v5, -0x1

    .line 724
    if-ne v1, v5, :cond_21

    .line 725
    .line 726
    move v1, v4

    .line 727
    goto :goto_12

    .line 728
    :cond_21
    mul-int/lit8 v1, v1, 0x3

    .line 729
    .line 730
    add-int/2addr v1, v4

    .line 731
    div-int/lit8 v1, v1, 0x4

    .line 732
    .line 733
    :goto_12
    iput v1, v8, Lbk;->e:I

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    move v5, v2

    .line 740
    move v3, v7

    .line 741
    :goto_13
    if-ge v3, v1, :cond_22

    .line 742
    .line 743
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Ljc1;

    .line 748
    .line 749
    iget v6, v6, Ljc1;->f:I

    .line 750
    .line 751
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    add-int/lit8 v3, v3, 0x1

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :cond_22
    if-ne v5, v2, :cond_23

    .line 759
    .line 760
    move v5, v7

    .line 761
    :cond_23
    if-ge v5, v4, :cond_24

    .line 762
    .line 763
    move-wide v0, v15

    .line 764
    iput-wide v0, v8, Lbk;->d:J

    .line 765
    .line 766
    :cond_24
    return v7

    .line 767
    :cond_25
    invoke-virtual {v0}, Lb72;->b()V

    .line 768
    .line 769
    .line 770
    return v7

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb72;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lb72;->f:Ls91;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ls91;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lbk;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb72;->f:Ls91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb72;->r:Lj81;

    .line 8
    .line 9
    iget-object v3, v0, Lj81;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lwb1;

    .line 12
    .line 13
    iget v4, p0, Lb72;->a:I

    .line 14
    .line 15
    invoke-virtual {v3, v4, p1, p2}, Lwb1;->a(ILjava/lang/Object;Ljava/lang/Object;)Ler0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, v0, Lj81;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmq2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmq2;->a()Lt91;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v0, Lt91;->e:Lf91;

    .line 28
    .line 29
    invoke-virtual {v3}, Lf91;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance p2, Ls91;

    .line 36
    .line 37
    invoke-direct {p2, v0, p1, v1}, Ls91;-><init>(Lt91;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v0, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, p1, p2, v2}, Lt91;->k(Ljava/lang/Object;Ler0;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Ls91;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1, v2}, Ls91;-><init>(Lt91;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Lb72;->f:Ls91;

    .line 52
    .line 53
    iput-object p1, p0, Lb72;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    iput-boolean v1, p0, Lb72;->q:Z

    .line 56
    .line 57
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Ls91;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-boolean p1, p0, Lb72;->q:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Lz62;

    .line 68
    .line 69
    invoke-direct {p1, p0, p3}, Lz62;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget p2, v0, Ls91;->a:I

    .line 73
    .line 74
    packed-switch p2, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ls91;->b()Ll91;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object v4, p2, Ll91;->f:Lv32;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v4, v3

    .line 88
    :goto_3
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Lv32;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    iget-object v5, v0, Ls91;->b:Lt91;

    .line 97
    .line 98
    invoke-static {}, Lk80;->z()Lom2;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v6}, Lom2;->e()Lar0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_4
    invoke-static {v6}, Lk80;->Q(Lom2;)Lom2;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :try_start_0
    iget-object v5, v5, Lt91;->e:Lf91;

    .line 113
    .line 114
    iput-boolean v2, v5, Lf91;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v4, p1}, Lv32;->e(Lal2;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    :try_start_2
    iput-boolean v1, v5, Lf91;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    invoke-static {v6, v7, v3}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :goto_4
    invoke-static {v6, v7, v3}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_5
    invoke-virtual {p0}, Lb72;->h()V

    .line 137
    .line 138
    .line 139
    iget-boolean p1, p0, Lb72;->q:Z

    .line 140
    .line 141
    iget-wide v0, p0, Lb72;->o:J

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-wide p0, p3, Lbk;->b:J

    .line 146
    .line 147
    invoke-static {v0, v1, p0, p1}, Lbk;->a(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide p0

    .line 151
    iput-wide p0, p3, Lbk;->b:J

    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    iget-wide p0, p3, Lbk;->a:J

    .line 155
    .line 156
    invoke-static {v0, v1, p0, p1}, Lbk;->a(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    iput-wide p0, p3, Lbk;->a:J

    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb72;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lkp1;->b:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Lkp1;->a:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iget-wide v3, v0, Lb72;->p:J

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    sub-long v7, v3, v5

    .line 17
    .line 18
    or-long/2addr v7, v5

    .line 19
    const-wide v9, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v7, v7, v9

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const-wide/32 v11, 0xf4240

    .line 28
    .line 29
    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    cmp-long v5, v1, v3

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    sget v3, Lmf0;->g:I

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    cmp-long v3, v3, v13

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    sget-wide v3, Lmf0;->f:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-wide v3, Lmf0;->e:J

    .line 50
    .line 51
    :goto_0
    shr-long v5, v3, v8

    .line 52
    .line 53
    neg-long v5, v5

    .line 54
    long-to-int v3, v3

    .line 55
    and-int/2addr v3, v8

    .line 56
    shl-long v4, v5, v8

    .line 57
    .line 58
    int-to-long v6, v3

    .line 59
    add-long v13, v4, v6

    .line 60
    .line 61
    sget v3, Lof0;->a:I

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    sub-long v15, v1, v5

    .line 66
    .line 67
    or-long/2addr v5, v15

    .line 68
    cmp-long v5, v5, v9

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    cmp-long v3, v1, v13

    .line 73
    .line 74
    if-gez v3, :cond_3

    .line 75
    .line 76
    sget-wide v3, Lmf0;->f:J

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-wide v3, Lmf0;->e:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sub-long v5, v1, v3

    .line 83
    .line 84
    xor-long v15, v5, v1

    .line 85
    .line 86
    xor-long v9, v5, v3

    .line 87
    .line 88
    not-long v9, v9

    .line 89
    and-long/2addr v9, v15

    .line 90
    cmp-long v7, v9, v13

    .line 91
    .line 92
    sget-object v9, Lpf0;->f:Lpf0;

    .line 93
    .line 94
    if-gez v7, :cond_10

    .line 95
    .line 96
    sget-object v7, Lpf0;->g:Lpf0;

    .line 97
    .line 98
    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-gez v10, :cond_e

    .line 103
    .line 104
    div-long v5, v1, v11

    .line 105
    .line 106
    div-long v15, v3, v11

    .line 107
    .line 108
    sub-long/2addr v5, v15

    .line 109
    rem-long v15, v1, v11

    .line 110
    .line 111
    rem-long/2addr v3, v11

    .line 112
    sub-long v3, v15, v3

    .line 113
    .line 114
    sget v10, Lmf0;->g:I

    .line 115
    .line 116
    invoke-static {v5, v6, v7}, Lz80;->j0(JLpf0;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-static {v3, v4, v9}, Lz80;->j0(JLpf0;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-static {v5, v6}, Lmf0;->b(J)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    invoke-static {v3, v4}, Lmf0;->b(J)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    xor-long/2addr v3, v5

    .line 137
    cmp-long v3, v3, v13

    .line 138
    .line 139
    if-ltz v3, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const-string v0, "Summing infinite durations of different signs yields an undefined result."

    .line 143
    .line 144
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    :goto_1
    move-wide v13, v5

    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_7
    invoke-static {v3, v4}, Lmf0;->b(J)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    :goto_2
    move-wide v13, v3

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_8
    long-to-int v7, v5

    .line 161
    and-int/2addr v7, v8

    .line 162
    long-to-int v9, v3

    .line 163
    and-int/2addr v9, v8

    .line 164
    if-ne v7, v9, :cond_c

    .line 165
    .line 166
    shr-long/2addr v5, v8

    .line 167
    shr-long/2addr v3, v8

    .line 168
    add-long v17, v5, v3

    .line 169
    .line 170
    if-nez v7, :cond_a

    .line 171
    .line 172
    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    cmp-long v3, v3, v17

    .line 178
    .line 179
    if-gtz v3, :cond_9

    .line 180
    .line 181
    const-wide v3, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmp-long v3, v17, v3

    .line 187
    .line 188
    if-gez v3, :cond_9

    .line 189
    .line 190
    shl-long v13, v17, v8

    .line 191
    .line 192
    sget v3, Lof0;->a:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    div-long v17, v17, v11

    .line 196
    .line 197
    invoke-static/range {v17 .. v18}, Lz80;->C(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    const-wide v3, -0x431bde82d7aL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    cmp-long v3, v3, v17

    .line 208
    .line 209
    if-gtz v3, :cond_b

    .line 210
    .line 211
    const-wide v3, 0x431bde82d7bL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    cmp-long v3, v17, v3

    .line 217
    .line 218
    if-gez v3, :cond_b

    .line 219
    .line 220
    mul-long v17, v17, v11

    .line 221
    .line 222
    shl-long v13, v17, v8

    .line 223
    .line 224
    sget v3, Lof0;->a:I

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    const-wide v19, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const-wide v21, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static/range {v17 .. v22}, Lji2;->t(JJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-static {v3, v4}, Lz80;->C(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    goto :goto_4

    .line 246
    :cond_c
    if-ne v7, v8, :cond_d

    .line 247
    .line 248
    shr-long/2addr v5, v8

    .line 249
    shr-long/2addr v3, v8

    .line 250
    invoke-static {v5, v6, v3, v4}, Lmf0;->a(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v13

    .line 254
    goto :goto_4

    .line 255
    :cond_d
    shr-long/2addr v3, v8

    .line 256
    shr-long/2addr v5, v8

    .line 257
    invoke-static {v3, v4, v5, v6}, Lmf0;->a(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    goto :goto_4

    .line 262
    :cond_e
    cmp-long v3, v5, v13

    .line 263
    .line 264
    if-gez v3, :cond_f

    .line 265
    .line 266
    sget-wide v3, Lmf0;->f:J

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_f
    sget-wide v3, Lmf0;->e:J

    .line 270
    .line 271
    :goto_3
    shr-long v5, v3, v8

    .line 272
    .line 273
    neg-long v5, v5

    .line 274
    long-to-int v3, v3

    .line 275
    and-int/2addr v3, v8

    .line 276
    shl-long v4, v5, v8

    .line 277
    .line 278
    int-to-long v6, v3

    .line 279
    add-long v13, v4, v6

    .line 280
    .line 281
    sget v3, Lof0;->a:I

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_10
    invoke-static {v5, v6, v9}, Lz80;->j0(JLpf0;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    :goto_4
    shr-long v3, v13, v8

    .line 289
    .line 290
    sget v5, Lmf0;->g:I

    .line 291
    .line 292
    long-to-int v5, v13

    .line 293
    and-int/2addr v5, v8

    .line 294
    if-nez v5, :cond_11

    .line 295
    .line 296
    move-wide v9, v3

    .line 297
    goto :goto_5

    .line 298
    :cond_11
    const-wide v5, 0x8637bd05af6L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    cmp-long v5, v3, v5

    .line 304
    .line 305
    if-lez v5, :cond_12

    .line 306
    .line 307
    const-wide v9, 0x7fffffffffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_12
    const-wide v5, -0x8637bd05af6L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    cmp-long v5, v3, v5

    .line 319
    .line 320
    if-gez v5, :cond_13

    .line 321
    .line 322
    const-wide/high16 v9, -0x8000000000000000L

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_13
    mul-long v9, v3, v11

    .line 326
    .line 327
    :goto_5
    iput-wide v9, v0, Lb72;->o:J

    .line 328
    .line 329
    iget-wide v3, v0, Lb72;->n:J

    .line 330
    .line 331
    sub-long/2addr v3, v9

    .line 332
    iput-wide v3, v0, Lb72;->n:J

    .line 333
    .line 334
    iput-wide v1, v0, Lb72;->p:J

    .line 335
    .line 336
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 337
    .line 338
    invoke-static {v0, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lb72;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lb72;->d:Lf30;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lb72;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lb72;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Lb72;->h:Z

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " }"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
