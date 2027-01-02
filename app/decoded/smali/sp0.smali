.class public final Lsp0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa02;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsp0;->i:I

    .line 3
    .line 4
    iput p1, p0, Lsp0;->k:I

    .line 5
    .line 6
    iput-object p2, p0, Lsp0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsp0;->i:I

    .line 13
    iput-object p1, p0, Lsp0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsp0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lsp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lsp0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lsp0;

    .line 7
    .line 8
    iget v0, p0, Lsp0;->k:I

    .line 9
    .line 10
    iget-object p0, p0, Lsp0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La02;

    .line 13
    .line 14
    invoke-direct {p2, v0, p0, p1}, Lsp0;-><init>(ILa02;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lsp0;

    .line 19
    .line 20
    iget-object p0, p0, Lsp0;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lsp0;-><init>(Landroid/content/Context;Ly30;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsp0;->i:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lm70;->e:Lm70;

    .line 6
    .line 7
    iget-object v3, p0, Lsp0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lsp0;->k:I

    .line 16
    .line 17
    check-cast v3, La02;

    .line 18
    .line 19
    iget v7, p0, Lsp0;->j:I

    .line 20
    .line 21
    iget-object v8, p0, Lz30;->f:La70;

    .line 22
    .line 23
    sget-object v9, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    const/high16 v10, 0x42c60000    # 99.0f

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    if-eq v7, v4, :cond_1

    .line 30
    .line 31
    if-ne v7, v5, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lsp0;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lj92;

    .line 36
    .line 37
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v6

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lsp0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lj92;

    .line 50
    .line 51
    iget-object v1, p0, Lsp0;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lj92;

    .line 54
    .line 55
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-ltz v0, :cond_8

    .line 63
    .line 64
    sget-object p1, Laj1;->a:Lu20;

    .line 65
    .line 66
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    if-nez v0, :cond_4

    .line 74
    .line 75
    const p1, 0x3eb33333    # 0.35f

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    :goto_0
    const v0, -0x4119999a    # -0.45f

    .line 81
    .line 82
    .line 83
    sub-float/2addr v0, p1

    .line 84
    invoke-virtual {v3, v0}, La02;->i(F)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lj92;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljc;

    .line 93
    .line 94
    const/16 v1, 0x1b

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljc;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lsp0;->l:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, p0, Lsp0;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v4, p0, Lsp0;->j:I

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Lk80;->D(La70;)Lx9;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, p1, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v1, v0

    .line 120
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    iput-wide v11, v0, Lj92;->e:J

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_6
    :goto_2
    invoke-virtual {v3}, La02;->h()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const v1, 0x3fcccccd    # 1.6f

    .line 134
    .line 135
    .line 136
    cmpg-float p1, p1, v1

    .line 137
    .line 138
    if-gez p1, :cond_7

    .line 139
    .line 140
    new-instance p1, Lty1;

    .line 141
    .line 142
    const/16 v1, 0x15

    .line 143
    .line 144
    invoke-direct {p1, v1, v3, v0}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lsp0;->l:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, p0, Lsp0;->m:Ljava/lang/Object;

    .line 150
    .line 151
    iput v5, p0, Lsp0;->j:I

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lk80;->D(La70;)Lx9;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, p1, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v2, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-virtual {v3, v10}, La02;->i(F)V

    .line 168
    .line 169
    .line 170
    :goto_3
    move-object v2, v9

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_4
    invoke-virtual {v3, v10}, La02;->i(F)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_5
    return-object v2

    .line 177
    :pswitch_0
    iget v0, p0, Lsp0;->k:I

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    if-eq v0, v4, :cond_a

    .line 182
    .line 183
    if-ne v0, v5, :cond_9

    .line 184
    .line 185
    iget-object p0, p0, Lsp0;->l:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ltr1;

    .line 188
    .line 189
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :catch_0
    move-exception p1

    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_9
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v2, v6

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_a
    iget v0, p0, Lsp0;->j:I

    .line 206
    .line 207
    iget-object v1, p0, Lsp0;->m:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Landroid/content/Context;

    .line 210
    .line 211
    iget-object v3, p0, Lsp0;->l:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ltr1;

    .line 214
    .line 215
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object p1, v3

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Ltp0;->e:Ltr1;

    .line 224
    .line 225
    move-object v1, v3

    .line 226
    check-cast v1, Landroid/content/Context;

    .line 227
    .line 228
    iput-object p1, p0, Lsp0;->l:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, p0, Lsp0;->m:Ljava/lang/Object;

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    iput v0, p0, Lsp0;->j:I

    .line 234
    .line 235
    iput v4, p0, Lsp0;->k:I

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ltr1;->e(Ly30;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v2, :cond_c

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_c
    :goto_6
    :try_start_1
    sget-object v3, Ltp0;->d:Ljava/lang/ref/SoftReference;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    if-nez v3, :cond_e

    .line 253
    .line 254
    :try_start_2
    new-instance v3, Ll;

    .line 255
    .line 256
    const/16 v4, 0x1c

    .line 257
    .line 258
    invoke-direct {v3, v1, v6, v4}, Ll;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Lsp0;->l:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v6, p0, Lsp0;->m:Ljava/lang/Object;

    .line 264
    .line 265
    iput v0, p0, Lsp0;->j:I

    .line 266
    .line 267
    iput v5, p0, Lsp0;->k:I

    .line 268
    .line 269
    invoke-static {v3, p0}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    if-ne p0, v2, :cond_d

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_d
    move-object v13, p1

    .line 277
    move-object p1, p0

    .line 278
    move-object p0, v13

    .line 279
    :goto_7
    :try_start_3
    move-object v0, p1

    .line 280
    check-cast v0, Ljava/util/List;

    .line 281
    .line 282
    sget-object v1, Ltp0;->a:Ltp0;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sput-object v1, Ltp0;->d:Ljava/lang/ref/SoftReference;

    .line 290
    .line 291
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :catchall_1
    move-exception p0

    .line 295
    move-object v13, p1

    .line 296
    move-object p1, p0

    .line 297
    move-object p0, v13

    .line 298
    goto :goto_d

    .line 299
    :catch_1
    move-object p0, p1

    .line 300
    goto :goto_8

    .line 301
    :catch_2
    move-exception p0

    .line 302
    move-object v13, p1

    .line 303
    move-object p1, p0

    .line 304
    move-object p0, v13

    .line 305
    goto :goto_a

    .line 306
    :catch_3
    :goto_8
    move-object p1, v6

    .line 307
    :goto_9
    move-object v2, p1

    .line 308
    move-object p1, p0

    .line 309
    goto :goto_b

    .line 310
    :goto_a
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 311
    :cond_e
    move-object v2, v3

    .line 312
    :goto_b
    invoke-virtual {p1, v6}, Ltr1;->h(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_c
    return-object v2

    .line 316
    :goto_d
    invoke-virtual {p0, v6}, Ltr1;->h(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
