.class public final Lqj0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:Z

.field public final synthetic m:Lir1;


# direct methods
.method public constructor <init>(Lsa;Ly30;Lir1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqj0;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lqj0;->k:Lsa;

    .line 5
    .line 6
    iput-boolean p4, p0, Lqj0;->l:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqj0;->m:Lir1;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLsa;Lir1;Ly30;I)V
    .locals 0

    .line 15
    iput p5, p0, Lqj0;->i:I

    iput-boolean p1, p0, Lqj0;->l:Z

    iput-object p2, p0, Lqj0;->k:Lsa;

    iput-object p3, p0, Lqj0;->m:Lir1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqj0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lqj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqj0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqj0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    iget p2, p0, Lqj0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqj0;

    .line 7
    .line 8
    iget-object v3, p0, Lqj0;->m:Lir1;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-boolean v1, p0, Lqj0;->l:Z

    .line 12
    .line 13
    iget-object v2, p0, Lqj0;->k:Lsa;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lqj0;-><init>(ZLsa;Lir1;Ly30;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance p1, Lqj0;

    .line 22
    .line 23
    iget-boolean p2, p0, Lqj0;->l:Z

    .line 24
    .line 25
    iget-object v0, p0, Lqj0;->m:Lir1;

    .line 26
    .line 27
    iget-object p0, p0, Lqj0;->k:Lsa;

    .line 28
    .line 29
    invoke-direct {p1, p0, v4, v0, p2}, Lqj0;-><init>(Lsa;Ly30;Lir1;Z)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    move-object v4, p1

    .line 34
    new-instance v1, Lqj0;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, p0, Lqj0;->m:Lir1;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-boolean v2, p0, Lqj0;->l:Z

    .line 41
    .line 42
    iget-object v3, p0, Lqj0;->k:Lsa;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lqj0;-><init>(ZLsa;Lir1;Ly30;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lqj0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lm70;->e:Lm70;

    .line 12
    .line 13
    iget-boolean v9, p0, Lqj0;->l:Z

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, p0, Lqj0;->m:Lir1;

    .line 17
    .line 18
    sget-object v12, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lqj0;->j:I

    .line 25
    .line 26
    const/4 v14, 0x3

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    if-eq v0, v10, :cond_3

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    if-ne v0, v14, :cond_1

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    move-object v8, v12

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v13

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget v0, Lj33;->d:I

    .line 57
    .line 58
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v9, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v11, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lqi0;->a:Lqi0;

    .line 79
    .line 80
    invoke-static {v9}, Lqi0;->g(Z)V

    .line 81
    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    iput v10, p0, Lqj0;->j:I

    .line 86
    .line 87
    const-wide/16 v9, 0x5a

    .line 88
    .line 89
    invoke-static {v9, v10, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v8, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    iput v3, p0, Lqj0;->j:I

    .line 102
    .line 103
    iget-object v3, p0, Lqj0;->k:Lsa;

    .line 104
    .line 105
    invoke-virtual {v3, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0x2d0

    .line 118
    .line 119
    invoke-static {v3, v2, v13, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput v14, p0, Lqj0;->j:I

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    iget-object v0, p0, Lqj0;->k:Lsa;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    move-object v5, p0

    .line 133
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v8, :cond_0

    .line 138
    .line 139
    :goto_3
    return-object v8

    .line 140
    :pswitch_0
    iget v0, p0, Lqj0;->j:I

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    if-ne v0, v10, :cond_8

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v8, v13

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ldx0;->b:Lip2;

    .line 159
    .line 160
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    if-eqz v9, :cond_a

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    move v4, v6

    .line 176
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x43f00000    # 480.0f

    .line 182
    .line 183
    const/4 v2, 0x4

    .line 184
    const v3, 0x3f1eb852    # 0.62f

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v13, v0, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput v10, p0, Lqj0;->j:I

    .line 192
    .line 193
    iget-object v0, p0, Lqj0;->k:Lsa;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v6, 0xc

    .line 198
    .line 199
    move-object v5, p0

    .line 200
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v8, :cond_b

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    :goto_5
    move-object v8, v12

    .line 208
    :goto_6
    return-object v8

    .line 209
    :pswitch_1
    iget v0, p0, Lqj0;->j:I

    .line 210
    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    if-eq v0, v10, :cond_d

    .line 214
    .line 215
    if-ne v0, v3, :cond_c

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    invoke-static {v7}, Lpf2;->e(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v8, v13

    .line 225
    goto :goto_9

    .line 226
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lqj0;->k:Lsa;

    .line 234
    .line 235
    if-eqz v9, :cond_f

    .line 236
    .line 237
    new-instance v1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 240
    .line 241
    .line 242
    const v2, 0x3eae147b    # 0.34f

    .line 243
    .line 244
    .line 245
    const v3, 0x3a83126f    # 0.001f

    .line 246
    .line 247
    .line 248
    const v4, 0x3e23d70a    # 0.16f

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v2, v3}, Lqp1;->a(FFF)Llo2;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput v10, p0, Lqj0;->j:I

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    const/16 v6, 0xc

    .line 260
    .line 261
    move-object v5, p0

    .line 262
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v8, :cond_11

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_f
    new-instance v4, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0x96

    .line 275
    .line 276
    invoke-static {v6, v2, v13, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput v3, p0, Lqj0;->j:I

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    move-object v1, v4

    .line 284
    const/4 v4, 0x0

    .line 285
    const/16 v6, 0xc

    .line 286
    .line 287
    move-object v5, p0

    .line 288
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v8, :cond_10

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_10
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-interface {v11, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    :goto_8
    move-object v8, v12

    .line 301
    :goto_9
    return-object v8

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
