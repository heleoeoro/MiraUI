.class public final Lwz;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:J

.field public j:I

.field public final synthetic k:[J

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Lir1;

.field public final synthetic o:Lc02;

.field public final synthetic p:La02;

.field public final synthetic q:La02;


# direct methods
.method public constructor <init>([JJZLir1;Lc02;La02;La02;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwz;->k:[J

    .line 2
    .line 3
    iput-wide p2, p0, Lwz;->l:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lwz;->m:Z

    .line 6
    .line 7
    iput-object p5, p0, Lwz;->n:Lir1;

    .line 8
    .line 9
    iput-object p6, p0, Lwz;->o:Lc02;

    .line 10
    .line 11
    iput-object p7, p0, Lwz;->p:La02;

    .line 12
    .line 13
    iput-object p8, p0, Lwz;->q:La02;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lxq2;-><init>(ILy30;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lwz;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwz;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    new-instance v0, Lwz;

    .line 2
    .line 3
    iget-object v7, p0, Lwz;->p:La02;

    .line 4
    .line 5
    iget-object v8, p0, Lwz;->q:La02;

    .line 6
    .line 7
    iget-object v1, p0, Lwz;->k:[J

    .line 8
    .line 9
    iget-wide v2, p0, Lwz;->l:J

    .line 10
    .line 11
    iget-boolean v4, p0, Lwz;->m:Z

    .line 12
    .line 13
    iget-object v5, p0, Lwz;->n:Lir1;

    .line 14
    .line 15
    iget-object v6, p0, Lwz;->o:Lc02;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lwz;-><init>([JJZLir1;Lc02;La02;La02;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwz;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    sget-object v6, Lm70;->e:Lm70;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-wide v7, v0, Lwz;->i:J

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-wide v7, v0, Lwz;->i:J

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lwz;->n:Lir1;

    .line 42
    .line 43
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v0, Lvy2;->a:Lvy2;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    move-wide v7, v4

    .line 59
    :goto_0
    new-instance v1, Ljc;

    .line 60
    .line 61
    const/16 v9, 0x1b

    .line 62
    .line 63
    invoke-direct {v1, v9}, Ljc;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-wide v7, v0, Lwz;->i:J

    .line 67
    .line 68
    iput v3, v0, Lwz;->j:I

    .line 69
    .line 70
    iget-object v9, v0, Lz30;->f:La70;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Lk80;->D(La70;)Lx9;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9, v1, v0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v6, :cond_4

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    cmp-long v1, v7, v4

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    move v1, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sub-long v7, v9, v7

    .line 101
    .line 102
    long-to-float v1, v7

    .line 103
    const v7, 0x4e6e6b28    # 1.0E9f

    .line 104
    .line 105
    .line 106
    div-float/2addr v1, v7

    .line 107
    const v7, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    cmpl-float v8, v1, v7

    .line 111
    .line 112
    if-lez v8, :cond_6

    .line 113
    .line 114
    move v1, v7

    .line 115
    :cond_6
    :goto_2
    sget-object v7, Lmo1;->b:Le02;

    .line 116
    .line 117
    invoke-static {}, Lmo1;->p()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iget-object v12, v0, Lwz;->k:[J

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    aget-wide v14, v12, v13

    .line 125
    .line 126
    cmp-long v16, v14, v4

    .line 127
    .line 128
    if-ltz v16, :cond_8

    .line 129
    .line 130
    sub-long v14, v7, v14

    .line 131
    .line 132
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    const-wide/16 v16, 0x5dc

    .line 137
    .line 138
    cmp-long v14, v14, v16

    .line 139
    .line 140
    if-ltz v14, :cond_7

    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    aget-wide v16, v12, v3

    .line 147
    .line 148
    sub-long v14, v14, v16

    .line 149
    .line 150
    const-wide/16 v16, 0x4b0

    .line 151
    .line 152
    cmp-long v14, v14, v16

    .line 153
    .line 154
    if-lez v14, :cond_8

    .line 155
    .line 156
    :cond_7
    const-wide/16 v14, -0x1

    .line 157
    .line 158
    aput-wide v14, v12, v13

    .line 159
    .line 160
    :cond_8
    aget-wide v12, v12, v13

    .line 161
    .line 162
    cmp-long v14, v12, v4

    .line 163
    .line 164
    if-ltz v14, :cond_9

    .line 165
    .line 166
    move-wide v7, v12

    .line 167
    :cond_9
    iget-object v12, v0, Lwz;->o:Lc02;

    .line 168
    .line 169
    invoke-virtual {v12, v7, v8}, Lc02;->i(J)V

    .line 170
    .line 171
    .line 172
    iget-wide v7, v0, Lwz;->l:J

    .line 173
    .line 174
    cmp-long v13, v7, v4

    .line 175
    .line 176
    const/high16 v14, 0x3f800000    # 1.0f

    .line 177
    .line 178
    if-lez v13, :cond_a

    .line 179
    .line 180
    invoke-virtual {v12}, Lc02;->h()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    long-to-float v12, v12

    .line 185
    long-to-float v7, v7

    .line 186
    div-float/2addr v12, v7

    .line 187
    invoke-static {v12, v11, v14}, Lji2;->r(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    :cond_a
    iget-object v7, v0, Lwz;->p:La02;

    .line 192
    .line 193
    invoke-virtual {v7}, La02;->h()F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    sub-float v8, v11, v8

    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    const v13, 0x39d1b717    # 4.0E-4f

    .line 204
    .line 205
    .line 206
    cmpg-float v12, v12, v13

    .line 207
    .line 208
    if-gez v12, :cond_b

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_b
    invoke-virtual {v7}, La02;->h()F

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    neg-float v12, v1

    .line 216
    const/high16 v13, 0x41500000    # 13.0f

    .line 217
    .line 218
    mul-float/2addr v12, v13

    .line 219
    float-to-double v12, v12

    .line 220
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    double-to-float v12, v12

    .line 225
    invoke-static {v14, v12, v8, v11}, Li4;->a(FFFF)F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    :goto_3
    invoke-virtual {v7, v11}, La02;->i(F)V

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lwz;->q:La02;

    .line 233
    .line 234
    invoke-virtual {v7}, La02;->h()F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    add-float/2addr v11, v1

    .line 239
    invoke-virtual {v7, v11}, La02;->i(F)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const v7, 0x3c23d70a    # 0.01f

    .line 247
    .line 248
    .line 249
    cmpg-float v1, v1, v7

    .line 250
    .line 251
    if-gez v1, :cond_d

    .line 252
    .line 253
    iget-boolean v1, v0, Lwz;->m:Z

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    const-wide/16 v7, 0x18

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    const-wide/16 v7, 0x258

    .line 261
    .line 262
    :goto_4
    iput-wide v9, v0, Lwz;->i:J

    .line 263
    .line 264
    iput v2, v0, Lwz;->j:I

    .line 265
    .line 266
    invoke-static {v7, v8, v0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v6, :cond_d

    .line 271
    .line 272
    :goto_5
    return-object v6

    .line 273
    :cond_d
    move-wide v7, v9

    .line 274
    goto/16 :goto_0
.end method
