.class public final Lga;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLa02;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lga;->i:I

    .line 14
    iput-boolean p1, p0, Lga;->k:Z

    iput-object p2, p0, Lga;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;JLy30;I)V
    .locals 0

    .line 1
    iput p6, p0, Lga;->i:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lga;->k:Z

    .line 4
    .line 5
    iput-object p2, p0, Lga;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lga;->l:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lga;->i:I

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
    invoke-virtual {p0, p2, p1}, Lga;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lga;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lga;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lga;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lga;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lga;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lga;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lga;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lga;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget p2, p0, Lga;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lga;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lga;

    .line 9
    .line 10
    iget-boolean p0, p0, Lga;->k:Z

    .line 11
    .line 12
    check-cast v0, La02;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Lga;-><init>(ZLa02;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v1, Lga;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lsa;

    .line 22
    .line 23
    iget-wide v4, p0, Lga;->l:J

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-boolean v2, p0, Lga;->k:Z

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lga;-><init>(ZLjava/lang/Object;JLy30;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    move-object v6, p1

    .line 34
    new-instance v2, Lga;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lja;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-wide v5, p0, Lga;->l:J

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-boolean v3, p0, Lga;->k:Z

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lga;-><init>(ZLjava/lang/Object;JLy30;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lga;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    sget-object v7, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object v2, v5, Lga;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v3, v5, Lga;->k:Z

    .line 11
    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lm70;->e:Lm70;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, v5, Lga;->j:I

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v6, :cond_1

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-wide v12, v5, Lga;->l:J

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v9

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-wide v12, v5, Lga;->l:J

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-wide v12, v10

    .line 54
    :goto_0
    if-eqz v3, :cond_7

    .line 55
    .line 56
    new-instance v0, Ljc;

    .line 57
    .line 58
    const/16 v4, 0x1b

    .line 59
    .line 60
    invoke-direct {v0, v4}, Ljc;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-wide v12, v5, Lga;->l:J

    .line 64
    .line 65
    iput v6, v5, Lga;->j:I

    .line 66
    .line 67
    iget-object v4, v5, Lz30;->f:La70;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lk80;->D(La70;)Lx9;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v8, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    cmp-long v0, v12, v10

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v0, v2

    .line 94
    check-cast v0, La02;

    .line 95
    .line 96
    sget-object v4, Loj1;->a:Lnb2;

    .line 97
    .line 98
    invoke-virtual {v0}, La02;->h()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-long v12, v14, v12

    .line 103
    .line 104
    long-to-float v9, v12

    .line 105
    const v12, 0x4e6e6b28    # 1.0E9f

    .line 106
    .line 107
    .line 108
    div-float/2addr v9, v12

    .line 109
    const v12, 0x3dcccccd    # 0.1f

    .line 110
    .line 111
    .line 112
    cmpl-float v13, v9, v12

    .line 113
    .line 114
    if-lez v13, :cond_4

    .line 115
    .line 116
    move v9, v12

    .line 117
    :cond_4
    add-float/2addr v4, v9

    .line 118
    invoke-virtual {v0, v4}, La02;->i(F)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput-wide v14, v5, Lga;->l:J

    .line 122
    .line 123
    iput v1, v5, Lga;->j:I

    .line 124
    .line 125
    const-wide/16 v12, 0x18

    .line 126
    .line 127
    invoke-static {v12, v13, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v8, :cond_6

    .line 132
    .line 133
    :goto_2
    move-object v7, v8

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-wide v12, v14

    .line 136
    goto :goto_0

    .line 137
    :cond_7
    :goto_3
    return-object v7

    .line 138
    :pswitch_0
    iget v0, v5, Lga;->j:I

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    if-ne v0, v6, :cond_8

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v7, v9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v3, :cond_a

    .line 157
    .line 158
    move-object v0, v2

    .line 159
    check-cast v0, Lsa;

    .line 160
    .line 161
    iget-wide v1, v5, Lga;->l:J

    .line 162
    .line 163
    new-instance v3, Ldu1;

    .line 164
    .line 165
    invoke-direct {v3, v1, v2}, Ldu1;-><init>(J)V

    .line 166
    .line 167
    .line 168
    const/high16 v1, 0x43d20000    # 420.0f

    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    const v4, 0x3f47ae14    # 0.78f

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v9, v1, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput v6, v5, Lga;->j:I

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/16 v6, 0xc

    .line 184
    .line 185
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v8, :cond_a

    .line 190
    .line 191
    move-object v7, v8

    .line 192
    :cond_a
    :goto_4
    return-object v7

    .line 193
    :pswitch_1
    iget v0, v5, Lga;->j:I

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    if-eq v0, v6, :cond_c

    .line 198
    .line 199
    if-ne v0, v1, :cond_b

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v7, v9

    .line 211
    goto :goto_8

    .line 212
    :cond_c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    check-cast v2, Lja;

    .line 222
    .line 223
    iget-object v0, v2, Lja;->e:Lls1;

    .line 224
    .line 225
    if-nez v3, :cond_f

    .line 226
    .line 227
    iget-wide v3, v5, Lga;->l:J

    .line 228
    .line 229
    iput v6, v5, Lga;->j:I

    .line 230
    .line 231
    const-wide/16 v1, 0x0

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v5}, Lls1;->a(JJLz30;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v8, :cond_e

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    :goto_5
    check-cast v0, Lb03;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    iget-wide v2, v5, Lga;->l:J

    .line 247
    .line 248
    iput v1, v5, Lga;->j:I

    .line 249
    .line 250
    move-wide v1, v2

    .line 251
    const-wide/16 v3, 0x0

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v5}, Lls1;->a(JJLz30;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v8, :cond_10

    .line 258
    .line 259
    :goto_6
    move-object v7, v8

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    :goto_7
    check-cast v0, Lb03;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :goto_8
    return-object v7

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
