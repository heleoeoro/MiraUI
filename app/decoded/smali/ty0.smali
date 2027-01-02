.class public final Lty0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lty0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lty0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lty0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object p0, p0, Lty0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lty0;

    .line 13
    .line 14
    check-cast p0, Lau2;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lty0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lty0;

    .line 26
    .line 27
    check-cast p0, Ljy0;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lty0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Lty0;

    .line 39
    .line 40
    check-cast p0, Ljy0;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, p0, p1, v2}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lty0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    new-instance v0, Lty0;

    .line 52
    .line 53
    check-cast p0, Ljy0;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, p0, p1, v2}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lty0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    new-instance v0, Lty0;

    .line 65
    .line 66
    check-cast p0, Ljy0;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, p0, p1, v2}, Lty0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lty0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, v5, Lty0;->i:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lm70;->e:Lm70;

    .line 10
    .line 11
    iget-object v4, v5, Lty0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v8, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v4, Lau2;

    .line 21
    .line 22
    iget v0, v5, Lty0;->j:I

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v9

    .line 38
    goto :goto_5

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v6, v5, Lty0;->j:I

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lau2;->s(Lz30;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v7, :cond_3

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_3
    :goto_0
    invoke-static {v4}, Lau2;->a(Lau2;)Llz1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    iget-object v1, v0, Llz1;->e:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v12, v1

    .line 64
    check-cast v12, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lhv2;

    .line 69
    .line 70
    iget-wide v13, v0, Lhv2;->a:J

    .line 71
    .line 72
    iget-object v11, v4, Lau2;->j:Lo52;

    .line 73
    .line 74
    if-eqz v11, :cond_7

    .line 75
    .line 76
    iput v2, v5, Lty0;->j:I

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v13, v14}, Lhv2;->c(J)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    :goto_1
    move-object v0, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance v10, Lw;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x3

    .line 97
    .line 98
    invoke-direct/range {v10 .. v16}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLy30;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v11, Lo52;->a:La70;

    .line 102
    .line 103
    new-instance v1, Lr7;

    .line 104
    .line 105
    const/16 v2, 0x11

    .line 106
    .line 107
    invoke-direct {v1, v11, v10, v9, v2}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v5}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    if-ne v0, v7, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v0, v8

    .line 118
    :goto_3
    if-ne v0, v7, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    :goto_4
    iput-boolean v6, v4, Lau2;->B:Z

    .line 122
    .line 123
    move-object v7, v8

    .line 124
    :goto_5
    return-object v7

    .line 125
    :pswitch_0
    iget v0, v5, Lty0;->j:I

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    if-ne v0, v6, :cond_8

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v7, v9

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v4, Ljy0;

    .line 144
    .line 145
    iget-object v0, v4, Ljy0;->V:Ler0;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/Integer;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput v6, v5, Lty0;->j:I

    .line 154
    .line 155
    invoke-interface {v0, v1, v5}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v7, :cond_a

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    :goto_6
    move-object v7, v8

    .line 163
    :goto_7
    return-object v7

    .line 164
    :pswitch_1
    iget v0, v5, Lty0;->j:I

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    if-ne v0, v6, :cond_b

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v7, v9

    .line 178
    goto :goto_9

    .line 179
    :cond_c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast v4, Ljy0;

    .line 183
    .line 184
    iget-object v0, v4, Ljy0;->A:Lsa;

    .line 185
    .line 186
    new-instance v2, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    iput v6, v5, Lty0;->j:I

    .line 192
    .line 193
    move-object v1, v2

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v6, 0xe

    .line 198
    .line 199
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_d

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_d
    :goto_8
    move-object v7, v8

    .line 207
    :goto_9
    return-object v7

    .line 208
    :pswitch_2
    iget v0, v5, Lty0;->j:I

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    if-ne v0, v6, :cond_e

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_e
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v7, v9

    .line 222
    goto :goto_b

    .line 223
    :cond_f
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast v4, Ljy0;

    .line 227
    .line 228
    iget-object v0, v4, Ljy0;->A:Lsa;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/Float;

    .line 231
    .line 232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 235
    .line 236
    .line 237
    const v3, 0x3ee147ae    # 0.44f

    .line 238
    .line 239
    .line 240
    const v4, 0x3a83126f    # 0.001f

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v3, v4}, Lqp1;->a(FFF)Llo2;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput v6, v5, Lty0;->j:I

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    const/16 v6, 0xc

    .line 252
    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    move-object/from16 v1, v17

    .line 257
    .line 258
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v7, :cond_10

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_10
    :goto_a
    move-object v7, v8

    .line 266
    :goto_b
    return-object v7

    .line 267
    :pswitch_3
    check-cast v4, Ljy0;

    .line 268
    .line 269
    iget v0, v5, Lty0;->j:I

    .line 270
    .line 271
    if-eqz v0, :cond_13

    .line 272
    .line 273
    if-eq v0, v6, :cond_12

    .line 274
    .line 275
    if-ne v0, v2, :cond_11

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_11
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v7, v9

    .line 285
    goto :goto_e

    .line 286
    :cond_12
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_13
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput v6, v5, Lty0;->j:I

    .line 294
    .line 295
    const-wide/16 v0, 0x50

    .line 296
    .line 297
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v7, :cond_14

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_14
    :goto_c
    iget-object v0, v4, Ljy0;->V:Ler0;

    .line 305
    .line 306
    iget-object v1, v4, Ljy0;->d:Lsz0;

    .line 307
    .line 308
    invoke-virtual {v1}, Lsz0;->h()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v3, v4, Ljy0;->u:Lb02;

    .line 313
    .line 314
    invoke-virtual {v3}, Lb02;->h()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-int/2addr v3, v1

    .line 319
    new-instance v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iput v2, v5, Lty0;->j:I

    .line 325
    .line 326
    invoke-interface {v0, v1, v5}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v7, :cond_15

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_15
    :goto_d
    move-object v7, v8

    .line 334
    :goto_e
    return-object v7

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
