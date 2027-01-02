.class public final Lcx0;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:Lv61;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk70;

.field public final synthetic m:Lir1;

.field public final synthetic n:Lsa;

.field public final synthetic o:Lir1;


# direct methods
.method public constructor <init>(Lk70;Lir1;Lsa;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0;->l:Lk70;

    .line 2
    .line 3
    iput-object p2, p0, Lcx0;->m:Lir1;

    .line 4
    .line 5
    iput-object p3, p0, Lcx0;->n:Lsa;

    .line 6
    .line 7
    iput-object p4, p0, Lcx0;->o:Lir1;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lna2;-><init>(Ly30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcx0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcx0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcx0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Lcx0;

    .line 2
    .line 3
    iget-object v3, p0, Lcx0;->n:Lsa;

    .line 4
    .line 5
    iget-object v4, p0, Lcx0;->o:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lcx0;->l:Lk70;

    .line 8
    .line 9
    iget-object v2, p0, Lcx0;->m:Lir1;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcx0;-><init>(Lk70;Lir1;Lsa;Lir1;Ly30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lcx0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcx0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lcx0;->j:I

    .line 8
    .line 9
    iget-object v3, v0, Lcx0;->l:Lk70;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, v0, Lcx0;->m:Lir1;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v7, v0, Lcx0;->n:Lsa;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lm70;->e:Lm70;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v8, :cond_1

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lcx0;->i:I

    .line 28
    .line 29
    iget-object v11, v0, Lcx0;->h:Lv61;

    .line 30
    .line 31
    iget-object v12, v0, Lcx0;->g:Le62;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v13, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcx0;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput v8, v0, Lcx0;->j:I

    .line 57
    .line 58
    invoke-static {v1, v0, v4}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v10, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 66
    .line 67
    iget-wide v11, v2, Le62;->c:J

    .line 68
    .line 69
    sget-object v13, Ldx0;->b:Lip2;

    .line 70
    .line 71
    new-instance v13, Ldu1;

    .line 72
    .line 73
    invoke-direct {v13, v11, v12}, Ldu1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v13}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lm;

    .line 80
    .line 81
    const/16 v12, 0xa

    .line 82
    .line 83
    invoke-direct {v11, v7, v9, v12}, Lm;-><init>(Lsa;Ly30;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v9, v11, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/4 v12, 0x0

    .line 91
    move/from16 v17, v12

    .line 92
    .line 93
    move-object v12, v2

    .line 94
    move/from16 v2, v17

    .line 95
    .line 96
    :goto_1
    iput-object v1, v0, Lcx0;->k:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v12, v0, Lcx0;->g:Le62;

    .line 99
    .line 100
    iput-object v11, v0, Lcx0;->h:Lv61;

    .line 101
    .line 102
    iput v2, v0, Lcx0;->i:I

    .line 103
    .line 104
    iput v6, v0, Lcx0;->j:I

    .line 105
    .line 106
    sget-object v13, Lx52;->f:Lx52;

    .line 107
    .line 108
    invoke-virtual {v1, v13, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-ne v13, v10, :cond_4

    .line 113
    .line 114
    :goto_2
    return-object v10

    .line 115
    :cond_4
    :goto_3
    check-cast v13, Lw52;

    .line 116
    .line 117
    iget-object v13, v13, Lw52;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_6

    .line 128
    .line 129
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    move-object v15, v14

    .line 134
    check-cast v15, Le62;

    .line 135
    .line 136
    move-object/from16 v16, v7

    .line 137
    .line 138
    iget-wide v6, v15, Le62;->a:J

    .line 139
    .line 140
    iget-wide v8, v12, Le62;->a:J

    .line 141
    .line 142
    invoke-static {v6, v7, v8, v9}, Ld62;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-object/from16 v7, v16

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    const/4 v8, 0x1

    .line 153
    const/4 v9, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move-object/from16 v16, v7

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    :goto_5
    check-cast v14, Le62;

    .line 159
    .line 160
    if-nez v14, :cond_7

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    iget-wide v6, v14, Le62;->c:J

    .line 164
    .line 165
    invoke-virtual {v14}, Le62;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_a

    .line 170
    .line 171
    iget-wide v8, v12, Le62;->c:J

    .line 172
    .line 173
    invoke-static {v6, v7, v8, v9}, Ldu1;->e(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    invoke-static {v8, v9}, Ldu1;->d(J)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v9}, La13;->d()F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    cmpl-float v8, v8, v9

    .line 190
    .line 191
    if-lez v8, :cond_8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    sget-object v8, Ldx0;->b:Lip2;

    .line 195
    .line 196
    new-instance v8, Ldu1;

    .line 197
    .line 198
    invoke-direct {v8, v6, v7}, Ldu1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, v8}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v6, v14, Le62;->d:Z

    .line 205
    .line 206
    if-nez v6, :cond_9

    .line 207
    .line 208
    invoke-virtual {v14}, Le62;->a()V

    .line 209
    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    :goto_6
    const/4 v15, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    move-object/from16 v7, v16

    .line 215
    .line 216
    const/4 v6, 0x2

    .line 217
    const/4 v8, 0x1

    .line 218
    const/4 v9, 0x0

    .line 219
    goto :goto_1

    .line 220
    :cond_a
    :goto_7
    move v8, v2

    .line 221
    goto :goto_6

    .line 222
    :goto_8
    invoke-interface {v11, v15}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 223
    .line 224
    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    new-instance v1, Lm;

    .line 228
    .line 229
    const/16 v2, 0x8

    .line 230
    .line 231
    move-object/from16 v5, v16

    .line 232
    .line 233
    invoke-direct {v1, v5, v15, v2}, Lm;-><init>(Lsa;Ly30;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v15, v1, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 237
    .line 238
    .line 239
    sget-object v1, Ldx0;->b:Lip2;

    .line 240
    .line 241
    iget-object v0, v0, Lcx0;->o:Lir1;

    .line 242
    .line 243
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lpq0;

    .line 248
    .line 249
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    move-object/from16 v5, v16

    .line 254
    .line 255
    new-instance v0, Lm;

    .line 256
    .line 257
    const/16 v1, 0x9

    .line 258
    .line 259
    invoke-direct {v0, v5, v15, v1}, Lm;-><init>(Lsa;Ly30;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v15, v0, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 263
    .line 264
    .line 265
    :goto_9
    sget-object v0, Lvy2;->a:Lvy2;

    .line 266
    .line 267
    return-object v0
.end method
