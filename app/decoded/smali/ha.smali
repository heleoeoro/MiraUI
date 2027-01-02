.class public final Lha;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lha;->i:I

    .line 2
    .line 3
    iput-wide p1, p0, Lha;->k:J

    .line 4
    .line 5
    iput-object p3, p0, Lha;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhk2;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lha;->i:I

    .line 12
    iput-object p1, p0, Lha;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLy30;I)V
    .locals 0

    .line 13
    iput p5, p0, Lha;->i:I

    iput-object p1, p0, Lha;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lha;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lha;->i:I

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
    invoke-virtual {p0, p2, p1}, Lha;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lha;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lha;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lha;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lha;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lha;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lha;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lha;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lha;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lha;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lha;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lha;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lha;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lha;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lha;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lha;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lha;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lha;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget p2, p0, Lha;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lha;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lha;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lck0;

    .line 12
    .line 13
    iget-wide v3, p0, Lha;->k:J

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lha;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Lha;

    .line 23
    .line 24
    iget-wide v3, p0, Lha;->k:J

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Lir2;

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    invoke-direct/range {v2 .. v7}, Lha;-><init>(JLjava/lang/Object;Ly30;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lha;

    .line 36
    .line 37
    iget-wide v3, p0, Lha;->k:J

    .line 38
    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcr2;

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct/range {v2 .. v7}, Lha;-><init>(JLjava/lang/Object;Ly30;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v6, p1

    .line 48
    new-instance p0, Lha;

    .line 49
    .line 50
    check-cast v0, Lhk2;

    .line 51
    .line 52
    invoke-direct {p0, v0, v6}, Lha;-><init>(Lhk2;Ly30;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    move-object v6, p1

    .line 57
    new-instance v2, Lha;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Ljy0;

    .line 61
    .line 62
    iget-wide v4, p0, Lha;->k:J

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-direct/range {v2 .. v7}, Lha;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_4
    move-object v6, p1

    .line 70
    new-instance v2, Lha;

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lja;

    .line 74
    .line 75
    iget-wide v4, p0, Lha;->k:J

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Lha;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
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
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lha;->i:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v7, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v6, v5, Lha;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lm70;->e:Lm70;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, v5, Lha;->j:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v11

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v6, Lck0;

    .line 42
    .line 43
    iget-object v0, v6, Lck0;->c:Lsa;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x43820000    # 260.0f

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    const v4, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v11, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-wide v3, v5, Lha;->k:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Lb03;->c(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v3, v4

    .line 70
    new-instance v4, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    iput v10, v5, Lha;->j:I

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v9, :cond_2

    .line 86
    .line 87
    move-object v7, v9

    .line 88
    :cond_2
    :goto_0
    return-object v7

    .line 89
    :pswitch_0
    check-cast v6, Lir2;

    .line 90
    .line 91
    iget v0, v5, Lha;->j:I

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v10, :cond_3

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v7, v11

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-wide v11, v5, Lha;->k:J

    .line 110
    .line 111
    iput v10, v5, Lha;->j:I

    .line 112
    .line 113
    invoke-static {v11, v12, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v9, :cond_5

    .line 118
    .line 119
    move-object v7, v9

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    iget-object v0, v6, Lir2;->b:Lev0;

    .line 122
    .line 123
    invoke-virtual {v6}, Lir2;->b()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v0, v5}, Lev0;->a(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Lir2;->c(F)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v6, Lir2;->b:Lev0;

    .line 134
    .line 135
    iget-object v5, v6, Lir2;->d:La02;

    .line 136
    .line 137
    invoke-virtual {v5}, La02;->h()F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 142
    .line 143
    mul-float/2addr v5, v8

    .line 144
    iget v6, v6, Lir2;->e:F

    .line 145
    .line 146
    const v8, 0x3f851eb8    # 1.04f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v6, v8

    .line 150
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    new-instance v6, Ly70;

    .line 155
    .line 156
    const v8, 0x3ecccccd    # 0.4f

    .line 157
    .line 158
    .line 159
    invoke-direct {v6, v8, v4, v2, v2}, Ly70;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0x104

    .line 163
    .line 164
    invoke-static {v2, v1, v6, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v2, 0xc

    .line 169
    .line 170
    invoke-static {v0, v5, v1, v4, v2}, Lev0;->c(Lev0;FLxb;FI)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v7

    .line 174
    :pswitch_1
    iget-wide v0, v5, Lha;->k:J

    .line 175
    .line 176
    iget v2, v5, Lha;->j:I

    .line 177
    .line 178
    const-wide/16 v12, 0x8

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    if-eq v2, v10, :cond_7

    .line 183
    .line 184
    if-ne v2, v3, :cond_6

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v11

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sub-long v14, v0, v12

    .line 203
    .line 204
    iput v10, v5, Lha;->j:I

    .line 205
    .line 206
    invoke-static {v14, v15, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v9, :cond_9

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    :goto_3
    iput v3, v5, Lha;->j:I

    .line 214
    .line 215
    invoke-static {v12, v13, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v9, :cond_a

    .line 220
    .line 221
    :goto_4
    move-object v7, v9

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    :goto_5
    check-cast v6, Lcr2;

    .line 224
    .line 225
    iget-object v2, v6, Lcr2;->g:Lfp;

    .line 226
    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    new-instance v3, Ly52;

    .line 230
    .line 231
    invoke-direct {v3, v0, v1}, Ly52;-><init>(J)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Loa2;

    .line 235
    .line 236
    invoke-direct {v0, v3}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Lfp;->h(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_6
    return-object v7

    .line 243
    :pswitch_2
    move-object v0, v6

    .line 244
    check-cast v0, Lhk2;

    .line 245
    .line 246
    iget-object v12, v0, Lhk2;->d:Lb02;

    .line 247
    .line 248
    iget-object v13, v0, Lhk2;->b:[F

    .line 249
    .line 250
    iget-object v14, v0, Lhk2;->c:[F

    .line 251
    .line 252
    iget v6, v5, Lha;->j:I

    .line 253
    .line 254
    const/16 v15, 0x1b

    .line 255
    .line 256
    move/from16 v16, v2

    .line 257
    .line 258
    iget-object v2, v5, Lz30;->f:La70;

    .line 259
    .line 260
    if-eqz v6, :cond_e

    .line 261
    .line 262
    if-eq v6, v10, :cond_d

    .line 263
    .line 264
    if-ne v6, v3, :cond_c

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    iget-wide v1, v5, Lha;->k:J

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v6, p1

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_c
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v7, v11

    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_d
    move-object/from16 v17, v2

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    move-object/from16 v17, v2

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Ljc;

    .line 296
    .line 297
    invoke-direct {v1, v15}, Ljc;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iput v10, v5, Lha;->j:I

    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static/range {v17 .. v17}, Lk80;->D(La70;)Lx9;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v1, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v1, v9, :cond_f

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_f
    :goto_7
    check-cast v1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    :goto_8
    new-instance v6, Ljc;

    .line 323
    .line 324
    invoke-direct {v6, v15}, Ljc;-><init>(I)V

    .line 325
    .line 326
    .line 327
    iput-wide v1, v5, Lha;->k:J

    .line 328
    .line 329
    iput v3, v5, Lha;->j:I

    .line 330
    .line 331
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static/range {v17 .. v17}, Lk80;->D(La70;)Lx9;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8, v6, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-ne v6, v9, :cond_10

    .line 343
    .line 344
    :goto_9
    move-object v7, v9

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_10
    :goto_a
    check-cast v6, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v18

    .line 353
    sub-long v1, v18, v1

    .line 354
    .line 355
    long-to-float v1, v1

    .line 356
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 357
    .line 358
    .line 359
    div-float/2addr v1, v2

    .line 360
    const v2, 0x3d0b4396    # 0.034f

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v4, v2}, Lji2;->r(FFF)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    :goto_b
    cmpl-float v2, v1, v4

    .line 368
    .line 369
    const/16 v6, 0x10

    .line 370
    .line 371
    if-lez v2, :cond_15

    .line 372
    .line 373
    const v2, 0x3b83126f    # 0.004f

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    sub-float/2addr v1, v2

    .line 381
    const/4 v8, 0x0

    .line 382
    :goto_c
    if-ge v8, v6, :cond_14

    .line 383
    .line 384
    int-to-float v11, v8

    .line 385
    iget v3, v0, Lhk2;->f:F

    .line 386
    .line 387
    sub-float/2addr v11, v3

    .line 388
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/high16 v11, 0x40e00000    # 7.0f

    .line 393
    .line 394
    div-float/2addr v3, v11

    .line 395
    cmpl-float v11, v3, v16

    .line 396
    .line 397
    if-lez v11, :cond_11

    .line 398
    .line 399
    move/from16 v3, v16

    .line 400
    .line 401
    :cond_11
    iget-boolean v11, v0, Lhk2;->g:Z

    .line 402
    .line 403
    move/from16 v20, v10

    .line 404
    .line 405
    if-eqz v11, :cond_12

    .line 406
    .line 407
    float-to-double v10, v3

    .line 408
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    double-to-float v3, v10

    .line 413
    const v10, -0x3aec8000    # -2360.0f

    .line 414
    .line 415
    .line 416
    mul-float/2addr v3, v10

    .line 417
    const v10, 0x45228000    # 2600.0f

    .line 418
    .line 419
    .line 420
    :goto_d
    add-float/2addr v3, v10

    .line 421
    goto :goto_e

    .line 422
    :cond_12
    const/high16 v10, -0x3c860000    # -250.0f

    .line 423
    .line 424
    mul-float/2addr v3, v10

    .line 425
    const/high16 v10, 0x43d20000    # 420.0f

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :goto_e
    iget-boolean v10, v0, Lhk2;->g:Z

    .line 429
    .line 430
    if-eqz v10, :cond_13

    .line 431
    .line 432
    const v10, 0x3f733333    # 0.95f

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_13
    const v10, 0x3f3d70a4    # 0.74f

    .line 437
    .line 438
    .line 439
    :goto_f
    aget v11, v14, v8

    .line 440
    .line 441
    iget v15, v0, Lhk2;->e:F

    .line 442
    .line 443
    aget v21, v13, v8

    .line 444
    .line 445
    sub-float v15, v15, v21

    .line 446
    .line 447
    mul-float/2addr v15, v3

    .line 448
    const/high16 v21, 0x40000000    # 2.0f

    .line 449
    .line 450
    mul-float v10, v10, v21

    .line 451
    .line 452
    float-to-double v4, v3

    .line 453
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    double-to-float v3, v3

    .line 458
    mul-float/2addr v10, v3

    .line 459
    aget v3, v14, v8

    .line 460
    .line 461
    mul-float/2addr v10, v3

    .line 462
    sub-float/2addr v15, v10

    .line 463
    mul-float/2addr v15, v2

    .line 464
    add-float/2addr v15, v11

    .line 465
    aput v15, v14, v8

    .line 466
    .line 467
    aget v3, v13, v8

    .line 468
    .line 469
    aget v4, v14, v8

    .line 470
    .line 471
    mul-float/2addr v4, v2

    .line 472
    add-float/2addr v4, v3

    .line 473
    aput v4, v13, v8

    .line 474
    .line 475
    add-int/lit8 v8, v8, 0x1

    .line 476
    .line 477
    move-object/from16 v5, p0

    .line 478
    .line 479
    move/from16 v10, v20

    .line 480
    .line 481
    const/4 v3, 0x2

    .line 482
    const/4 v4, 0x0

    .line 483
    const/16 v15, 0x1b

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_14
    move-object/from16 v5, p0

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_15
    move/from16 v20, v10

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    const/4 v2, 0x0

    .line 493
    :goto_10
    if-ge v2, v6, :cond_18

    .line 494
    .line 495
    iget v3, v0, Lhk2;->e:F

    .line 496
    .line 497
    aget v4, v13, v2

    .line 498
    .line 499
    sub-float/2addr v3, v4

    .line 500
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    const v4, 0x3a51b717    # 8.0E-4f

    .line 505
    .line 506
    .line 507
    cmpl-float v3, v3, v4

    .line 508
    .line 509
    if-gtz v3, :cond_16

    .line 510
    .line 511
    aget v3, v14, v2

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    const v4, 0x3c23d70a    # 0.01f

    .line 518
    .line 519
    .line 520
    cmpl-float v3, v3, v4

    .line 521
    .line 522
    if-lez v3, :cond_17

    .line 523
    .line 524
    :cond_16
    move/from16 v1, v20

    .line 525
    .line 526
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_18
    if-nez v1, :cond_19

    .line 530
    .line 531
    iget-boolean v1, v0, Lhk2;->g:Z

    .line 532
    .line 533
    if-nez v1, :cond_19

    .line 534
    .line 535
    iget v0, v0, Lhk2;->e:F

    .line 536
    .line 537
    array-length v1, v13

    .line 538
    const/4 v2, 0x0

    .line 539
    invoke-static {v13, v2, v1, v0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 540
    .line 541
    .line 542
    array-length v0, v14

    .line 543
    const/4 v1, 0x0

    .line 544
    invoke-static {v14, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Lb02;->h()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    add-int/lit8 v0, v0, 0x1

    .line 552
    .line 553
    invoke-virtual {v12, v0}, Lb02;->i(I)V

    .line 554
    .line 555
    .line 556
    :goto_11
    return-object v7

    .line 557
    :cond_19
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v12}, Lb02;->h()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    add-int/lit8 v1, v1, 0x1

    .line 563
    .line 564
    invoke-virtual {v12, v1}, Lb02;->i(I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v5, p0

    .line 568
    .line 569
    move-wide/from16 v1, v18

    .line 570
    .line 571
    move/from16 v10, v20

    .line 572
    .line 573
    const/4 v3, 0x2

    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v15, 0x1b

    .line 576
    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :pswitch_3
    move/from16 v20, v10

    .line 580
    .line 581
    iget-wide v12, v5, Lha;->k:J

    .line 582
    .line 583
    move-object v10, v6

    .line 584
    check-cast v10, Ljy0;

    .line 585
    .line 586
    iget v0, v5, Lha;->j:I

    .line 587
    .line 588
    if-eqz v0, :cond_1b

    .line 589
    .line 590
    move/from16 v1, v20

    .line 591
    .line 592
    if-ne v0, v1, :cond_1a

    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1a
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v7, v11

    .line 602
    goto :goto_14

    .line 603
    :cond_1b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v10, Ljy0;->L:Le02;

    .line 607
    .line 608
    invoke-virtual {v0, v11}, Le02;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10}, Ljy0;->u()Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v0, :cond_1c

    .line 616
    .line 617
    goto :goto_12

    .line 618
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 619
    .line 620
    .line 621
    move-result-wide v0

    .line 622
    cmp-long v0, v0, v12

    .line 623
    .line 624
    if-nez v0, :cond_1d

    .line 625
    .line 626
    iget-object v0, v10, Ljy0;->h:Le02;

    .line 627
    .line 628
    invoke-virtual {v0, v11}, Le02;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_1d
    :goto_12
    iget-object v0, v10, Ljy0;->J:Lsa;

    .line 632
    .line 633
    new-instance v1, Ljava/lang/Float;

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 637
    .line 638
    .line 639
    const v3, 0x3eb851ec    # 0.36f

    .line 640
    .line 641
    .line 642
    const v4, 0x3a83126f    # 0.001f

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v3, v4}, Lqp1;->a(FFF)Llo2;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/4 v3, 0x1

    .line 650
    iput v3, v5, Lha;->j:I

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    const/16 v6, 0xc

    .line 655
    .line 656
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-ne v0, v9, :cond_1e

    .line 661
    .line 662
    move-object v7, v9

    .line 663
    goto :goto_14

    .line 664
    :cond_1e
    :goto_13
    iget-object v0, v10, Ljy0;->K:Le02;

    .line 665
    .line 666
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Long;

    .line 671
    .line 672
    if-nez v0, :cond_1f

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    cmp-long v0, v0, v12

    .line 680
    .line 681
    if-nez v0, :cond_20

    .line 682
    .line 683
    iget-object v0, v10, Ljy0;->K:Le02;

    .line 684
    .line 685
    invoke-virtual {v0, v11}, Le02;->setValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_20
    :goto_14
    return-object v7

    .line 689
    :pswitch_4
    iget v0, v5, Lha;->j:I

    .line 690
    .line 691
    const/4 v1, 0x1

    .line 692
    if-eqz v0, :cond_22

    .line 693
    .line 694
    if-ne v0, v1, :cond_21

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_21
    invoke-static {v8}, Lpf2;->e(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object v7, v11

    .line 704
    goto :goto_15

    .line 705
    :cond_22
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    check-cast v6, Lja;

    .line 709
    .line 710
    iget-object v0, v6, Lja;->e:Lls1;

    .line 711
    .line 712
    iget-wide v2, v5, Lha;->k:J

    .line 713
    .line 714
    iput v1, v5, Lha;->j:I

    .line 715
    .line 716
    invoke-virtual {v0, v2, v3, v5}, Lls1;->b(JLz30;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v9, :cond_23

    .line 721
    .line 722
    move-object v7, v9

    .line 723
    :cond_23
    :goto_15
    return-object v7

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
