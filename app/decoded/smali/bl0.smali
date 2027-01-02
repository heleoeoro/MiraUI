.class public final synthetic Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La52;Lbm;Ly82;Ly82;Lr61;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lbl0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbl0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbl0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lbl0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbl0;->k:Ljava/lang/Object;

    iput p6, p0, Lbl0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lar0;Lzk0;Ljk0;ILpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbl0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbl0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbl0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbl0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbl0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lbl0;->f:I

    .line 16
    .line 17
    iput-object p6, p0, Lbl0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbl0;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbl0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, La52;

    .line 12
    .line 13
    iget-object v1, v0, Lbl0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lbm;

    .line 17
    .line 18
    iget-object v1, v0, Lbl0;->i:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ly82;

    .line 22
    .line 23
    iget-object v1, v0, Lbl0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ly82;

    .line 27
    .line 28
    iget-object v1, v0, Lbl0;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lr61;

    .line 32
    .line 33
    iget v9, v0, Lbl0;->f:I

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Lz42;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, Lox;

    .line 43
    .line 44
    invoke-direct/range {v4 .. v9}, Lox;-><init>(Lbm;Ly82;Ly82;Lr61;I)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    move-object v6, v4

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lvy2;->a:Lvy2;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    iget-object v1, v0, Lbl0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lpq0;

    .line 60
    .line 61
    iget-object v2, v0, Lbl0;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lar0;

    .line 64
    .line 65
    iget-object v3, v0, Lbl0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lzk0;

    .line 69
    .line 70
    iget-object v3, v0, Lbl0;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljk0;

    .line 73
    .line 74
    iget v14, v0, Lbl0;->f:I

    .line 75
    .line 76
    iget-object v0, v0, Lbl0;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lpq0;

    .line 79
    .line 80
    move-object/from16 v15, p1

    .line 81
    .line 82
    check-cast v15, Lre0;

    .line 83
    .line 84
    sget-object v16, Lvy2;->a:Lvy2;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v15}, Lre0;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    const/16 v1, 0x20

    .line 106
    .line 107
    shr-long/2addr v5, v1

    .line 108
    long-to-int v5, v5

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    cmpg-float v5, v5, v6

    .line 116
    .line 117
    if-gez v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_0
    iget-object v5, v4, Lzk0;->c:Lal0;

    .line 122
    .line 123
    invoke-interface {v2, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v15}, Lre0;->E()Lxf;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v15}, Lre0;->c()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    shr-long/2addr v7, v1

    .line 143
    long-to-int v2, v7

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-interface {v15}, Lre0;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    const-wide v17, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v7, v7, v17

    .line 158
    .line 159
    long-to-int v7, v7

    .line 160
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const/4 v12, 0x0

    .line 165
    const/16 v13, 0xf8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    move/from16 v19, v6

    .line 172
    .line 173
    move v6, v2

    .line 174
    move/from16 v2, v19

    .line 175
    .line 176
    invoke-static/range {v4 .. v13}, Lzk0;->b(Lzk0;Landroid/graphics/Canvas;FFFFFFFI)V

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    iget-object v4, v4, Lzk0;->c:Lal0;

    .line 182
    .line 183
    invoke-interface {v15}, Lre0;->c()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    shr-long/2addr v5, v1

    .line 188
    long-to-int v1, v5

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v15}, Lre0;->c()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    and-long v5, v5, v17

    .line 198
    .line 199
    long-to-int v5, v5

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v6, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 218
    .line 219
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Lh72;->n()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-string v7, "off"

    .line 232
    .line 233
    invoke-static {v6, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_5

    .line 238
    .line 239
    const/high16 v6, 0x40000000    # 2.0f

    .line 240
    .line 241
    cmpg-float v7, v1, v6

    .line 242
    .line 243
    if-ltz v7, :cond_5

    .line 244
    .line 245
    cmpg-float v6, v5, v6

    .line 246
    .line 247
    if-gez v6, :cond_1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_1
    iget-object v6, v3, Ljk0;->e:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v6

    .line 253
    :try_start_0
    iput v14, v3, Ljk0;->f:I

    .line 254
    .line 255
    iput v1, v3, Ljk0;->g:F

    .line 256
    .line 257
    iput v5, v3, Ljk0;->h:F

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    cmpl-float v7, v0, v7

    .line 261
    .line 262
    if-lez v7, :cond_2

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_2
    div-float v0, v5, v1

    .line 266
    .line 267
    :goto_0
    iput v0, v3, Ljk0;->i:F

    .line 268
    .line 269
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lh72;->n()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v5, "liquid"

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_3

    .line 299
    .line 300
    invoke-virtual {v1}, Lh72;->y()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_1

    .line 305
    :cond_3
    invoke-virtual {v1}, Lh72;->m()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    :goto_1
    iput v0, v3, Ljk0;->j:F

    .line 310
    .line 311
    iget-object v0, v3, Ljk0;->k:Lal0;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lal0;->b(Lal0;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v3, Ljk0;->k:Lal0;

    .line 317
    .line 318
    iput v2, v0, Lal0;->q:F

    .line 319
    .line 320
    iget-boolean v0, v3, Ljk0;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    if-eqz v0, :cond_4

    .line 323
    .line 324
    monitor-exit v6

    .line 325
    goto :goto_2

    .line 326
    :cond_4
    const/4 v0, 0x1

    .line 327
    :try_start_1
    iput-boolean v0, v3, Ljk0;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    monitor-exit v6

    .line 330
    sget-object v1, Lbv0;->l:Lkr2;

    .line 331
    .line 332
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/os/Handler;

    .line 337
    .line 338
    new-instance v2, Lik0;

    .line 339
    .line 340
    invoke-direct {v2, v3, v0}, Lik0;-><init>(Ljk0;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    monitor-exit v6

    .line 349
    throw v0

    .line 350
    :cond_5
    :goto_2
    return-object v16

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
