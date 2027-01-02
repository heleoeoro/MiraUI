.class public final Lhz0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lsa;


# direct methods
.method public constructor <init>(Lsa;ZLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhz0;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lhz0;->l:Lsa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhz0;->k:Z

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

.method public synthetic constructor <init>(ZLsa;Ly30;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhz0;->i:I

    iput-boolean p1, p0, Lhz0;->k:Z

    iput-object p2, p0, Lhz0;->l:Lsa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhz0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lhz0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhz0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhz0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhz0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhz0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhz0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lhz0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lhz0;

    .line 7
    .line 8
    iget-object v0, p0, Lhz0;->l:Lsa;

    .line 9
    .line 10
    iget-boolean p0, p0, Lhz0;->k:Z

    .line 11
    .line 12
    invoke-direct {p2, v0, p0, p1}, Lhz0;-><init>(Lsa;ZLy30;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lhz0;

    .line 17
    .line 18
    iget-object v0, p0, Lhz0;->l:Lsa;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-boolean p0, p0, Lhz0;->k:Z

    .line 22
    .line 23
    invoke-direct {p2, p0, v0, p1, v1}, Lhz0;-><init>(ZLsa;Ly30;I)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lhz0;

    .line 28
    .line 29
    iget-object v0, p0, Lhz0;->l:Lsa;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-boolean p0, p0, Lhz0;->k:Z

    .line 33
    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lhz0;-><init>(ZLsa;Ly30;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, v5, Lhz0;->i:I

    .line 4
    .line 5
    const/4 v7, 0x2

    .line 6
    const/16 v1, 0x104

    .line 7
    .line 8
    const/4 v8, 0x4

    .line 9
    sget-object v9, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/high16 v12, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v13, Lm70;->e:Lm70;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iget-boolean v6, v5, Lhz0;->k:Z

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, v5, Lhz0;->j:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v4, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v9, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v11, v12

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const v1, 0x3ee66666    # 0.45f

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x442f0000    # 700.0f

    .line 59
    .line 60
    invoke-static {v1, v14, v2, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    move-object v2, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1, v10, v14, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iput v4, v5, Lhz0;->j:I

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    iget-object v0, v5, Lhz0;->l:Lsa;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v13, :cond_4

    .line 85
    .line 86
    move-object v9, v13

    .line 87
    :cond_4
    :goto_2
    return-object v9

    .line 88
    :pswitch_0
    iget v0, v5, Lhz0;->j:I

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-eq v0, v4, :cond_6

    .line 93
    .line 94
    if-ne v0, v7, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v9, v14

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x2bc

    .line 110
    .line 111
    iget-object v1, v5, Lhz0;->l:Lsa;

    .line 112
    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    move-object v3, v1

    .line 116
    new-instance v1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v10, v14, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput v4, v5, Lhz0;->j:I

    .line 126
    .line 127
    move-object v0, v3

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v13, :cond_9

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move-object v3, v1

    .line 140
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    cmpl-float v1, v1, v11

    .line 151
    .line 152
    if-lez v1, :cond_9

    .line 153
    .line 154
    new-instance v1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Luf0;->a:Ly70;

    .line 160
    .line 161
    new-instance v3, Lcy2;

    .line 162
    .line 163
    const/16 v4, 0x960

    .line 164
    .line 165
    invoke-direct {v3, v4, v0, v2}, Lcy2;-><init>(IILtf0;)V

    .line 166
    .line 167
    .line 168
    iput v7, v5, Lhz0;->j:I

    .line 169
    .line 170
    iget-object v0, v5, Lhz0;->l:Lsa;

    .line 171
    .line 172
    move-object v2, v3

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/16 v6, 0xc

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v13, :cond_9

    .line 182
    .line 183
    :goto_4
    move-object v9, v13

    .line 184
    :cond_9
    :goto_5
    return-object v9

    .line 185
    :pswitch_1
    iget v0, v5, Lhz0;->j:I

    .line 186
    .line 187
    const/16 v15, 0x2f8

    .line 188
    .line 189
    move-object/from16 v16, v3

    .line 190
    .line 191
    const/4 v3, 0x5

    .line 192
    move/from16 v17, v6

    .line 193
    .line 194
    const/4 v6, 0x3

    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    if-eq v0, v4, :cond_e

    .line 198
    .line 199
    if-eq v0, v7, :cond_d

    .line 200
    .line 201
    if-eq v0, v6, :cond_c

    .line 202
    .line 203
    if-eq v0, v8, :cond_b

    .line 204
    .line 205
    if-ne v0, v3, :cond_a

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move v9, v3

    .line 211
    move v14, v6

    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_a
    invoke-static/range {v16 .. v16}, Lpf2;->e(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v9, v14

    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move v9, v3

    .line 224
    move v14, v6

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move v9, v3

    .line 231
    move v14, v6

    .line 232
    goto :goto_8

    .line 233
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_f
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-nez v17, :cond_10

    .line 246
    .line 247
    new-instance v0, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v10, v14, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput v4, v5, Lhz0;->j:I

    .line 257
    .line 258
    move-object v1, v0

    .line 259
    iget-object v0, v5, Lhz0;->l:Lsa;

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    const/16 v6, 0xc

    .line 264
    .line 265
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v13, :cond_14

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    :goto_6
    iput v7, v5, Lhz0;->j:I

    .line 273
    .line 274
    const-wide/16 v0, 0x1f4

    .line 275
    .line 276
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v13, :cond_11

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    :goto_7
    new-instance v1, Ljava/lang/Float;

    .line 284
    .line 285
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lqp1;->a:Ly70;

    .line 289
    .line 290
    invoke-static {v15, v10, v0, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput v6, v5, Lhz0;->j:I

    .line 295
    .line 296
    iget-object v0, v5, Lhz0;->l:Lsa;

    .line 297
    .line 298
    move v4, v3

    .line 299
    const/4 v3, 0x0

    .line 300
    move v9, v4

    .line 301
    const/4 v4, 0x0

    .line 302
    move v14, v6

    .line 303
    const/16 v6, 0xc

    .line 304
    .line 305
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v13, :cond_12

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_12
    :goto_8
    iput v8, v5, Lhz0;->j:I

    .line 313
    .line 314
    const-wide/16 v0, 0x258

    .line 315
    .line 316
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v13, :cond_13

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_13
    :goto_9
    new-instance v1, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lqp1;->a:Ly70;

    .line 329
    .line 330
    invoke-static {v15, v10, v0, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput v9, v5, Lhz0;->j:I

    .line 335
    .line 336
    iget-object v0, v5, Lhz0;->l:Lsa;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    const/16 v6, 0xc

    .line 341
    .line 342
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v13, :cond_15

    .line 347
    .line 348
    :goto_a
    move-object v9, v13

    .line 349
    :cond_14
    :goto_b
    return-object v9

    .line 350
    :cond_15
    :goto_c
    move-object/from16 v5, p0

    .line 351
    .line 352
    move v3, v9

    .line 353
    move v6, v14

    .line 354
    goto :goto_6

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
