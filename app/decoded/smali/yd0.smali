.class public final Lyd0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:Lk92;

.field public k:Lk92;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lzd0;


# direct methods
.method public constructor <init>(Lk92;Lzd0;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyd0;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lyd0;->k:Lk92;

    .line 5
    .line 6
    iput-object p2, p0, Lyd0;->n:Lzd0;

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

.method public constructor <init>(Lzd0;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyd0;->i:I

    .line 13
    iput-object p1, p0, Lyd0;->n:Lzd0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyd0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk70;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lyd0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyd0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lar0;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lyd0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyd0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lyd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget v0, p0, Lyd0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lyd0;->n:Lzd0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyd0;

    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lyd0;-><init>(Lzd0;Ly30;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lyd0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Lyd0;

    .line 17
    .line 18
    iget-object p0, p0, Lyd0;->k:Lk92;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1, p1}, Lyd0;-><init>(Lk92;Lzd0;Ly30;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lyd0;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyd0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lm70;->e:Lm70;

    .line 9
    .line 10
    iget-object v5, p0, Lyd0;->n:Lzd0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lyd0;->l:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v6

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :pswitch_0
    iget-object v0, p0, Lyd0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lk70;

    .line 30
    .line 31
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_1
    iget-object v0, p0, Lyd0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lk70;

    .line 38
    .line 39
    :goto_0
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    iget-object v0, p0, Lyd0;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lk70;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    move-object v7, v0

    .line 49
    goto :goto_2

    .line 50
    :pswitch_3
    iget-object v0, p0, Lyd0;->j:Lk92;

    .line 51
    .line 52
    iget-object v3, p0, Lyd0;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lk70;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v7, v3

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catch_0
    move-object v0, v3

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_4
    iget-object v0, p0, Lyd0;->j:Lk92;

    .line 66
    .line 67
    iget-object v3, p0, Lyd0;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lk70;

    .line 70
    .line 71
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :pswitch_5
    iget-object v0, p0, Lyd0;->k:Lk92;

    .line 76
    .line 77
    iget-object v3, p0, Lyd0;->j:Lk92;

    .line 78
    .line 79
    iget-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lk70;

    .line 82
    .line 83
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_6
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lyd0;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lk70;

    .line 93
    .line 94
    move-object v7, p1

    .line 95
    :cond_2
    :goto_2
    invoke-static {v7}, Ll70;->H(Lk70;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    new-instance v0, Lk92;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {v0, p1}, Lk92;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v5, Lzd0;->y:Lho;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iput-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, p0, Lyd0;->j:Lk92;

    .line 114
    .line 115
    iput-object v0, p0, Lyd0;->k:Lk92;

    .line 116
    .line 117
    iput v2, p0, Lyd0;->l:I

    .line 118
    .line 119
    invoke-static {p1, p0}, Lho;->D(Lho;Lxq2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_3

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_3
    move-object v3, v0

    .line 128
    :goto_3
    check-cast p1, Lfd0;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v3, v0

    .line 132
    move-object p1, v6

    .line 133
    :goto_4
    iput-object p1, v0, Lk92;->f:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p1, v3, Lk92;->f:Ljava/lang/Object;

    .line 136
    .line 137
    instance-of v0, p1, Ldd0;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    check-cast p1, Ldd0;

    .line 142
    .line 143
    iput-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, p0, Lyd0;->j:Lk92;

    .line 146
    .line 147
    iput-object v6, p0, Lyd0;->k:Lk92;

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    iput v0, p0, Lyd0;->l:I

    .line 151
    .line 152
    invoke-static {v5, p1, p0}, Lzd0;->b1(Lzd0;Ldd0;Lz30;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v4, :cond_5

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_5
    move-object v0, v3

    .line 160
    move-object v3, v7

    .line 161
    :goto_5
    :try_start_2
    new-instance p1, Lyd0;

    .line 162
    .line 163
    invoke-direct {p1, v0, v5, v6}, Lyd0;-><init>(Lk92;Lzd0;Ly30;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, p0, Lyd0;->m:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, p0, Lyd0;->j:Lk92;

    .line 169
    .line 170
    const/4 v7, 0x3

    .line 171
    iput v7, p0, Lyd0;->l:I

    .line 172
    .line 173
    invoke-virtual {v5, p1, p0}, Lzd0;->e1(Lyd0;Lyd0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    if-ne p1, v4, :cond_1

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :goto_6
    :try_start_3
    iget-object p1, v0, Lk92;->f:Ljava/lang/Object;

    .line 181
    .line 182
    instance-of v0, p1, Led0;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    check-cast p1, Led0;

    .line 187
    .line 188
    iput-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, p0, Lyd0;->j:Lk92;

    .line 191
    .line 192
    const/4 v0, 0x4

    .line 193
    iput v0, p0, Lyd0;->l:I

    .line 194
    .line 195
    invoke-static {v5, p1, p0}, Lzd0;->c1(Lzd0;Led0;Lz30;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v4, :cond_2

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :catch_1
    move-object v0, v7

    .line 203
    goto :goto_7

    .line 204
    :cond_6
    instance-of p1, p1, Lbd0;

    .line 205
    .line 206
    if-eqz p1, :cond_2

    .line 207
    .line 208
    iput-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v6, p0, Lyd0;->j:Lk92;

    .line 211
    .line 212
    const/4 p1, 0x5

    .line 213
    iput p1, p0, Lyd0;->l:I

    .line 214
    .line 215
    invoke-static {v5, p0}, Lzd0;->a1(Lzd0;Lz30;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 219
    if-ne p1, v4, :cond_2

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catch_2
    :goto_7
    iput-object v0, p0, Lyd0;->m:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, p0, Lyd0;->j:Lk92;

    .line 225
    .line 226
    const/4 p1, 0x6

    .line 227
    iput p1, p0, Lyd0;->l:I

    .line 228
    .line 229
    invoke-static {v5, p0}, Lzd0;->a1(Lzd0;Lz30;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v4, :cond_0

    .line 234
    .line 235
    :goto_8
    move-object v1, v4

    .line 236
    :cond_7
    :goto_9
    return-object v1

    .line 237
    :pswitch_7
    iget-object v0, p0, Lyd0;->k:Lk92;

    .line 238
    .line 239
    iget v7, p0, Lyd0;->l:I

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    if-ne v7, v2, :cond_8

    .line 244
    .line 245
    iget-object v3, p0, Lyd0;->j:Lk92;

    .line 246
    .line 247
    iget-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Lar0;

    .line 250
    .line 251
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_8
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v6

    .line 259
    goto :goto_e

    .line 260
    :cond_9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lyd0;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lar0;

    .line 266
    .line 267
    move-object v7, p1

    .line 268
    :goto_a
    iget-object p1, v0, Lk92;->f:Ljava/lang/Object;

    .line 269
    .line 270
    instance-of v3, p1, Led0;

    .line 271
    .line 272
    if-nez v3, :cond_e

    .line 273
    .line 274
    instance-of v3, p1, Lbd0;

    .line 275
    .line 276
    if-nez v3, :cond_e

    .line 277
    .line 278
    instance-of v3, p1, Lcd0;

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    check-cast p1, Lcd0;

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_a
    move-object p1, v6

    .line 286
    :goto_b
    if-eqz p1, :cond_b

    .line 287
    .line 288
    invoke-interface {v7, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object p1, v5, Lzd0;->y:Lho;

    .line 292
    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    iput-object v7, p0, Lyd0;->m:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v0, p0, Lyd0;->j:Lk92;

    .line 298
    .line 299
    iput v2, p0, Lyd0;->l:I

    .line 300
    .line 301
    invoke-static {p1, p0}, Lho;->D(Lho;Lxq2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v4, :cond_c

    .line 306
    .line 307
    move-object v1, v4

    .line 308
    goto :goto_e

    .line 309
    :cond_c
    move-object v3, v0

    .line 310
    :goto_c
    check-cast p1, Lfd0;

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_d
    move-object v3, v0

    .line 314
    move-object p1, v6

    .line 315
    :goto_d
    iput-object p1, v3, Lk92;->f:Ljava/lang/Object;

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    :goto_e
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
