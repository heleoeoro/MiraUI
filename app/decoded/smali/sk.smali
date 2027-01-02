.class public final Lsk;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public final synthetic l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILy30;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsk;->i:I

    .line 19
    iput p1, p0, Lsk;->l:I

    iput-object p3, p0, Lsk;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>([IILsa;ILb02;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsk;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lsk;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lsk;->k:I

    .line 7
    .line 8
    iput-object p3, p0, Lsk;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lsk;->l:I

    .line 11
    .line 12
    iput-object p5, p0, Lsk;->o:Ljava/lang/Object;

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


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsk;->i:I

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
    invoke-virtual {p0, p2, p1}, Lsk;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsk;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsk;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsk;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    iget p2, p0, Lsk;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsk;

    .line 7
    .line 8
    iget-object p2, p0, Lsk;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, [I

    .line 12
    .line 13
    iget v2, p0, Lsk;->k:I

    .line 14
    .line 15
    iget-object p2, p0, Lsk;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lsa;

    .line 19
    .line 20
    iget-object p2, p0, Lsk;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lb02;

    .line 24
    .line 25
    iget v4, p0, Lsk;->l:I

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Lsk;-><init>([IILsa;ILb02;Ly30;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v6, p1

    .line 33
    new-instance p1, Lsk;

    .line 34
    .line 35
    iget-object p2, p0, Lsk;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Landroid/content/Context;

    .line 38
    .line 39
    iget p0, p0, Lsk;->l:I

    .line 40
    .line 41
    invoke-direct {p1, p0, v6, p2}, Lsk;-><init>(ILy30;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsk;->i:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsk;->n:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Lsa;

    .line 15
    .line 16
    iget-object v0, p0, Lsk;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [I

    .line 19
    .line 20
    iget v8, p0, Lsk;->k:I

    .line 21
    .line 22
    iget-object v6, p0, Lsk;->o:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v6

    .line 25
    check-cast v9, Lb02;

    .line 26
    .line 27
    sget-object v10, Lm70;->e:Lm70;

    .line 28
    .line 29
    iget v6, p0, Lsk;->j:I

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x3

    .line 33
    const/4 v13, 0x2

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    if-eq v6, v2, :cond_2

    .line 37
    .line 38
    if-eq v6, v13, :cond_1

    .line 39
    .line 40
    if-ne v6, v12, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aget v1, v0, v3

    .line 64
    .line 65
    sget-object v4, Ljs0;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v9, v1}, Lb02;->i(I)V

    .line 68
    .line 69
    .line 70
    aput v8, v0, v3

    .line 71
    .line 72
    new-instance v0, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lsk;->j:I

    .line 78
    .line 79
    invoke-virtual {v7, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v10, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_0
    sget-object v0, Ljs0;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v9}, Lb02;->h()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eq v0, v8, :cond_5

    .line 93
    .line 94
    iget v0, p0, Lsk;->l:I

    .line 95
    .line 96
    if-le v0, v2, :cond_5

    .line 97
    .line 98
    add-int/lit8 v0, v8, -0x1

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lb02;->i(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lsk;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lsa;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/Float;

    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/Float;

    .line 115
    .line 116
    const v3, 0x3b03126f    # 0.002f

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Llo2;

    .line 123
    .line 124
    const v4, 0x3f5c28f6    # 0.86f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x43020000    # 130.0f

    .line 128
    .line 129
    invoke-direct {v3, v4, v6, v2}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput v13, p0, Lsk;->j:I

    .line 133
    .line 134
    move-object v2, v3

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/16 v6, 0xc

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v10, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_1
    sget-object v0, Ljs0;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v9, v8}, Lb02;->i(I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    iput v12, p0, Lsk;->j:I

    .line 158
    .line 159
    invoke-virtual {v7, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v10, :cond_6

    .line 164
    .line 165
    :goto_2
    move-object v4, v10

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    :goto_3
    sget-object v4, Lvy2;->a:Lvy2;

    .line 168
    .line 169
    :goto_4
    return-object v4

    .line 170
    :pswitch_0
    sget-object v0, Lm70;->e:Lm70;

    .line 171
    .line 172
    iget v6, p0, Lsk;->k:I

    .line 173
    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    if-ne v6, v2, :cond_7

    .line 177
    .line 178
    iget v0, p0, Lsk;->j:I

    .line 179
    .line 180
    iget-object v1, p0, Lsk;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Landroid/content/Context;

    .line 183
    .line 184
    iget-object v2, p0, Lsk;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ltr1;

    .line 187
    .line 188
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Ltk;->p:Ltr1;

    .line 201
    .line 202
    iget v6, p0, Lsk;->l:I

    .line 203
    .line 204
    iget-object v7, p0, Lsk;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Landroid/content/Context;

    .line 207
    .line 208
    iput-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, p0, Lsk;->n:Ljava/lang/Object;

    .line 211
    .line 212
    iput v6, p0, Lsk;->j:I

    .line 213
    .line 214
    iput v2, p0, Lsk;->k:I

    .line 215
    .line 216
    invoke-virtual {v1, p0}, Ltr1;->e(Ly30;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v0, :cond_9

    .line 221
    .line 222
    move-object v4, v0

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move-object v2, v1

    .line 225
    move v0, v6

    .line 226
    move-object v1, v7

    .line 227
    :goto_5
    :try_start_0
    sget-object v5, Ltk;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 230
    .line 231
    .line 232
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    if-ne v0, v5, :cond_b

    .line 234
    .line 235
    :try_start_1
    sget-object v0, Ltk;->a:Le02;

    .line 236
    .line 237
    invoke-static {v1}, Ltk;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    goto :goto_6

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_9

    .line 244
    :catch_0
    :try_start_2
    const-string v0, ""

    .line 245
    .line 246
    :goto_6
    sget-boolean v5, Ltk;->r:Z

    .line 247
    .line 248
    if-nez v5, :cond_a

    .line 249
    .line 250
    sget-object v5, Ltk;->g:Le02;

    .line 251
    .line 252
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-lez v5, :cond_a

    .line 269
    .line 270
    sget-object v5, Ltk;->s:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    sget-object v5, Ltk;->n:Lr51;

    .line 279
    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    sget-object v5, Ltk;->o:Lqk;

    .line 283
    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    sget-object v5, Ltk;->a:Le02;

    .line 288
    .line 289
    sput-boolean v3, Ltk;->r:Z

    .line 290
    .line 291
    sput-object v0, Ltk;->s:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v0, Ltk;->a:Le02;

    .line 294
    .line 295
    invoke-static {v1}, Ltk;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_3
    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/app/WallpaperManager;->forgetLoadedWallpaper()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    .line 304
    .line 305
    :catch_1
    :cond_b
    :goto_7
    invoke-virtual {v2, v4}, Ltr1;->h(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lvy2;->a:Lvy2;

    .line 309
    .line 310
    :goto_8
    return-object v4

    .line 311
    :goto_9
    invoke-virtual {v2, v4}, Ltr1;->h(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
