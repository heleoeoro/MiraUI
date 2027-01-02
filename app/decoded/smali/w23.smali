.class public final Lw23;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public final synthetic m:Z

.field public final synthetic n:Lck0;


# direct methods
.method public constructor <init>(ZLck0;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw23;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lw23;->n:Lck0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw23;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw23;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    new-instance p2, Lw23;

    .line 2
    .line 3
    iget-boolean v0, p0, Lw23;->m:Z

    .line 4
    .line 5
    iget-object p0, p0, Lw23;->n:Lck0;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lw23;-><init>(ZLck0;Ly30;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lw23;->l:I

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    iget-object v2, v5, Lz30;->f:La70;

    .line 8
    .line 9
    sget-object v7, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v4, v5, Lw23;->n:Lck0;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    sget-object v13, Lm70;->e:Lm70;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    if-eq v0, v12, :cond_4

    .line 26
    .line 27
    if-eq v0, v11, :cond_3

    .line 28
    .line 29
    if-eq v0, v10, :cond_2

    .line 30
    .line 31
    if-eq v0, v8, :cond_1

    .line 32
    .line 33
    if-ne v0, v6, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-wide v0, v5, Lw23;->j:J

    .line 47
    .line 48
    iget v2, v5, Lw23;->k:I

    .line 49
    .line 50
    iget-wide v14, v5, Lw23;->i:J

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v7

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    iget-wide v14, v5, Lw23;->j:J

    .line 60
    .line 61
    iget v0, v5, Lw23;->k:I

    .line 62
    .line 63
    move-object/from16 v16, v7

    .line 64
    .line 65
    iget-wide v6, v5, Lw23;->i:J

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    move/from16 v17, v12

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    move-object/from16 v16, v7

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object/from16 v16, v7

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v16

    .line 90
    :cond_5
    move-object/from16 v16, v7

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v5, Lw23;->m:Z

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    iget-object v0, v4, Lck0;->b:Lsa;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput v12, v5, Lw23;->l:I

    .line 107
    .line 108
    invoke-virtual {v0, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v13, :cond_c

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_6
    new-instance v0, Ljc;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljc;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput v11, v5, Lw23;->l:I

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lk80;->D(La70;)Lx9;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6, v0, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v13, :cond_7

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_7
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    move-wide v14, v6

    .line 145
    move v0, v9

    .line 146
    :goto_1
    if-ge v0, v10, :cond_a

    .line 147
    .line 148
    sub-long v17, v14, v6

    .line 149
    .line 150
    const-wide/32 v19, 0x35a4e900

    .line 151
    .line 152
    .line 153
    cmp-long v17, v17, v19

    .line 154
    .line 155
    if-gez v17, :cond_a

    .line 156
    .line 157
    move/from16 v17, v12

    .line 158
    .line 159
    new-instance v12, Ljc;

    .line 160
    .line 161
    invoke-direct {v12, v1}, Ljc;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v14, v5, Lw23;->i:J

    .line 165
    .line 166
    iput v0, v5, Lw23;->k:I

    .line 167
    .line 168
    iput-wide v6, v5, Lw23;->j:J

    .line 169
    .line 170
    iput v10, v5, Lw23;->l:I

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lk80;->D(La70;)Lx9;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v12, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v13, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-wide/from16 v23, v14

    .line 187
    .line 188
    move-wide v14, v6

    .line 189
    move-wide/from16 v6, v23

    .line 190
    .line 191
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    sub-long v6, v19, v6

    .line 198
    .line 199
    const-wide/32 v21, 0x14fb180

    .line 200
    .line 201
    .line 202
    cmp-long v1, v6, v21

    .line 203
    .line 204
    if-gez v1, :cond_9

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    move v0, v9

    .line 210
    :goto_3
    move-wide v6, v14

    .line 211
    move/from16 v12, v17

    .line 212
    .line 213
    move-wide/from16 v14, v19

    .line 214
    .line 215
    const/16 v1, 0x1b

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    iput-wide v14, v5, Lw23;->i:J

    .line 219
    .line 220
    iput v0, v5, Lw23;->k:I

    .line 221
    .line 222
    iput-wide v6, v5, Lw23;->j:J

    .line 223
    .line 224
    iput v8, v5, Lw23;->l:I

    .line 225
    .line 226
    const-wide/16 v1, 0xb4

    .line 227
    .line 228
    invoke-static {v1, v2, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v13, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    move v2, v0

    .line 236
    move-wide v0, v6

    .line 237
    :goto_4
    iget-object v4, v4, Lck0;->b:Lsa;

    .line 238
    .line 239
    new-instance v6, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    .line 242
    .line 243
    .line 244
    const/16 v3, 0x5dc

    .line 245
    .line 246
    sget-object v7, Lvf0;->b:Lqi;

    .line 247
    .line 248
    invoke-static {v3, v9, v7, v11}, Le61;->i0(IILtf0;I)Lcy2;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-wide v14, v5, Lw23;->i:J

    .line 253
    .line 254
    iput v2, v5, Lw23;->k:I

    .line 255
    .line 256
    iput-wide v0, v5, Lw23;->j:J

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    iput v0, v5, Lw23;->l:I

    .line 260
    .line 261
    move-object v2, v3

    .line 262
    const/4 v3, 0x0

    .line 263
    move-object v0, v4

    .line 264
    const/4 v4, 0x0

    .line 265
    move-object v1, v6

    .line 266
    const/16 v6, 0xc

    .line 267
    .line 268
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v13, :cond_c

    .line 273
    .line 274
    :goto_5
    return-object v13

    .line 275
    :cond_c
    return-object v16
.end method
