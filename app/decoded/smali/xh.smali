.class public final Lxh;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau2;ZLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lxh;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lxh;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxh;->k:Z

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

.method public synthetic constructor <init>(ZLjava/lang/Object;Ly30;I)V
    .locals 0

    .line 13
    iput p4, p0, Lxh;->i:I

    iput-boolean p1, p0, Lxh;->k:Z

    iput-object p2, p0, Lxh;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxh;->i:I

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
    invoke-virtual {p0, p2, p1}, Lxh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxh;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxh;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxh;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lxh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lxh;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxh;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lxh;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lxh;->i:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lxh;->k:Z

    .line 4
    .line 5
    iget-object p0, p0, Lxh;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lxh;

    .line 11
    .line 12
    check-cast p0, Lau2;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Lxh;-><init>(Lau2;ZLy30;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lxh;

    .line 19
    .line 20
    check-cast p0, Lc02;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {p2, v0, p0, p1, v1}, Lxh;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lxh;

    .line 28
    .line 29
    check-cast p0, Lbj1;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {p2, v0, p0, p1, v1}, Lxh;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_2
    new-instance p2, Lxh;

    .line 37
    .line 38
    check-cast p0, Ldd1;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {p2, v0, p0, p1, v1}, Lxh;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_3
    new-instance p2, Lxh;

    .line 46
    .line 47
    check-cast p0, Lir1;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p2, v0, p0, p1, v1}, Lxh;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_4
    new-instance p2, Lxh;

    .line 55
    .line 56
    check-cast p0, La02;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p2, v0, p0, p1, v1}, Lxh;-><init>(ZLjava/lang/Object;Ly30;I)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lxh;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    iget-boolean v3, p0, Lxh;->k:Z

    .line 8
    .line 9
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lm70;->e:Lm70;

    .line 12
    .line 13
    sget-object v9, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, p0, Lxh;->l:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lau2;

    .line 23
    .line 24
    iget v0, p0, Lxh;->j:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-ne v0, v10, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    move-object v8, v9

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v12

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Lau2;->n()Lgu2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v0, v0, Lgu2;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lhv2;->c(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object v0, v11, Lau2;->f:Lm13;

    .line 56
    .line 57
    instance-of v0, v0, Lx22;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v11}, Lau2;->n()Lgu2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lz80;->K(Lgu2;)Lic;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v11}, Lau2;->n()Lgu2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v0, v0, Lgu2;->b:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Lhv2;->e(J)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v11}, Lau2;->n()Lgu2;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lgu2;->a:Lic;

    .line 87
    .line 88
    invoke-static {v0, v0}, Liv2;->a(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v1, v2, v3}, Lau2;->e(Lic;J)Lgu2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v11, Lau2;->c:Lar0;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lhx0;->e:Lhx0;

    .line 102
    .line 103
    invoke-virtual {v11, v0}, Lau2;->q(Lhx0;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    if-nez v12, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget-object v0, v11, Lau2;->h:Law;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-static {v12}, Lj63;->c0(Lic;)Lzv;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput v10, p0, Lxh;->j:I

    .line 118
    .line 119
    check-cast v0, Lo4;

    .line 120
    .line 121
    iget-object v0, v0, Lo4;->a:Lp4;

    .line 122
    .line 123
    iget-object v0, v0, Lp4;->a:Landroid/content/ClipboardManager;

    .line 124
    .line 125
    iget-object v1, v1, Lzv;->a:Landroid/content/ClipData;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 128
    .line 129
    .line 130
    if-ne v9, v8, :cond_0

    .line 131
    .line 132
    :goto_2
    return-object v8

    .line 133
    :pswitch_0
    check-cast v11, Lc02;

    .line 134
    .line 135
    iget v0, p0, Lxh;->j:I

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    if-ne v0, v10, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v8, v12

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    if-eqz v3, :cond_9

    .line 151
    .line 152
    sget-object v0, Ln02;->a:Ln02;

    .line 153
    .line 154
    invoke-static {}, Ln02;->s()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    sget v2, Ly12;->b:I

    .line 159
    .line 160
    invoke-virtual {v11, v0, v1}, Lc02;->i(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Lc02;->h()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    cmp-long v0, v0, v5

    .line 168
    .line 169
    if-lez v0, :cond_9

    .line 170
    .line 171
    iput v10, p0, Lxh;->j:I

    .line 172
    .line 173
    const-wide/16 v0, 0xc8

    .line 174
    .line 175
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v8, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move-object v8, v9

    .line 183
    :goto_4
    return-object v8

    .line 184
    :pswitch_1
    check-cast v11, Lbj1;

    .line 185
    .line 186
    iget v0, p0, Lxh;->j:I

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    if-eq v0, v10, :cond_c

    .line 192
    .line 193
    if-ne v0, v5, :cond_b

    .line 194
    .line 195
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_5
    move-object v8, v9

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v8, v12

    .line 204
    goto :goto_7

    .line 205
    :cond_c
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    if-eqz v3, :cond_e

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    iget-object v0, v11, Lbj1;->o:Lbu0;

    .line 216
    .line 217
    iget-object v0, v0, Lbu0;->a:La02;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, La02;->i(F)V

    .line 220
    .line 221
    .line 222
    iput v10, p0, Lxh;->j:I

    .line 223
    .line 224
    const-wide/16 v2, 0xdc

    .line 225
    .line 226
    invoke-static {v2, v3, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v8, :cond_f

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_f
    :goto_6
    const/16 v0, 0x5dc

    .line 234
    .line 235
    sget-object v2, Lvf0;->a:Ly70;

    .line 236
    .line 237
    invoke-static {v0, v1, v2, v5}, Le61;->i0(IILtf0;I)Lcy2;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v3, Loh1;

    .line 242
    .line 243
    const/16 v0, 0xd

    .line 244
    .line 245
    invoke-direct {v3, v0, v11}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput v5, p0, Lxh;->j:I

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v5, 0x4

    .line 254
    move-object v4, p0

    .line 255
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v8, :cond_a

    .line 260
    .line 261
    :goto_7
    return-object v8

    .line 262
    :pswitch_2
    iget v0, p0, Lxh;->j:I

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    if-ne v0, v10, :cond_10

    .line 267
    .line 268
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_10
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object v8, v12

    .line 276
    goto :goto_9

    .line 277
    :cond_11
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    if-nez v3, :cond_12

    .line 281
    .line 282
    check-cast v11, Ldd1;

    .line 283
    .line 284
    iput v10, p0, Lxh;->j:I

    .line 285
    .line 286
    invoke-static {v11, v1, p0}, Ldd1;->k(Ldd1;ILxq2;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v8, :cond_12

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_12
    :goto_8
    move-object v8, v9

    .line 294
    :goto_9
    return-object v8

    .line 295
    :pswitch_3
    check-cast v11, Lir1;

    .line 296
    .line 297
    iget v0, p0, Lxh;->j:I

    .line 298
    .line 299
    if-eqz v0, :cond_14

    .line 300
    .line 301
    if-ne v0, v10, :cond_13

    .line 302
    .line 303
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object v8, v12

    .line 311
    goto :goto_d

    .line 312
    :cond_14
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    if-eqz v3, :cond_15

    .line 316
    .line 317
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    :goto_a
    invoke-interface {v11, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_15
    iput v10, p0, Lxh;->j:I

    .line 324
    .line 325
    const-wide/16 v0, 0x28a

    .line 326
    .line 327
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v8, :cond_16

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_16
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :goto_c
    move-object v8, v9

    .line 338
    :goto_d
    return-object v8

    .line 339
    :pswitch_4
    iget v0, p0, Lxh;->j:I

    .line 340
    .line 341
    if-eqz v0, :cond_18

    .line 342
    .line 343
    if-ne v0, v10, :cond_17

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_17
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v8, v12

    .line 350
    goto :goto_10

    .line 351
    :cond_18
    :goto_e
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_19
    if-eqz v3, :cond_1b

    .line 355
    .line 356
    move-object v0, v11

    .line 357
    check-cast v0, La02;

    .line 358
    .line 359
    sget-object v1, Lmo1;->b:Le02;

    .line 360
    .line 361
    invoke-static {}, Lmo1;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v12

    .line 365
    cmp-long v1, v12, v5

    .line 366
    .line 367
    if-lez v1, :cond_1a

    .line 368
    .line 369
    invoke-static {}, Lmo1;->p()J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    long-to-float v1, v12

    .line 374
    invoke-static {}, Lmo1;->e()J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    long-to-float v7, v12

    .line 379
    div-float/2addr v1, v7

    .line 380
    goto :goto_f

    .line 381
    :cond_1a
    move v1, v2

    .line 382
    :goto_f
    sget-object v7, Ldi;->a:Ljava/util/List;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, La02;->i(F)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lmo1;->i()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_1b

    .line 392
    .line 393
    iput v10, p0, Lxh;->j:I

    .line 394
    .line 395
    const-wide/16 v0, 0x1f4

    .line 396
    .line 397
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v8, :cond_19

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_1b
    move-object v8, v9

    .line 405
    :goto_10
    return-object v8

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
