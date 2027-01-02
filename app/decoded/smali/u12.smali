.class public final Lu12;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lv71;


# direct methods
.method public synthetic constructor <init>(Lv71;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu12;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lu12;->k:Lv71;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu12;->i:I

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
    invoke-virtual {p0, p2, p1}, Lu12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu12;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu12;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu12;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lu12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lu12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lu12;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lu12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lu12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu12;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lu12;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lu12;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu12;

    .line 7
    .line 8
    iget-object p0, p0, Lu12;->k:Lv71;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lu12;

    .line 16
    .line 17
    iget-object p0, p0, Lu12;->k:Lv71;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lu12;

    .line 25
    .line 26
    iget-object p0, p0, Lu12;->k:Lv71;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lu12;

    .line 34
    .line 35
    iget-object p0, p0, Lu12;->k:Lv71;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lu12;

    .line 43
    .line 44
    iget-object p0, p0, Lu12;->k:Lv71;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Lu12;

    .line 52
    .line 53
    iget-object p0, p0, Lu12;->k:Lv71;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lv71;Ly30;I)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    nop

    .line 61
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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lu12;->i:I

    .line 4
    .line 5
    const v1, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    sget-object v9, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    iget-object v10, v5, Lu12;->k:Lv71;

    .line 18
    .line 19
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v11, Lm70;->e:Lm70;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget v0, v5, Lu12;->j:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v12, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v9, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v10, Lv71;->e:Lsa;

    .line 47
    .line 48
    new-instance v1, Ldu1;

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Ldu1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v2, v2

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-long v6, v6

    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    shl-long/2addr v2, v8

    .line 68
    const-wide v13, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v6, v13

    .line 74
    or-long/2addr v2, v6

    .line 75
    new-instance v6, Ldu1;

    .line 76
    .line 77
    invoke-direct {v6, v2, v3}, Ldu1;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Llo2;

    .line 81
    .line 82
    const/high16 v3, 0x44020000    # 520.0f

    .line 83
    .line 84
    invoke-direct {v2, v4, v3, v6}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput v12, v5, Lu12;->j:I

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v6, 0xc

    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v11, :cond_2

    .line 98
    .line 99
    move-object v9, v11

    .line 100
    :cond_2
    :goto_0
    return-object v9

    .line 101
    :pswitch_0
    iget v0, v5, Lu12;->j:I

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    if-ne v0, v12, :cond_3

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v9, v13

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v10, Lv71;->d:Lsa;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/Float;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x1b8

    .line 128
    .line 129
    sget-object v6, Lqp1;->a:Ly70;

    .line 130
    .line 131
    invoke-static {v4, v3, v6, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput v12, v5, Lu12;->j:I

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v6, 0xc

    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v11, :cond_5

    .line 146
    .line 147
    move-object v9, v11

    .line 148
    :cond_5
    :goto_1
    return-object v9

    .line 149
    :pswitch_1
    iget v0, v5, Lu12;->j:I

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    if-ne v0, v12, :cond_6

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v9, v13

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v10, Lv71;->c:Lsa;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x44480000    # 800.0f

    .line 175
    .line 176
    invoke-static {v4, v13, v2, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput v12, v5, Lu12;->j:I

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v6, 0xc

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v11, :cond_8

    .line 191
    .line 192
    move-object v9, v11

    .line 193
    :cond_8
    :goto_2
    return-object v9

    .line 194
    :pswitch_2
    iget v0, v5, Lu12;->j:I

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    if-ne v0, v12, :cond_9

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v9, v13

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v10, Lv71;->d:Lsa;

    .line 213
    .line 214
    new-instance v2, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 217
    .line 218
    .line 219
    iput v12, v5, Lu12;->j:I

    .line 220
    .line 221
    invoke-virtual {v0, v5, v2}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v11, :cond_b

    .line 226
    .line 227
    move-object v9, v11

    .line 228
    :cond_b
    :goto_3
    return-object v9

    .line 229
    :pswitch_3
    iget v0, v5, Lu12;->j:I

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    if-ne v0, v12, :cond_c

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v9, v13

    .line 243
    goto :goto_4

    .line 244
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v10, Lv71;->c:Lsa;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/Float;

    .line 250
    .line 251
    const v2, 0x3f570a3d    # 0.84f

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    const v2, 0x3f19999a    # 0.6f

    .line 258
    .line 259
    .line 260
    const v3, 0x44bb8000    # 1500.0f

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v13, v3, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput v12, v5, Lu12;->j:I

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/16 v6, 0xc

    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v11, :cond_e

    .line 278
    .line 279
    move-object v9, v11

    .line 280
    :cond_e
    :goto_4
    return-object v9

    .line 281
    :pswitch_4
    iget v0, v5, Lu12;->j:I

    .line 282
    .line 283
    const/4 v14, 0x3

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    if-eq v0, v12, :cond_11

    .line 287
    .line 288
    if-eq v0, v2, :cond_10

    .line 289
    .line 290
    if-ne v0, v14, :cond_f

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v9, v13

    .line 300
    goto :goto_8

    .line 301
    :cond_10
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_11
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_12
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget v0, v10, Lv71;->a:I

    .line 313
    .line 314
    iget v4, v10, Lv71;->b:I

    .line 315
    .line 316
    add-int/2addr v0, v4

    .line 317
    int-to-long v14, v0

    .line 318
    const-wide/16 v16, 0x21

    .line 319
    .line 320
    mul-long v14, v14, v16

    .line 321
    .line 322
    iput v12, v5, Lu12;->j:I

    .line 323
    .line 324
    invoke-static {v14, v15, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v11, :cond_13

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_13
    :goto_5
    iget-object v0, v10, Lv71;->c:Lsa;

    .line 332
    .line 333
    new-instance v4, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x3c

    .line 339
    .line 340
    const/4 v6, 0x6

    .line 341
    invoke-static {v1, v3, v13, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput v2, v5, Lu12;->j:I

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    move-object v2, v1

    .line 349
    move-object v1, v4

    .line 350
    const/4 v4, 0x0

    .line 351
    const/16 v6, 0xc

    .line 352
    .line 353
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v11, :cond_14

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_14
    :goto_6
    iget-object v0, v10, Lv71;->c:Lsa;

    .line 361
    .line 362
    new-instance v1, Ljava/lang/Float;

    .line 363
    .line 364
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 365
    .line 366
    .line 367
    const v2, 0x3eeb851f    # 0.46f

    .line 368
    .line 369
    .line 370
    const/high16 v3, 0x43e60000    # 460.0f

    .line 371
    .line 372
    invoke-static {v2, v13, v3, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v3, 0x3

    .line 377
    iput v3, v5, Lu12;->j:I

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    const/16 v6, 0xc

    .line 382
    .line 383
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v11, :cond_15

    .line 388
    .line 389
    :goto_7
    move-object v9, v11

    .line 390
    :cond_15
    :goto_8
    return-object v9

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
