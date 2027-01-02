.class public final Ls;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:Lir1;


# direct methods
.method public constructor <init>(Lir1;Lsa;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ls;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Ls;->l:Lir1;

    .line 5
    .line 6
    iput-object p2, p0, Ls;->k:Lsa;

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

.method public synthetic constructor <init>(Lsa;Lir1;Ly30;I)V
    .locals 0

    .line 13
    iput p4, p0, Ls;->i:I

    iput-object p1, p0, Ls;->k:Lsa;

    iput-object p2, p0, Ls;->l:Lir1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls;->i:I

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
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ls;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ls;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ls;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ls;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget p2, p0, Ls;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Ls;->k:Lsa;

    .line 4
    .line 5
    iget-object p0, p0, Ls;->l:Lir1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ls;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Ls;-><init>(Lir1;Lsa;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Ls;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {p2, v0, p0, p1, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Ls;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {p2, v0, p0, p1, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_2
    new-instance p2, Ls;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {p2, v0, p0, p1, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_3
    new-instance p2, Ls;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p2, v0, p0, p1, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_4
    new-instance p2, Ls;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p2, v0, p0, p1, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_5
    new-instance p2, Ls;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p2, v0, p0, p1, v1}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget v0, p0, Ls;->i:I

    .line 2
    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v7, p0, Ls;->k:Lsa;

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x0

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v10, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    iget-object v11, p0, Ls;->l:Lir1;

    .line 16
    .line 17
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v12, Lm70;->e:Lm70;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget v0, p0, Ls;->j:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eq v0, v6, :cond_1

    .line 31
    .line 32
    if-ne v0, v8, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v10, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Llk1;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v0, v2}, Llk1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput v6, p0, Ls;->j:I

    .line 57
    .line 58
    iget-object v2, p0, Lz30;->f:La70;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lk80;->D(La70;)Lx9;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v12, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v11, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    const v2, 0x3df5c28f    # 0.12f

    .line 85
    .line 86
    .line 87
    const v3, 0x3f1eb852    # 0.62f

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v1}, Lqp1;->a(FFF)Llo2;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput v8, p0, Ls;->j:I

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    iget-object v0, p0, Ls;->k:Lsa;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/16 v6, 0xc

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v12, :cond_4

    .line 109
    .line 110
    :goto_1
    move-object v10, v12

    .line 111
    :cond_4
    :goto_2
    return-object v10

    .line 112
    :pswitch_0
    iget v0, p0, Ls;->j:I

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    if-eq v0, v6, :cond_6

    .line 117
    .line 118
    if-ne v0, v8, :cond_5

    .line 119
    .line 120
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v13

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Ljz0;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    new-instance v0, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 153
    .line 154
    .line 155
    iput v6, p0, Ls;->j:I

    .line 156
    .line 157
    invoke-virtual {v7, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v12, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x26c

    .line 170
    .line 171
    sget-object v3, Lvf0;->b:Lqi;

    .line 172
    .line 173
    invoke-static {v0, v2, v3, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput v8, p0, Ls;->j:I

    .line 178
    .line 179
    iget-object v0, p0, Ls;->k:Lsa;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/16 v6, 0xc

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v12, :cond_9

    .line 191
    .line 192
    :goto_4
    move-object v10, v12

    .line 193
    :cond_9
    :goto_5
    return-object v10

    .line 194
    :pswitch_1
    iget v0, p0, Ls;->j:I

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    if-eq v0, v6, :cond_b

    .line 199
    .line 200
    if-ne v0, v8, :cond_a

    .line 201
    .line 202
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v10, v13

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 221
    .line 222
    .line 223
    const v0, 0x3ea3d70a    # 0.32f

    .line 224
    .line 225
    .line 226
    const v2, 0x3b83126f    # 0.004f

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v0, v2}, Lqp1;->a(FFF)Llo2;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput v6, p0, Ls;->j:I

    .line 234
    .line 235
    iget-object v0, p0, Ls;->k:Lsa;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/16 v6, 0xc

    .line 240
    .line 241
    move-object v5, p0

    .line 242
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v12, :cond_d

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    :goto_6
    sget v0, Lye;->b:F

    .line 250
    .line 251
    invoke-interface {v11, v13}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/Float;

    .line 255
    .line 256
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 257
    .line 258
    .line 259
    iput v8, p0, Ls;->j:I

    .line 260
    .line 261
    invoke-virtual {v7, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v12, :cond_e

    .line 266
    .line 267
    :goto_7
    move-object v10, v12

    .line 268
    :cond_e
    :goto_8
    return-object v10

    .line 269
    :pswitch_2
    iget v0, p0, Ls;->j:I

    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    if-ne v0, v6, :cond_f

    .line 274
    .line 275
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_f
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v10, v13

    .line 283
    goto :goto_9

    .line 284
    :cond_10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget v0, Lye;->b:F

    .line 288
    .line 289
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Liv1;

    .line 294
    .line 295
    if-eqz v0, :cond_11

    .line 296
    .line 297
    new-instance v0, Ljava/lang/Float;

    .line 298
    .line 299
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 300
    .line 301
    .line 302
    const v2, 0x3d75c28f    # 0.06f

    .line 303
    .line 304
    .line 305
    const v3, 0x3ecccccd    # 0.4f

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v3, v1}, Lqp1;->a(FFF)Llo2;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput v6, p0, Ls;->j:I

    .line 313
    .line 314
    move-object v1, v0

    .line 315
    iget-object v0, p0, Ls;->k:Lsa;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/16 v6, 0xc

    .line 320
    .line 321
    move-object v5, p0

    .line 322
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v12, :cond_11

    .line 327
    .line 328
    move-object v10, v12

    .line 329
    :cond_11
    :goto_9
    return-object v10

    .line 330
    :pswitch_3
    iget v0, p0, Ls;->j:I

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    if-ne v0, v6, :cond_12

    .line 335
    .line 336
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_12
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v10, v13

    .line 344
    goto :goto_b

    .line 345
    :cond_13
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_14

    .line 359
    .line 360
    move v3, v9

    .line 361
    :cond_14
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    sub-float v0, v3, v0

    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    cmpl-float v1, v0, v9

    .line 378
    .line 379
    if-lez v1, :cond_17

    .line 380
    .line 381
    new-instance v1, Ljava/lang/Float;

    .line 382
    .line 383
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_15

    .line 397
    .line 398
    const/16 v3, 0x1f4

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_15
    const/16 v3, 0x438

    .line 402
    .line 403
    :goto_a
    int-to-float v3, v3

    .line 404
    mul-float/2addr v3, v0

    .line 405
    float-to-int v0, v3

    .line 406
    if-ge v0, v6, :cond_16

    .line 407
    .line 408
    move v0, v6

    .line 409
    :cond_16
    sget-object v3, Lvf0;->b:Lqi;

    .line 410
    .line 411
    invoke-static {v0, v2, v3, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput v6, p0, Ls;->j:I

    .line 416
    .line 417
    iget-object v0, p0, Ls;->k:Lsa;

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/16 v6, 0xc

    .line 422
    .line 423
    move-object v5, p0

    .line 424
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v12, :cond_17

    .line 429
    .line 430
    move-object v10, v12

    .line 431
    :cond_17
    :goto_b
    return-object v10

    .line 432
    :pswitch_4
    iget v0, p0, Ls;->j:I

    .line 433
    .line 434
    if-eqz v0, :cond_19

    .line 435
    .line 436
    if-ne v0, v6, :cond_18

    .line 437
    .line 438
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_18
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v10, v13

    .line 446
    goto :goto_e

    .line 447
    :cond_19
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    cmpg-float v0, v0, v9

    .line 473
    .line 474
    if-nez v0, :cond_1a

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_1a
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1b

    .line 488
    .line 489
    move v9, v3

    .line 490
    :cond_1b
    new-instance v1, Ljava/lang/Float;

    .line 491
    .line 492
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1c

    .line 506
    .line 507
    sget-object v0, Ll2;->c:Llo2;

    .line 508
    .line 509
    :goto_c
    move-object v2, v0

    .line 510
    goto :goto_d

    .line 511
    :cond_1c
    sget-object v0, Ll2;->d:Llo2;

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :goto_d
    iput v6, p0, Ls;->j:I

    .line 515
    .line 516
    iget-object v0, p0, Ls;->k:Lsa;

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v4, 0x0

    .line 520
    const/16 v6, 0xc

    .line 521
    .line 522
    move-object v5, p0

    .line 523
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v12, :cond_1d

    .line 528
    .line 529
    move-object v10, v12

    .line 530
    :cond_1d
    :goto_e
    return-object v10

    .line 531
    :pswitch_5
    iget v0, p0, Ls;->j:I

    .line 532
    .line 533
    if-eqz v0, :cond_1f

    .line 534
    .line 535
    if-ne v0, v6, :cond_1e

    .line 536
    .line 537
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_1e
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object v10, v13

    .line 545
    goto :goto_10

    .line 546
    :cond_1f
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Ljava/lang/Float;

    .line 550
    .line 551
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 552
    .line 553
    .line 554
    const/16 v0, 0x2bc

    .line 555
    .line 556
    const/4 v3, 0x6

    .line 557
    invoke-static {v0, v2, v13, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput v6, p0, Ls;->j:I

    .line 562
    .line 563
    iget-object v0, p0, Ls;->k:Lsa;

    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    const/4 v4, 0x0

    .line 567
    const/16 v6, 0xc

    .line 568
    .line 569
    move-object v5, p0

    .line 570
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-ne v0, v12, :cond_20

    .line 575
    .line 576
    move-object v10, v12

    .line 577
    goto :goto_10

    .line 578
    :cond_20
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {v11, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_10
    return-object v10

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
