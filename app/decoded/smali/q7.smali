.class public final Lq7;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;Ly30;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lq7;->i:I

    .line 22
    iput-object p1, p0, Lq7;->n:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lch;Log;Landroid/content/pm/LauncherActivityInfo;Lvg;ILy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq7;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq7;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq7;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lq7;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lq7;->k:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Li62;Lfr0;Lar0;Lk72;Ly30;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lq7;->i:I

    .line 20
    iput-object p1, p0, Lq7;->l:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->m:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 24
    iput p7, p0, Lq7;->i:I

    iput-object p1, p0, Lq7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->m:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->n:Ljava/lang/Object;

    iput-object p5, p0, Lq7;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 23
    iput p6, p0, Lq7;->i:I

    iput-object p1, p0, Lq7;->l:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->m:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->n:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lpq0;Ly30;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lq7;->i:I

    .line 19
    iput-object p1, p0, Lq7;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Ls82;Lr82;Lx9;Ly30;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lq7;->i:I

    .line 21
    iput-object p1, p0, Lq7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->n:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lm70;->e:Lm70;

    .line 2
    .line 3
    iget v1, p0, Lq7;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq7;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx2;

    .line 14
    .line 15
    iget-object v1, p0, Lq7;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv61;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lk70;

    .line 39
    .line 40
    invoke-interface {p1}, Lk70;->g()La70;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ls80;->F(La70;)Lv61;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ls82;

    .line 51
    .line 52
    iget-object v4, p1, Ls82;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_1
    iget-object v5, p1, Ls82;->e:Ljava/lang/Throwable;

    .line 56
    .line 57
    if-nez v5, :cond_12

    .line 58
    .line 59
    iget-object v5, p1, Ls82;->u:Lap2;

    .line 60
    .line 61
    invoke-virtual {v5}, Lap2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lq82;

    .line 66
    .line 67
    sget-object v6, Lq82;->f:Lq82;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_11

    .line 74
    .line 75
    iget-object v5, p1, Ls82;->d:Lv61;

    .line 76
    .line 77
    if-nez v5, :cond_10

    .line 78
    .line 79
    iput-object v1, p1, Ls82;->d:Lv61;

    .line 80
    .line 81
    invoke-virtual {p1}, Ls82;->y()Lep;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 88
    .line 89
    invoke-static {p1}, Lh20;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_2
    :goto_0
    monitor-exit v4

    .line 97
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ls82;

    .line 100
    .line 101
    new-instance v4, Loh1;

    .line 102
    .line 103
    const/16 v5, 0x10

    .line 104
    .line 105
    invoke-direct {v4, v5, p1}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lxm2;->a:Led2;

    .line 109
    .line 110
    invoke-static {p1}, Lxm2;->e(Lar0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lxm2;->c:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1

    .line 116
    :try_start_2
    sget-object v5, Lxm2;->h:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v5, v4}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sput-object v5, Lxm2;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 123
    .line 124
    monitor-exit p1

    .line 125
    new-instance p1, Lx2;

    .line 126
    .line 127
    invoke-direct {p1, v4}, Lx2;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Ls82;->z:Lap2;

    .line 131
    .line 132
    iget-object v4, p0, Lq7;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ls82;

    .line 135
    .line 136
    iget-object v4, v4, Ls82;->y:Lng0;

    .line 137
    .line 138
    :cond_3
    sget-object v5, Ls82;->z:Lap2;

    .line 139
    .line 140
    invoke-virtual {v5}, Lap2;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lm42;

    .line 145
    .line 146
    sget-object v7, Lm2;->I:Lm2;

    .line 147
    .line 148
    iget-object v8, v6, Lm42;->g:Lc42;

    .line 149
    .line 150
    invoke-virtual {v8, v4}, Lc42;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v6}, Ld0;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    new-instance v9, Lhf1;

    .line 165
    .line 166
    invoke-direct {v9, v7, v7}, Lhf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v4, v9}, Lc42;->c(Ljava/lang/Object;Lhf1;)Lc42;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v8, Lm42;

    .line 174
    .line 175
    invoke-direct {v8, v4, v4, v7}, Lm42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc42;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v9, v6, Lm42;->f:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Lc42;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v10, Lhf1;

    .line 189
    .line 190
    new-instance v11, Lhf1;

    .line 191
    .line 192
    iget-object v10, v10, Lhf1;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-direct {v11, v10, v4}, Lhf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v9, v11}, Lc42;->c(Ljava/lang/Object;Lhf1;)Lc42;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-instance v10, Lhf1;

    .line 202
    .line 203
    invoke-direct {v10, v9, v7}, Lhf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v4, v10}, Lc42;->c(Ljava/lang/Object;Lhf1;)Lc42;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v8, Lm42;

    .line 211
    .line 212
    iget-object v9, v6, Lm42;->e:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-direct {v8, v9, v4, v7}, Lm42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc42;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    if-eq v6, v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {v5, v6, v8}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_3

    .line 224
    .line 225
    :cond_6
    :try_start_3
    iget-object v4, p0, Lq7;->m:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Ls82;

    .line 228
    .line 229
    iget-object v5, v4, Ls82;->c:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 232
    :try_start_4
    invoke-virtual {v4}, Ls82;->D()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 236
    :try_start_5
    monitor-exit v5

    .line 237
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x0

    .line 242
    move v7, v6

    .line 243
    :goto_2
    if-ge v7, v5, :cond_a

    .line 244
    .line 245
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lo20;

    .line 250
    .line 251
    iget-object v8, v8, Lo20;->j:Lam2;

    .line 252
    .line 253
    iget-object v8, v8, Lam2;->g:[Ljava/lang/Object;

    .line 254
    .line 255
    array-length v9, v8

    .line 256
    move v10, v6

    .line 257
    :goto_3
    if-ge v10, v9, :cond_9

    .line 258
    .line 259
    aget-object v11, v8, v10

    .line 260
    .line 261
    instance-of v12, v11, Ln82;

    .line 262
    .line 263
    if-eqz v12, :cond_7

    .line 264
    .line 265
    check-cast v11, Ln82;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    move-object v11, v2

    .line 269
    :goto_4
    if-eqz v11, :cond_8

    .line 270
    .line 271
    iget-object v12, v11, Ln82;->a:Lo20;

    .line 272
    .line 273
    if-eqz v12, :cond_8

    .line 274
    .line 275
    invoke-virtual {v12, v11, v2}, Lo20;->s(Ln82;Ljava/lang/Object;)Ln61;

    .line 276
    .line 277
    .line 278
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :goto_5
    move-object v13, v0

    .line 285
    move-object v0, p1

    .line 286
    move-object p1, v13

    .line 287
    goto :goto_9

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    new-instance v4, Lr;

    .line 291
    .line 292
    iget-object v5, p0, Lq7;->n:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Lr82;

    .line 295
    .line 296
    iget-object v6, p0, Lq7;->o:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lx9;

    .line 299
    .line 300
    const/16 v7, 0x19

    .line 301
    .line 302
    invoke-direct {v4, v5, v6, v2, v7}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 303
    .line 304
    .line 305
    iput-object v1, p0, Lq7;->j:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 308
    .line 309
    iput v3, p0, Lq7;->k:I

    .line 310
    .line 311
    invoke-static {v4, p0}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 315
    if-ne v3, v0, :cond_b

    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_b
    move-object v0, p1

    .line 319
    :goto_6
    invoke-virtual {v0}, Lx2;->b()V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Ls82;

    .line 325
    .line 326
    iget-object v0, p1, Ls82;->c:Ljava/lang/Object;

    .line 327
    .line 328
    monitor-enter v0

    .line 329
    :try_start_6
    iget-object v3, p1, Ls82;->d:Lv61;

    .line 330
    .line 331
    if-ne v3, v1, :cond_c

    .line 332
    .line 333
    iput-object v2, p1, Ls82;->d:Lv61;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :catchall_3
    move-exception p0

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    :goto_7
    invoke-virtual {p1}, Ls82;->y()Lep;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz p1, :cond_d

    .line 343
    .line 344
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 345
    .line 346
    invoke-static {p1}, Lh20;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 347
    .line 348
    .line 349
    :cond_d
    monitor-exit v0

    .line 350
    sget-object p1, Ls82;->z:Lap2;

    .line 351
    .line 352
    iget-object p0, p0, Lq7;->m:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Ls82;

    .line 355
    .line 356
    iget-object p0, p0, Ls82;->y:Lng0;

    .line 357
    .line 358
    invoke-static {p0}, Lng0;->e(Lng0;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Lvy2;->a:Lvy2;

    .line 362
    .line 363
    return-object p0

    .line 364
    :goto_8
    monitor-exit v0

    .line 365
    throw p0

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    :try_start_7
    monitor-exit v5

    .line 368
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 369
    :goto_9
    invoke-virtual {v0}, Lx2;->b()V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lq7;->m:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Ls82;

    .line 375
    .line 376
    iget-object v3, v0, Ls82;->c:Ljava/lang/Object;

    .line 377
    .line 378
    monitor-enter v3

    .line 379
    :try_start_8
    iget-object v4, v0, Ls82;->d:Lv61;

    .line 380
    .line 381
    if-ne v4, v1, :cond_e

    .line 382
    .line 383
    iput-object v2, v0, Ls82;->d:Lv61;

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :catchall_5
    move-exception p0

    .line 387
    goto :goto_b

    .line 388
    :cond_e
    :goto_a
    invoke-virtual {v0}, Ls82;->y()Lep;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 395
    .line 396
    invoke-static {v0}, Lh20;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 397
    .line 398
    .line 399
    :cond_f
    monitor-exit v3

    .line 400
    sget-object v0, Ls82;->z:Lap2;

    .line 401
    .line 402
    iget-object p0, p0, Lq7;->m:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Ls82;

    .line 405
    .line 406
    iget-object p0, p0, Ls82;->y:Lng0;

    .line 407
    .line 408
    invoke-static {p0}, Lng0;->e(Lng0;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :goto_b
    monitor-exit v3

    .line 413
    throw p0

    .line 414
    :catchall_6
    move-exception p0

    .line 415
    monitor-exit p1

    .line 416
    throw p0

    .line 417
    :cond_10
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 418
    .line 419
    const-string p1, "Recomposer already running"

    .line 420
    .line 421
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p0

    .line 425
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    const-string p1, "Recomposer shut down"

    .line 428
    .line 429
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p0

    .line 433
    :cond_12
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 434
    :goto_c
    monitor-exit v4

    .line 435
    throw p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq7;->i:I

    .line 2
    .line 3
    sget-object v1, Lm70;->e:Lm70;

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lu72;

    .line 11
    .line 12
    check-cast p2, Ly30;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lq7;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lk70;

    .line 26
    .line 27
    check-cast p2, Ly30;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lq7;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfk0;

    .line 41
    .line 42
    check-cast p2, Ly30;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lq7;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    check-cast p1, Lk70;

    .line 55
    .line 56
    check-cast p2, Ly30;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lq7;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lk70;

    .line 70
    .line 71
    check-cast p2, Ly30;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lq7;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lk70;

    .line 85
    .line 86
    check-cast p2, Ly30;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lq7;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lk70;

    .line 100
    .line 101
    check-cast p2, Ly30;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lq7;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lk70;

    .line 115
    .line 116
    check-cast p2, Ly30;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lq7;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lk70;

    .line 130
    .line 131
    check-cast p2, Ly30;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lq7;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lk70;

    .line 145
    .line 146
    check-cast p2, Ly30;

    .line 147
    .line 148
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lq7;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lk70;

    .line 160
    .line 161
    check-cast p2, Ly30;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lq7;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lk70;

    .line 175
    .line 176
    check-cast p2, Ly30;

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lq7;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lk70;

    .line 190
    .line 191
    check-cast p2, Ly30;

    .line 192
    .line 193
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lq7;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lk70;

    .line 205
    .line 206
    check-cast p2, Ly30;

    .line 207
    .line 208
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lq7;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lk70;

    .line 220
    .line 221
    check-cast p2, Ly30;

    .line 222
    .line 223
    invoke-virtual {p0, p2, p1}, Lq7;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lq7;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 11

    .line 1
    iget v0, p0, Lq7;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lq7;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq7;

    .line 9
    .line 10
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Lq7;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;Ly30;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lq7;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v2, Lq7;

    .line 23
    .line 24
    iget-object v0, p0, Lq7;->l:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Li62;

    .line 28
    .line 29
    iget-object v0, p0, Lq7;->n:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lfr0;

    .line 33
    .line 34
    iget-object p0, p0, Lq7;->m:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p0

    .line 37
    check-cast v5, Lar0;

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lk72;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lq7;-><init>(Li62;Lfr0;Lar0;Lk72;Ly30;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v2, Lq7;->j:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    move-object v9, p1

    .line 50
    new-instance p0, Lq7;

    .line 51
    .line 52
    check-cast v1, Lpq0;

    .line 53
    .line 54
    invoke-direct {p0, v1, v9}, Lq7;-><init>(Lpq0;Ly30;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lq7;->n:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    move-object v9, p1

    .line 61
    new-instance v3, Lq7;

    .line 62
    .line 63
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Lir1;

    .line 67
    .line 68
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    check-cast v5, [Z

    .line 72
    .line 73
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Lii2;

    .line 77
    .line 78
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, p0

    .line 81
    check-cast v7, Lsa;

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    check-cast v8, Lsa;

    .line 85
    .line 86
    const/16 v10, 0xb

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_3
    move-object v9, p1

    .line 93
    new-instance p1, Lq7;

    .line 94
    .line 95
    iget-object v0, p0, Lq7;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ls82;

    .line 98
    .line 99
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lr82;

    .line 102
    .line 103
    check-cast v1, Lx9;

    .line 104
    .line 105
    invoke-direct {p1, v0, p0, v1, v9}, Lq7;-><init>(Ls82;Lr82;Lx9;Ly30;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Lq7;->j:Ljava/lang/Object;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_4
    move-object v9, p1

    .line 112
    new-instance v3, Lq7;

    .line 113
    .line 114
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    check-cast v5, [Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, p1

    .line 127
    check-cast v6, Ljava/util/List;

    .line 128
    .line 129
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, p0

    .line 132
    check-cast v7, Ls61;

    .line 133
    .line 134
    move-object v8, v1

    .line 135
    check-cast v8, Lsa;

    .line 136
    .line 137
    const/16 v10, 0x9

    .line 138
    .line 139
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_5
    move-object v9, p1

    .line 144
    new-instance v3, Lq7;

    .line 145
    .line 146
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v4, p1

    .line 149
    check-cast v4, Lsa;

    .line 150
    .line 151
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p1

    .line 154
    check-cast v5, Lfr0;

    .line 155
    .line 156
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v6, p1

    .line 159
    check-cast v6, Lir1;

    .line 160
    .line 161
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v7, p0

    .line 164
    check-cast v7, Lir1;

    .line 165
    .line 166
    move-object v8, v1

    .line 167
    check-cast v8, Lir1;

    .line 168
    .line 169
    const/16 v10, 0x8

    .line 170
    .line 171
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_6
    move-object v9, p1

    .line 176
    new-instance v3, Lq7;

    .line 177
    .line 178
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lkn2;

    .line 182
    .line 183
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, Lir1;

    .line 187
    .line 188
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v6, p1

    .line 191
    check-cast v6, Lir1;

    .line 192
    .line 193
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v7, p0

    .line 196
    check-cast v7, Lir1;

    .line 197
    .line 198
    move-object v8, v1

    .line 199
    check-cast v8, Lir1;

    .line 200
    .line 201
    const/4 v10, 0x7

    .line 202
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_7
    move-object v9, p1

    .line 207
    new-instance v3, Lq7;

    .line 208
    .line 209
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, p1

    .line 212
    check-cast v4, Lon;

    .line 213
    .line 214
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v5, p1

    .line 217
    check-cast v5, Lgu2;

    .line 218
    .line 219
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v6, p1

    .line 222
    check-cast v6, Lrd1;

    .line 223
    .line 224
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v7, p0

    .line 227
    check-cast v7, Lwu2;

    .line 228
    .line 229
    move-object v8, v1

    .line 230
    check-cast v8, Lgu1;

    .line 231
    .line 232
    const/4 v10, 0x6

    .line 233
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :pswitch_8
    move-object v9, p1

    .line 238
    new-instance v3, Lq7;

    .line 239
    .line 240
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Lrd1;

    .line 244
    .line 245
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Lir1;

    .line 249
    .line 250
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v6, p1

    .line 253
    check-cast v6, Lku2;

    .line 254
    .line 255
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v7, p0

    .line 258
    check-cast v7, Lau2;

    .line 259
    .line 260
    move-object v8, v1

    .line 261
    check-cast v8, Ld31;

    .line 262
    .line 263
    const/4 v10, 0x5

    .line 264
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :pswitch_9
    move-object v9, p1

    .line 269
    new-instance v3, Lq7;

    .line 270
    .line 271
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v4, p1

    .line 274
    check-cast v4, Lhe1;

    .line 275
    .line 276
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v5, p1

    .line 279
    check-cast v5, Lir1;

    .line 280
    .line 281
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v6, p1

    .line 284
    check-cast v6, Lgv;

    .line 285
    .line 286
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v7, p0

    .line 289
    check-cast v7, Landroid/content/Context;

    .line 290
    .line 291
    move-object v8, v1

    .line 292
    check-cast v8, Lh72;

    .line 293
    .line 294
    const/4 v10, 0x4

    .line 295
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_a
    move-object v9, p1

    .line 300
    new-instance v3, Lq7;

    .line 301
    .line 302
    iget-object p1, p0, Lq7;->j:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v4, p1

    .line 305
    check-cast v4, Ljava/util/List;

    .line 306
    .line 307
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v5, p1

    .line 310
    check-cast v5, Lir1;

    .line 311
    .line 312
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v6, p1

    .line 315
    check-cast v6, Lmn2;

    .line 316
    .line 317
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v7, p0

    .line 320
    check-cast v7, Lcu;

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    check-cast v8, Lb02;

    .line 324
    .line 325
    const/4 v10, 0x3

    .line 326
    invoke-direct/range {v3 .. v10}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_b
    move-object v9, p1

    .line 331
    new-instance v3, Lq7;

    .line 332
    .line 333
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v4, p1

    .line 336
    check-cast v4, Lcu;

    .line 337
    .line 338
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v5, p1

    .line 341
    check-cast v5, Lir1;

    .line 342
    .line 343
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v6, p0

    .line 346
    check-cast v6, Landroid/content/Context;

    .line 347
    .line 348
    move-object v7, v1

    .line 349
    check-cast v7, Lir1;

    .line 350
    .line 351
    move-object v8, v9

    .line 352
    const/4 v9, 0x2

    .line 353
    invoke-direct/range {v3 .. v9}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 354
    .line 355
    .line 356
    return-object v3

    .line 357
    :pswitch_c
    move-object v9, p1

    .line 358
    new-instance v3, Lq7;

    .line 359
    .line 360
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v4, p1

    .line 363
    check-cast v4, Lch;

    .line 364
    .line 365
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v5, p1

    .line 368
    check-cast v5, Log;

    .line 369
    .line 370
    iget-object p1, p0, Lq7;->n:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v6, p1

    .line 373
    check-cast v6, Landroid/content/pm/LauncherActivityInfo;

    .line 374
    .line 375
    move-object v7, v1

    .line 376
    check-cast v7, Lvg;

    .line 377
    .line 378
    iget v8, p0, Lq7;->k:I

    .line 379
    .line 380
    invoke-direct/range {v3 .. v9}, Lq7;-><init>(Lch;Log;Landroid/content/pm/LauncherActivityInfo;Lvg;ILy30;)V

    .line 381
    .line 382
    .line 383
    iput-object p2, v3, Lq7;->j:Ljava/lang/Object;

    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_d
    move-object v9, p1

    .line 387
    new-instance v3, Lq7;

    .line 388
    .line 389
    iget-object p1, p0, Lq7;->l:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v4, p1

    .line 392
    check-cast v4, Lf8;

    .line 393
    .line 394
    iget-object p1, p0, Lq7;->m:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v5, p1

    .line 397
    check-cast v5, Lar0;

    .line 398
    .line 399
    iget-object p0, p0, Lq7;->n:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v6, p0

    .line 402
    check-cast v6, Ls7;

    .line 403
    .line 404
    move-object v7, v1

    .line 405
    check-cast v7, Lmd1;

    .line 406
    .line 407
    move-object v8, v9

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-direct/range {v3 .. v9}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 410
    .line 411
    .line 412
    iput-object p2, v3, Lq7;->j:Ljava/lang/Object;

    .line 413
    .line 414
    return-object v3

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lq7;->i:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v5, Lq7;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lu72;

    .line 20
    .line 21
    sget-object v1, Lm70;->e:Lm70;

    .line 22
    .line 23
    iget v2, v5, Lq7;->k:I

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne v2, v6, :cond_0

    .line 28
    .line 29
    iget-object v0, v5, Lq7;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, v5, Lq7;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lu72;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    sget-object v3, Lvb0;->a:Lu90;

    .line 57
    .line 58
    sget-object v3, Lj90;->g:Lj90;

    .line 59
    .line 60
    new-instance v4, Lmg;

    .line 61
    .line 62
    iget-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Landroid/appwidget/AppWidgetProviderInfo;

    .line 65
    .line 66
    iget-object v8, v5, Lq7;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Landroid/content/Context;

    .line 69
    .line 70
    const/16 v10, 0x13

    .line 71
    .line 72
    invoke-direct {v4, v7, v8, v9, v10}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v5, Lq7;->j:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v0, v5, Lq7;->l:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, v5, Lq7;->m:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, v5, Lq7;->k:I

    .line 82
    .line 83
    invoke-static {v3, v4, v5}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v3, v1, :cond_2

    .line 88
    .line 89
    move-object v9, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    new-instance v1, Llz1;

    .line 92
    .line 93
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Lvy2;->a:Lvy2;

    .line 100
    .line 101
    :goto_1
    return-object v9

    .line 102
    :pswitch_0
    sget-object v0, Lm70;->e:Lm70;

    .line 103
    .line 104
    iget v1, v5, Lq7;->k:I

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    if-ne v1, v6, :cond_3

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    check-cast v8, Lk70;

    .line 127
    .line 128
    iget-object v1, v5, Lq7;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Li62;

    .line 131
    .line 132
    new-instance v7, Lpd0;

    .line 133
    .line 134
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    check-cast v9, Lfr0;

    .line 138
    .line 139
    iget-object v2, v5, Lq7;->m:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v10, v2

    .line 142
    check-cast v10, Lar0;

    .line 143
    .line 144
    iget-object v2, v5, Lq7;->o:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v11, v2

    .line 147
    check-cast v11, Lk72;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x2

    .line 151
    invoke-direct/range {v7 .. v13}, Lpd0;-><init>(Ljava/lang/Object;Lmr0;Lmr0;Ljava/lang/Object;Ly30;I)V

    .line 152
    .line 153
    .line 154
    iput v6, v5, Lq7;->k:I

    .line 155
    .line 156
    invoke-static {v1, v7, v5}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v0, :cond_5

    .line 161
    .line 162
    move-object v9, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    :goto_2
    sget-object v9, Lvy2;->a:Lvy2;

    .line 165
    .line 166
    :goto_3
    return-object v9

    .line 167
    :pswitch_1
    iget-object v0, v5, Lq7;->o:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lpq0;

    .line 170
    .line 171
    sget-object v3, Lm70;->e:Lm70;

    .line 172
    .line 173
    iget v7, v5, Lq7;->k:I

    .line 174
    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    if-eq v7, v6, :cond_6

    .line 178
    .line 179
    if-eq v7, v8, :cond_8

    .line 180
    .line 181
    if-ne v7, v2, :cond_7

    .line 182
    .line 183
    :cond_6
    iget-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v4, v5, Lq7;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lgu;

    .line 188
    .line 189
    iget-object v6, v5, Lq7;->l:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ltm2;

    .line 192
    .line 193
    iget-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Lfk0;

    .line 196
    .line 197
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 205
    .line 206
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    iget-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v4, v5, Lq7;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Lgu;

    .line 215
    .line 216
    iget-object v6, v5, Lq7;->l:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Ltm2;

    .line 219
    .line 220
    iget-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, Lfk0;

    .line 223
    .line 224
    :try_start_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Lfk0;

    .line 234
    .line 235
    new-instance v10, Ltm2;

    .line 236
    .line 237
    invoke-direct {v10, v4, v4}, Ltm2;-><init>(IB)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lel2;

    .line 241
    .line 242
    invoke-direct {v4}, Lel2;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v4, v10, Ltm2;->f:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v6, v1, v9}, Lu5;->b(IILfo;)Lho;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :try_start_2
    invoke-virtual {v10, v4, v0}, Ltm2;->m(Lgu;Lpq0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v10, v5, Lq7;->l:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v4, v5, Lq7;->m:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 262
    .line 263
    iput v6, v5, Lq7;->k:I

    .line 264
    .line 265
    invoke-interface {v7, v1, v5}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 269
    if-ne v6, v3, :cond_a

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    move-object v6, v10

    .line 273
    :cond_b
    :goto_4
    :try_start_3
    iput-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v6, v5, Lq7;->l:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v4, v5, Lq7;->m:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 280
    .line 281
    iput v8, v5, Lq7;->k:I

    .line 282
    .line 283
    invoke-interface {v4, v5}, Lgu;->l(Lxq2;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    if-ne v10, v3, :cond_c

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    :goto_5
    invoke-virtual {v6, v4, v0}, Ltm2;->m(Lgu;Lpq0;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v10, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-nez v11, :cond_b

    .line 299
    .line 300
    iput-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v6, v5, Lq7;->l:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v4, v5, Lq7;->m:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v10, v5, Lq7;->j:Ljava/lang/Object;

    .line 307
    .line 308
    iput v2, v5, Lq7;->k:I

    .line 309
    .line 310
    invoke-interface {v7, v10, v5}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 314
    if-ne v1, v3, :cond_d

    .line 315
    .line 316
    :goto_6
    move-object v9, v3

    .line 317
    :goto_7
    return-object v9

    .line 318
    :cond_d
    move-object v1, v10

    .line 319
    goto :goto_4

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object v6, v10

    .line 322
    :goto_8
    iget-object v1, v6, Ltm2;->f:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lz10;

    .line 325
    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Lz10;->c(Lah2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lz10;->d()V

    .line 332
    .line 333
    .line 334
    :cond_e
    iget-object v1, v6, Ltm2;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lz10;

    .line 337
    .line 338
    if-eqz v1, :cond_f

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    const-string v2, "Called dispose on a manager that has been disposed of"

    .line 342
    .line 343
    invoke-static {v2}, Lv62;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-virtual {v1}, Lz10;->f()V

    .line 347
    .line 348
    .line 349
    iput-object v9, v6, Ltm2;->f:Ljava/lang/Object;

    .line 350
    .line 351
    throw v0

    .line 352
    :pswitch_2
    sget-object v7, Lm70;->e:Lm70;

    .line 353
    .line 354
    iget v0, v5, Lq7;->k:I

    .line 355
    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    if-ne v0, v6, :cond_10

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 365
    .line 366
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v5, Lq7;->j:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lir1;

    .line 376
    .line 377
    invoke-static {v0}, Lo71;->q(Lir1;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    iget-object v0, v5, Lq7;->l:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, [Z

    .line 386
    .line 387
    iget-object v1, v5, Lq7;->m:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lii2;

    .line 390
    .line 391
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lsa;

    .line 394
    .line 395
    iget-object v3, v5, Lq7;->o:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Lsa;

    .line 398
    .line 399
    iget-object v4, v5, Lq7;->j:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Lir1;

    .line 402
    .line 403
    iput v6, v5, Lq7;->k:I

    .line 404
    .line 405
    invoke-static/range {v0 .. v5}, Lo71;->t([ZLii2;Lsa;Lsa;Lir1;Lz30;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v7, :cond_12

    .line 410
    .line 411
    move-object v9, v7

    .line 412
    goto :goto_b

    .line 413
    :cond_12
    :goto_a
    sget-object v9, Lvy2;->a:Lvy2;

    .line 414
    .line 415
    :goto_b
    return-object v9

    .line 416
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lq7;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_4
    const-string v0, "notes"

    .line 422
    .line 423
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Ls61;

    .line 426
    .line 427
    iget-object v10, v5, Lq7;->l:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v10, [Ljava/lang/String;

    .line 430
    .line 431
    iget-object v11, v5, Lq7;->j:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v11, Ljava/lang/String;

    .line 434
    .line 435
    sget-object v12, Lm70;->e:Lm70;

    .line 436
    .line 437
    iget v13, v5, Lq7;->k:I

    .line 438
    .line 439
    if-eqz v13, :cond_15

    .line 440
    .line 441
    if-eq v13, v6, :cond_14

    .line 442
    .line 443
    if-ne v13, v8, :cond_13

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 451
    .line 452
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :cond_14
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_15
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    if-eqz v11, :cond_18

    .line 465
    .line 466
    aget-object v13, v10, v4

    .line 467
    .line 468
    invoke-static {v13, v11}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-nez v13, :cond_18

    .line 473
    .line 474
    iget-object v13, v5, Lq7;->m:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v13, Ljava/util/List;

    .line 477
    .line 478
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-nez v13, :cond_18

    .line 483
    .line 484
    aput-object v11, v10, v4

    .line 485
    .line 486
    invoke-virtual {v2}, Ls61;->a()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-static {v10, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-nez v10, :cond_16

    .line 495
    .line 496
    iget-object v2, v2, Ls61;->e:Le02;

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_16
    sget-object v0, Laj1;->a:Lu20;

    .line 502
    .line 503
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_19

    .line 508
    .line 509
    iget-object v0, v5, Lq7;->o:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lsa;

    .line 512
    .line 513
    new-instance v2, Ljava/lang/Float;

    .line 514
    .line 515
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 516
    .line 517
    .line 518
    const/16 v3, 0x96

    .line 519
    .line 520
    invoke-static {v3, v4, v9, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput v6, v5, Lq7;->k:I

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    const/16 v6, 0xc

    .line 529
    .line 530
    move-object/from16 v16, v2

    .line 531
    .line 532
    move-object v2, v1

    .line 533
    move-object/from16 v1, v16

    .line 534
    .line 535
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-ne v0, v12, :cond_17

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_17
    :goto_c
    iget-object v0, v5, Lq7;->o:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lsa;

    .line 545
    .line 546
    new-instance v1, Ljava/lang/Float;

    .line 547
    .line 548
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x43660000    # 230.0f

    .line 552
    .line 553
    const/4 v3, 0x4

    .line 554
    const v4, 0x3ed70a3d    # 0.42f

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v9, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput v8, v5, Lq7;->k:I

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    const/16 v6, 0xc

    .line 566
    .line 567
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v12, :cond_19

    .line 572
    .line 573
    :goto_d
    move-object v9, v12

    .line 574
    goto :goto_f

    .line 575
    :cond_18
    aput-object v11, v10, v4

    .line 576
    .line 577
    :cond_19
    :goto_e
    sget-object v9, Lvy2;->a:Lvy2;

    .line 578
    .line 579
    :goto_f
    return-object v9

    .line 580
    :pswitch_5
    sget-object v7, Lm70;->e:Lm70;

    .line 581
    .line 582
    iget v0, v5, Lq7;->k:I

    .line 583
    .line 584
    if-eqz v0, :cond_1b

    .line 585
    .line 586
    if-ne v0, v6, :cond_1a

    .line 587
    .line 588
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 593
    .line 594
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_1b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v5, Lq7;->j:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lsa;

    .line 604
    .line 605
    new-instance v1, Ljava/lang/Float;

    .line 606
    .line 607
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 608
    .line 609
    .line 610
    const/16 v2, 0xf0

    .line 611
    .line 612
    sget-object v3, Lqp1;->a:Ly70;

    .line 613
    .line 614
    invoke-static {v2, v4, v3, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iput v6, v5, Lq7;->k:I

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    const/4 v4, 0x0

    .line 622
    const/16 v6, 0xc

    .line 623
    .line 624
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v7, :cond_1c

    .line 629
    .line 630
    move-object v9, v7

    .line 631
    goto :goto_11

    .line 632
    :cond_1c
    :goto_10
    iget-object v0, v5, Lq7;->l:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lfr0;

    .line 635
    .line 636
    iget-object v1, v5, Lq7;->m:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lir1;

    .line 639
    .line 640
    sget-object v2, Lji1;->a:Ljava/util/List;

    .line 641
    .line 642
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lvj1;

    .line 647
    .line 648
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lir1;

    .line 651
    .line 652
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lky0;

    .line 657
    .line 658
    iget-object v3, v5, Lq7;->o:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Lir1;

    .line 661
    .line 662
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lcd;

    .line 667
    .line 668
    invoke-interface {v0, v1, v2, v3}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    sget-object v9, Lvy2;->a:Lvy2;

    .line 672
    .line 673
    :goto_11
    return-object v9

    .line 674
    :pswitch_6
    iget-object v0, v5, Lq7;->j:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lkn2;

    .line 677
    .line 678
    iget-object v1, v5, Lq7;->o:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lir1;

    .line 681
    .line 682
    sget-object v2, Lm70;->e:Lm70;

    .line 683
    .line 684
    iget v3, v5, Lq7;->k:I

    .line 685
    .line 686
    if-eqz v3, :cond_1e

    .line 687
    .line 688
    if-ne v3, v6, :cond_1d

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 695
    .line 696
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_1e
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iput v6, v5, Lq7;->k:I

    .line 704
    .line 705
    const-wide/16 v6, 0x17c

    .line 706
    .line 707
    invoke-static {v6, v7, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-ne v3, v2, :cond_1f

    .line 712
    .line 713
    move-object v9, v2

    .line 714
    goto :goto_13

    .line 715
    :cond_1f
    :goto_12
    new-instance v2, Lsc0;

    .line 716
    .line 717
    iget-object v3, v5, Lq7;->l:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Lir1;

    .line 720
    .line 721
    sget-object v6, Lji1;->a:Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Lvj1;

    .line 728
    .line 729
    iget-object v6, v5, Lq7;->m:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v6, Lir1;

    .line 732
    .line 733
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Lky0;

    .line 738
    .line 739
    iget-object v5, v5, Lq7;->n:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v5, Lir1;

    .line 742
    .line 743
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Lcd;

    .line 748
    .line 749
    invoke-direct {v2, v3, v6, v5}, Lsc0;-><init>(Lvj1;Lky0;Lcd;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lsc0;

    .line 757
    .line 758
    invoke-virtual {v2, v3}, Lsc0;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-nez v3, :cond_20

    .line 763
    .line 764
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Lsc0;

    .line 769
    .line 770
    invoke-virtual {v0, v3}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    invoke-interface {v1, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lkn2;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    const/16 v2, 0x28

    .line 781
    .line 782
    if-le v1, v2, :cond_20

    .line 783
    .line 784
    invoke-virtual {v0, v4}, Lkn2;->remove(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    :cond_20
    sget-object v9, Lvy2;->a:Lvy2;

    .line 788
    .line 789
    :goto_13
    return-object v9

    .line 790
    :pswitch_7
    sget-object v0, Lvy2;->a:Lvy2;

    .line 791
    .line 792
    sget-object v1, Lm70;->e:Lm70;

    .line 793
    .line 794
    iget v2, v5, Lq7;->k:I

    .line 795
    .line 796
    if-eqz v2, :cond_23

    .line 797
    .line 798
    if-ne v2, v6, :cond_22

    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_21
    move-object v9, v0

    .line 804
    goto :goto_16

    .line 805
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 806
    .line 807
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_23
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v5, Lq7;->j:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v2, Lon;

    .line 817
    .line 818
    iget-object v4, v5, Lq7;->l:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v4, Lgu2;

    .line 821
    .line 822
    iget-object v8, v5, Lq7;->m:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v8, Lrd1;

    .line 825
    .line 826
    iget-object v8, v8, Lrd1;->a:Lit2;

    .line 827
    .line 828
    iget-object v9, v5, Lq7;->n:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v9, Lwu2;

    .line 831
    .line 832
    iget-object v9, v9, Lwu2;->a:Lvu2;

    .line 833
    .line 834
    iget-object v10, v5, Lq7;->o:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v10, Lgu1;

    .line 837
    .line 838
    iput v6, v5, Lq7;->k:I

    .line 839
    .line 840
    iget-wide v11, v4, Lgu2;->b:J

    .line 841
    .line 842
    invoke-static {v11, v12}, Lhv2;->e(J)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-interface {v10, v4}, Lgu1;->r(I)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    iget-object v10, v9, Lvu2;->a:Luu2;

    .line 851
    .line 852
    iget-object v10, v10, Luu2;->a:Lic;

    .line 853
    .line 854
    iget-object v10, v10, Lic;->f:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    if-ge v4, v10, :cond_24

    .line 861
    .line 862
    invoke-virtual {v9, v4}, Lvu2;->b(I)Ly82;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    goto :goto_14

    .line 867
    :cond_24
    if-eqz v4, :cond_25

    .line 868
    .line 869
    sub-int/2addr v4, v6

    .line 870
    invoke-virtual {v9, v4}, Lvu2;->b(I)Ly82;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    goto :goto_14

    .line 875
    :cond_25
    iget-object v4, v8, Lit2;->b:Lrv2;

    .line 876
    .line 877
    iget-object v6, v8, Lit2;->g:Lpa0;

    .line 878
    .line 879
    iget-object v8, v8, Lit2;->h:Lio0;

    .line 880
    .line 881
    invoke-static {v4, v6, v8}, Llt2;->b(Lrv2;Lpa0;Lio0;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v8

    .line 885
    new-instance v4, Ly82;

    .line 886
    .line 887
    const-wide v10, 0xffffffffL

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    and-long/2addr v8, v10

    .line 893
    long-to-int v6, v8

    .line 894
    int-to-float v6, v6

    .line 895
    invoke-direct {v4, v7, v7, v3, v6}, Ly82;-><init>(FFFF)V

    .line 896
    .line 897
    .line 898
    move-object v3, v4

    .line 899
    :goto_14
    invoke-virtual {v2, v3, v5}, Lon;->a(Ly82;Lz30;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-ne v2, v1, :cond_26

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_26
    move-object v2, v0

    .line 907
    :goto_15
    if-ne v2, v1, :cond_21

    .line 908
    .line 909
    move-object v9, v1

    .line 910
    :goto_16
    return-object v9

    .line 911
    :pswitch_8
    iget-object v0, v5, Lq7;->j:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v11, v0

    .line 914
    check-cast v11, Lrd1;

    .line 915
    .line 916
    sget-object v0, Lm70;->e:Lm70;

    .line 917
    .line 918
    iget v1, v5, Lq7;->k:I

    .line 919
    .line 920
    if-eqz v1, :cond_28

    .line 921
    .line 922
    if-ne v1, v6, :cond_27

    .line 923
    .line 924
    :try_start_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 925
    .line 926
    .line 927
    goto :goto_17

    .line 928
    :catchall_2
    move-exception v0

    .line 929
    goto :goto_19

    .line 930
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 931
    .line 932
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_18

    .line 936
    :cond_28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :try_start_5
    iget-object v1, v5, Lq7;->l:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Lir1;

    .line 942
    .line 943
    new-instance v2, Ln9;

    .line 944
    .line 945
    const/16 v3, 0xe

    .line 946
    .line 947
    invoke-direct {v2, v3, v1}, Ln9;-><init>(ILir1;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v2}, Lz80;->i0(Lpq0;)Ldc2;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    new-instance v10, Lnu;

    .line 955
    .line 956
    iget-object v2, v5, Lq7;->m:Ljava/lang/Object;

    .line 957
    .line 958
    move-object v12, v2

    .line 959
    check-cast v12, Lku2;

    .line 960
    .line 961
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 962
    .line 963
    move-object v13, v2

    .line 964
    check-cast v13, Lau2;

    .line 965
    .line 966
    iget-object v2, v5, Lq7;->o:Ljava/lang/Object;

    .line 967
    .line 968
    move-object v14, v2

    .line 969
    check-cast v14, Ld31;

    .line 970
    .line 971
    const/4 v15, 0x1

    .line 972
    invoke-direct/range {v10 .. v15}, Lnu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 973
    .line 974
    .line 975
    iput v6, v5, Lq7;->k:I

    .line 976
    .line 977
    invoke-virtual {v1, v10, v5}, Ldc2;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 981
    if-ne v1, v0, :cond_29

    .line 982
    .line 983
    move-object v9, v0

    .line 984
    goto :goto_18

    .line 985
    :cond_29
    :goto_17
    invoke-static {v11}, Le61;->K(Lrd1;)V

    .line 986
    .line 987
    .line 988
    sget-object v9, Lvy2;->a:Lvy2;

    .line 989
    .line 990
    :goto_18
    return-object v9

    .line 991
    :goto_19
    invoke-static {v11}, Le61;->K(Lrd1;)V

    .line 992
    .line 993
    .line 994
    throw v0

    .line 995
    :pswitch_9
    sget-object v0, Lm70;->e:Lm70;

    .line 996
    .line 997
    iget v1, v5, Lq7;->k:I

    .line 998
    .line 999
    if-eqz v1, :cond_2b

    .line 1000
    .line 1001
    if-ne v1, v6, :cond_2a

    .line 1002
    .line 1003
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1008
    .line 1009
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1b

    .line 1013
    :cond_2b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Lhe1;

    .line 1019
    .line 1020
    invoke-interface {v1}, Lhe1;->g()Lke1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    sget-object v2, Lzd1;->i:Lzd1;

    .line 1025
    .line 1026
    new-instance v7, Lr7;

    .line 1027
    .line 1028
    iget-object v3, v5, Lq7;->l:Ljava/lang/Object;

    .line 1029
    .line 1030
    move-object v8, v3

    .line 1031
    check-cast v8, Lir1;

    .line 1032
    .line 1033
    iget-object v3, v5, Lq7;->m:Ljava/lang/Object;

    .line 1034
    .line 1035
    move-object v9, v3

    .line 1036
    check-cast v9, Lgv;

    .line 1037
    .line 1038
    iget-object v3, v5, Lq7;->n:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v10, v3

    .line 1041
    check-cast v10, Landroid/content/Context;

    .line 1042
    .line 1043
    iget-object v3, v5, Lq7;->o:Ljava/lang/Object;

    .line 1044
    .line 1045
    move-object v11, v3

    .line 1046
    check-cast v11, Lh72;

    .line 1047
    .line 1048
    const/4 v12, 0x0

    .line 1049
    const/4 v13, 0x5

    .line 1050
    invoke-direct/range {v7 .. v13}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 1051
    .line 1052
    .line 1053
    iput v6, v5, Lq7;->k:I

    .line 1054
    .line 1055
    invoke-static {v1, v2, v7, v5}, Ll70;->T(Lke1;Lzd1;Ler0;Lxq2;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    if-ne v1, v0, :cond_2c

    .line 1060
    .line 1061
    move-object v9, v0

    .line 1062
    goto :goto_1b

    .line 1063
    :cond_2c
    :goto_1a
    sget-object v9, Lvy2;->a:Lvy2;

    .line 1064
    .line 1065
    :goto_1b
    return-object v9

    .line 1066
    :pswitch_a
    sget-object v0, Lm70;->e:Lm70;

    .line 1067
    .line 1068
    iget v1, v5, Lq7;->k:I

    .line 1069
    .line 1070
    if-eqz v1, :cond_2e

    .line 1071
    .line 1072
    if-ne v1, v6, :cond_2d

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1076
    .line 1077
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_1f

    .line 1081
    .line 1082
    :cond_2e
    :goto_1c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_2f
    iget-object v1, v5, Lq7;->l:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lir1;

    .line 1088
    .line 1089
    sget-object v2, Lps;->a:Ly21;

    .line 1090
    .line 1091
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_34

    .line 1102
    .line 1103
    iget-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Ljava/util/List;

    .line 1106
    .line 1107
    iget-object v2, v5, Lq7;->m:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Lmn2;

    .line 1110
    .line 1111
    iget-object v8, v5, Lq7;->n:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v8, Lcu;

    .line 1114
    .line 1115
    iget-object v10, v5, Lq7;->o:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v10, Lb02;

    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    move v11, v4

    .line 1124
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v12

    .line 1128
    if-eqz v12, :cond_33

    .line 1129
    .line 1130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    add-int/lit8 v13, v11, 0x1

    .line 1135
    .line 1136
    if-ltz v11, :cond_32

    .line 1137
    .line 1138
    check-cast v12, Llz1;

    .line 1139
    .line 1140
    iget-object v12, v12, Llz1;->e:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v12, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    invoke-virtual {v10}, Lb02;->h()I

    .line 1149
    .line 1150
    .line 1151
    move-result v14

    .line 1152
    if-eq v14, v11, :cond_31

    .line 1153
    .line 1154
    new-instance v11, Ljava/lang/Integer;

    .line 1155
    .line 1156
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v14, v8, Lcu;->x:Landroid/media/AudioManager;

    .line 1160
    .line 1161
    :try_start_6
    invoke-virtual {v14, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v15

    .line 1165
    int-to-float v15, v15

    .line 1166
    invoke-virtual {v14, v12}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1170
    int-to-float v12, v12

    .line 1171
    cmpg-float v14, v12, v3

    .line 1172
    .line 1173
    if-gez v14, :cond_30

    .line 1174
    .line 1175
    move v12, v3

    .line 1176
    :cond_30
    div-float/2addr v15, v12

    .line 1177
    goto :goto_1e

    .line 1178
    :catch_0
    move v15, v7

    .line 1179
    :goto_1e
    new-instance v12, Ljava/lang/Float;

    .line 1180
    .line 1181
    invoke-direct {v12, v15}, Ljava/lang/Float;-><init>(F)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v11, v12}, Lmn2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    :cond_31
    move v11, v13

    .line 1188
    goto :goto_1d

    .line 1189
    :cond_32
    invoke-static {}, Lqy;->q0()V

    .line 1190
    .line 1191
    .line 1192
    throw v9

    .line 1193
    :cond_33
    iput v6, v5, Lq7;->k:I

    .line 1194
    .line 1195
    const-wide/16 v1, 0x15e

    .line 1196
    .line 1197
    invoke-static {v1, v2, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    if-ne v1, v0, :cond_2f

    .line 1202
    .line 1203
    move-object v9, v0

    .line 1204
    goto :goto_1f

    .line 1205
    :cond_34
    sget-object v9, Lvy2;->a:Lvy2;

    .line 1206
    .line 1207
    :goto_1f
    return-object v9

    .line 1208
    :pswitch_b
    sget-object v0, Lm70;->e:Lm70;

    .line 1209
    .line 1210
    iget v1, v5, Lq7;->k:I

    .line 1211
    .line 1212
    if-eqz v1, :cond_37

    .line 1213
    .line 1214
    if-eq v1, v6, :cond_36

    .line 1215
    .line 1216
    if-ne v1, v8, :cond_35

    .line 1217
    .line 1218
    goto :goto_20

    .line 1219
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1220
    .line 1221
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_23

    .line 1225
    :cond_36
    iget-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Lir1;

    .line 1228
    .line 1229
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v2, p1

    .line 1233
    .line 1234
    goto :goto_21

    .line 1235
    :cond_37
    :goto_20
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_38
    iget-object v1, v5, Lq7;->m:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lir1;

    .line 1241
    .line 1242
    sget-object v2, Lmr;->a:Ly21;

    .line 1243
    .line 1244
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Ljava/lang/Boolean;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_3a

    .line 1255
    .line 1256
    iget-object v1, v5, Lq7;->l:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lcu;

    .line 1259
    .line 1260
    invoke-virtual {v1}, Lcu;->f()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_3a

    .line 1265
    .line 1266
    iget-object v1, v5, Lq7;->o:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Lir1;

    .line 1269
    .line 1270
    sget-object v2, Lvb0;->a:Lu90;

    .line 1271
    .line 1272
    sget-object v2, Lj90;->g:Lj90;

    .line 1273
    .line 1274
    new-instance v3, Lhr;

    .line 1275
    .line 1276
    iget-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v7, Landroid/content/Context;

    .line 1279
    .line 1280
    invoke-direct {v3, v4, v9, v7}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v1, v5, Lq7;->j:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput v6, v5, Lq7;->k:I

    .line 1286
    .line 1287
    invoke-static {v2, v3, v5}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    if-ne v2, v0, :cond_39

    .line 1292
    .line 1293
    goto :goto_22

    .line 1294
    :cond_39
    :goto_21
    check-cast v2, Ljava/util/List;

    .line 1295
    .line 1296
    sget-object v3, Lmr;->a:Ly21;

    .line 1297
    .line 1298
    invoke-interface {v1, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v9, v5, Lq7;->j:Ljava/lang/Object;

    .line 1302
    .line 1303
    iput v8, v5, Lq7;->k:I

    .line 1304
    .line 1305
    const-wide/16 v1, 0x5dc

    .line 1306
    .line 1307
    invoke-static {v1, v2, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-ne v1, v0, :cond_38

    .line 1312
    .line 1313
    :goto_22
    move-object v9, v0

    .line 1314
    goto :goto_23

    .line 1315
    :cond_3a
    sget-object v9, Lvy2;->a:Lvy2;

    .line 1316
    .line 1317
    :goto_23
    return-object v9

    .line 1318
    :pswitch_c
    iget-object v0, v5, Lq7;->j:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lk70;

    .line 1321
    .line 1322
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v0, v5, Lq7;->l:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lch;

    .line 1328
    .line 1329
    iget-object v1, v0, Lch;->f:Ljava/util/HashMap;

    .line 1330
    .line 1331
    iget-object v2, v5, Lq7;->m:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v2, Log;

    .line 1334
    .line 1335
    monitor-enter v1

    .line 1336
    :try_start_7
    iget-object v0, v0, Lch;->f:Ljava/util/HashMap;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Log;->a()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lk7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1347
    .line 1348
    monitor-exit v1

    .line 1349
    if-nez v0, :cond_3c

    .line 1350
    .line 1351
    iget-object v0, v5, Lq7;->l:Ljava/lang/Object;

    .line 1352
    .line 1353
    move-object v1, v0

    .line 1354
    check-cast v1, Lch;

    .line 1355
    .line 1356
    iget v0, v5, Lq7;->k:I

    .line 1357
    .line 1358
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Landroid/content/pm/LauncherActivityInfo;

    .line 1361
    .line 1362
    iget-object v3, v5, Lq7;->m:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v3, Log;

    .line 1365
    .line 1366
    iget-object v7, v5, Lq7;->o:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v7, Lvg;

    .line 1369
    .line 1370
    iget-object v8, v1, Lch;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1371
    .line 1372
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    if-eq v8, v0, :cond_3b

    .line 1377
    .line 1378
    goto/16 :goto_27

    .line 1379
    .line 1380
    :cond_3b
    :try_start_8
    invoke-static {v1, v2, v3, v7}, Lch;->a(Lch;Landroid/content/pm/LauncherActivityInfo;Log;Lvg;)Lk7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1384
    goto :goto_24

    .line 1385
    :catchall_3
    move-exception v0

    .line 1386
    const-string v2, "HaloApps"

    .line 1387
    .line 1388
    iget-object v8, v3, Log;->a:Ljava/lang/String;

    .line 1389
    .line 1390
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    const-string v10, "no icon for "

    .line 1393
    .line 1394
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string v8, ": "

    .line 1401
    .line 1402
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Lch;->B:Ljava/util/List;

    .line 1416
    .line 1417
    iget-object v0, v1, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    sget-object v2, Lch;->B:Ljava/util/List;

    .line 1431
    .line 1432
    iget v2, v7, Lvg;->b:I

    .line 1433
    .line 1434
    invoke-static {v2}, Ley2;->B(I)D

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v7

    .line 1438
    const/16 v2, 0xc0

    .line 1439
    .line 1440
    invoke-static {v0, v2, v7, v8}, Ley2;->V(Landroid/graphics/drawable/Drawable;ID)Landroid/graphics/Bitmap;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    new-instance v2, Lk7;

    .line 1445
    .line 1446
    invoke-direct {v2, v0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 1447
    .line 1448
    .line 1449
    move-object v0, v2

    .line 1450
    :goto_24
    iget-object v2, v1, Lch;->f:Ljava/util/HashMap;

    .line 1451
    .line 1452
    monitor-enter v2

    .line 1453
    :try_start_9
    iget-object v1, v1, Lch;->f:Ljava/util/HashMap;

    .line 1454
    .line 1455
    invoke-virtual {v3}, Log;->a()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1460
    .line 1461
    .line 1462
    monitor-exit v2

    .line 1463
    :cond_3c
    move-object v8, v0

    .line 1464
    goto :goto_25

    .line 1465
    :catchall_4
    move-exception v0

    .line 1466
    monitor-exit v2

    .line 1467
    throw v0

    .line 1468
    :goto_25
    new-instance v3, Lze;

    .line 1469
    .line 1470
    iget-object v0, v5, Lq7;->m:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Log;

    .line 1473
    .line 1474
    iget-object v1, v5, Lq7;->n:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Landroid/content/pm/LauncherActivityInfo;

    .line 1477
    .line 1478
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    iget-object v2, v5, Lq7;->n:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v2, Landroid/content/pm/LauncherActivityInfo;

    .line 1488
    .line 1489
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getUser()Landroid/os/UserHandle;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    iget-object v7, v5, Lq7;->n:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v7, Landroid/content/pm/LauncherActivityInfo;

    .line 1499
    .line 1500
    invoke-virtual {v7}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    iget-object v9, v5, Lq7;->o:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v9, Lvg;

    .line 1511
    .line 1512
    iget-object v9, v9, Lvg;->a:Ljava/lang/String;

    .line 1513
    .line 1514
    const-string v10, "standard"

    .line 1515
    .line 1516
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v9

    .line 1520
    if-eqz v9, :cond_3d

    .line 1521
    .line 1522
    iget-object v9, v5, Lq7;->l:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v9, Lch;

    .line 1525
    .line 1526
    iget-object v10, v5, Lq7;->n:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v10, Landroid/content/pm/LauncherActivityInfo;

    .line 1529
    .line 1530
    invoke-virtual {v10}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v10

    .line 1534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v9, v10}, Lch;->d(Landroid/content/ComponentName;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v9

    .line 1541
    const-string v10, "com.coloros.alarmclock"

    .line 1542
    .line 1543
    invoke-static {v9, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v9

    .line 1547
    if-eqz v9, :cond_3d

    .line 1548
    .line 1549
    move v9, v6

    .line 1550
    goto :goto_26

    .line 1551
    :cond_3d
    move v9, v4

    .line 1552
    :goto_26
    iget-object v4, v5, Lq7;->n:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v4, Landroid/content/pm/LauncherActivityInfo;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getFirstInstallTime()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v10

    .line 1560
    move-object v4, v0

    .line 1561
    move-object v5, v1

    .line 1562
    move-object v6, v2

    .line 1563
    invoke-direct/range {v3 .. v11}, Lze;-><init>(Log;Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/String;Lk7;ZJ)V

    .line 1564
    .line 1565
    .line 1566
    move-object v9, v3

    .line 1567
    :goto_27
    return-object v9

    .line 1568
    :catchall_5
    move-exception v0

    .line 1569
    monitor-exit v1

    .line 1570
    throw v0

    .line 1571
    :pswitch_d
    iget-object v0, v5, Lq7;->n:Ljava/lang/Object;

    .line 1572
    .line 1573
    move-object v1, v0

    .line 1574
    check-cast v1, Ls7;

    .line 1575
    .line 1576
    iget-object v0, v5, Lq7;->l:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lf8;

    .line 1579
    .line 1580
    sget-object v3, Lm70;->e:Lm70;

    .line 1581
    .line 1582
    iget v4, v5, Lq7;->k:I

    .line 1583
    .line 1584
    if-eqz v4, :cond_3f

    .line 1585
    .line 1586
    if-eq v4, v6, :cond_3e

    .line 1587
    .line 1588
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1589
    .line 1590
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_28

    .line 1594
    :cond_3e
    :try_start_a
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v0, Lk00;

    .line 1598
    .line 1599
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1603
    :catchall_6
    move-exception v0

    .line 1604
    goto :goto_29

    .line 1605
    :cond_3f
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v4, v5, Lq7;->j:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v4, Lk70;

    .line 1611
    .line 1612
    sget-object v7, Lpd1;->a:Lod1;

    .line 1613
    .line 1614
    iget-object v8, v0, Lf8;->e:Landroid/view/View;

    .line 1615
    .line 1616
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    new-instance v7, Lt41;

    .line 1620
    .line 1621
    invoke-direct {v7, v8}, Lt41;-><init>(Landroid/view/View;)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v8, Ltd1;

    .line 1625
    .line 1626
    iget-object v10, v0, Lf8;->e:Landroid/view/View;

    .line 1627
    .line 1628
    new-instance v11, Lp7;

    .line 1629
    .line 1630
    iget-object v12, v5, Lq7;->o:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v12, Lmd1;

    .line 1633
    .line 1634
    invoke-direct {v11, v12}, Lp7;-><init>(Lmd1;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-direct {v8, v10, v11, v7}, Ltd1;-><init>(Landroid/view/View;Lp7;Lt41;)V

    .line 1638
    .line 1639
    .line 1640
    sget-boolean v10, Lgq2;->a:Z

    .line 1641
    .line 1642
    if-eqz v10, :cond_40

    .line 1643
    .line 1644
    new-instance v10, Ll;

    .line 1645
    .line 1646
    invoke-direct {v10, v1, v7, v9, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v4, v9, v10, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 1650
    .line 1651
    .line 1652
    :cond_40
    iget-object v2, v5, Lq7;->m:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Lar0;

    .line 1655
    .line 1656
    if-eqz v2, :cond_41

    .line 1657
    .line 1658
    invoke-interface {v2, v8}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    :cond_41
    iput-object v8, v1, Ls7;->c:Ltd1;

    .line 1662
    .line 1663
    :try_start_b
    iput v6, v5, Lq7;->k:I

    .line 1664
    .line 1665
    invoke-virtual {v0, v8, v5}, Lf8;->a(Ltd1;Lz30;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1666
    .line 1667
    .line 1668
    move-object v9, v3

    .line 1669
    :goto_28
    return-object v9

    .line 1670
    :goto_29
    iput-object v9, v1, Ls7;->c:Ltd1;

    .line 1671
    .line 1672
    throw v0

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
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
