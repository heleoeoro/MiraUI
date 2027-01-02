.class public final Lgv;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Le02;

.field public final b:La02;

.field public final c:La02;

.field public final d:La02;

.field public final e:Le02;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgv;->a:Le02;

    .line 11
    .line 12
    new-instance v0, La02;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgv;->b:La02;

    .line 19
    .line 20
    new-instance v0, La02;

    .line 21
    .line 22
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgv;->c:La02;

    .line 26
    .line 27
    new-instance v0, La02;

    .line 28
    .line 29
    const/high16 v1, -0x40800000    # -1.0f

    .line 30
    .line 31
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgv;->d:La02;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgv;->e:Le02;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;FLpq0;ZLz30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lfv;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lfv;

    .line 11
    .line 12
    iget v2, v1, Lfv;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v3

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lfv;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lfv;

    .line 25
    .line 26
    invoke-direct {v1, v4, v0}, Lfv;-><init>(Lgv;Lz30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lfv;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lfv;->n:I

    .line 32
    .line 33
    iget-object v6, v4, Lgv;->c:La02;

    .line 34
    .line 35
    iget-object v7, v4, Lgv;->a:Le02;

    .line 36
    .line 37
    iget-object v8, v4, Lgv;->e:Le02;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    sget-object v10, Lvy2;->a:Lvy2;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Lm70;->e:Lm70;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    if-ne v2, v9, :cond_1

    .line 52
    .line 53
    iget-boolean v2, v1, Lfv;->k:Z

    .line 54
    .line 55
    iget v3, v1, Lfv;->j:F

    .line 56
    .line 57
    iget-object v5, v1, Lfv;->i:Lj92;

    .line 58
    .line 59
    iget-object v13, v1, Lfv;->h:Lpq0;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move v15, v2

    .line 65
    move v2, v9

    .line 66
    move-object v9, v1

    .line 67
    move v1, v3

    .line 68
    move-object v3, v5

    .line 69
    move-object v5, v13

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v1, v11

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_2
    iget-boolean v2, v1, Lfv;->k:Z

    .line 83
    .line 84
    iget v13, v1, Lfv;->j:F

    .line 85
    .line 86
    iget-object v14, v1, Lfv;->h:Lpq0;

    .line 87
    .line 88
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v15, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v4, Lgv;->f:Z

    .line 97
    .line 98
    invoke-virtual {v8}, Le02;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lvu;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lvb0;->a:Lu90;

    .line 107
    .line 108
    sget-object v0, Lj90;->g:Lj90;

    .line 109
    .line 110
    new-instance v2, Lhr;

    .line 111
    .line 112
    move-object/from16 v13, p1

    .line 113
    .line 114
    invoke-direct {v2, v9, v11, v13}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v13, p3

    .line 118
    .line 119
    iput-object v13, v1, Lfv;->h:Lpq0;

    .line 120
    .line 121
    move/from16 v14, p2

    .line 122
    .line 123
    iput v14, v1, Lfv;->j:F

    .line 124
    .line 125
    move/from16 v15, p4

    .line 126
    .line 127
    iput-boolean v15, v1, Lfv;->k:Z

    .line 128
    .line 129
    iput v5, v1, Lfv;->n:I

    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v12, :cond_4

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_4
    move/from16 v16, v14

    .line 140
    .line 141
    move-object v14, v13

    .line 142
    move/from16 v13, v16

    .line 143
    .line 144
    :goto_1
    check-cast v0, Lvu;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move/from16 v14, p2

    .line 150
    .line 151
    move-object/from16 v13, p3

    .line 152
    .line 153
    move/from16 v15, p4

    .line 154
    .line 155
    move/from16 v16, v14

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    move/from16 v13, v16

    .line 159
    .line 160
    :cond_6
    iget-boolean v2, v4, Lgv;->f:Z

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    :goto_2
    return-object v10

    .line 165
    :cond_7
    iget-object v2, v4, Lgv;->b:La02;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-virtual {v2, v11}, La02;->i(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v11}, La02;->i(F)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v14}, Lpq0;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const/high16 v11, -0x40800000    # -1.0f

    .line 188
    .line 189
    :goto_3
    iget-object v2, v4, Lgv;->d:La02;

    .line 190
    .line 191
    invoke-virtual {v2, v11}, La02;->i(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v7, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    if-eqz v15, :cond_9

    .line 203
    .line 204
    :try_start_1
    sget-object v0, Lqi0;->a:Lqi0;

    .line 205
    .line 206
    new-instance v0, Lpi0;

    .line 207
    .line 208
    const v2, 0x3f19999a    # 0.6f

    .line 209
    .line 210
    .line 211
    const/16 v11, 0x5a

    .line 212
    .line 213
    invoke-direct {v0, v2, v5, v11}, Lpi0;-><init>(FII)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lpi0;

    .line 217
    .line 218
    const/high16 v5, 0x3f000000    # 0.5f

    .line 219
    .line 220
    const/16 v9, 0x8

    .line 221
    .line 222
    invoke-direct {v2, v5, v9, v11}, Lpi0;-><init>(FII)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Lpi0;

    .line 226
    .line 227
    const v11, 0x3e851eb8    # 0.26f

    .line 228
    .line 229
    .line 230
    const/16 v3, 0x3c

    .line 231
    .line 232
    invoke-direct {v5, v11, v9, v3}, Lpi0;-><init>(FII)V

    .line 233
    .line 234
    .line 235
    filled-new-array {v0, v2, v5}, [Lpi0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-static {v2, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :goto_4
    const/4 v1, 0x0

    .line 252
    goto :goto_9

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    :goto_5
    new-instance v0, Lj92;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    move-object v3, v0

    .line 261
    move-object v9, v1

    .line 262
    move v1, v13

    .line 263
    move-object v5, v14

    .line 264
    :goto_6
    invoke-virtual {v6}, La02;->h()F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/high16 v2, 0x3f800000    # 1.0f

    .line 269
    .line 270
    cmpg-float v0, v0, v2

    .line 271
    .line 272
    if-gez v0, :cond_b

    .line 273
    .line 274
    new-instance v0, Lev;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-direct/range {v0 .. v5}, Lev;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput-object v5, v9, Lfv;->h:Lpq0;

    .line 281
    .line 282
    iput-object v3, v9, Lfv;->i:Lj92;

    .line 283
    .line 284
    iput v1, v9, Lfv;->j:F

    .line 285
    .line 286
    iput-boolean v15, v9, Lfv;->k:Z

    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    iput v2, v9, Lfv;->n:I

    .line 290
    .line 291
    iget-object v4, v9, Lz30;->f:La70;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Lk80;->D(La70;)Lx9;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4, v0, v9}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    if-ne v0, v12, :cond_a

    .line 305
    .line 306
    :goto_7
    return-object v12

    .line 307
    :cond_a
    :goto_8
    move-object/from16 v4, p0

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v7, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v8, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v10

    .line 320
    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v7, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    throw v0
.end method
