.class public final Loq;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:F

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcu;

.field public final synthetic m:Lir1;

.field public final synthetic n:La02;


# direct methods
.method public constructor <init>(Lcu;Lir1;La02;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq;->l:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Loq;->m:Lir1;

    .line 4
    .line 5
    iput-object p3, p0, Loq;->n:La02;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lna2;-><init>(Ly30;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, Loq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loq;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 3

    .line 1
    new-instance v0, Loq;

    .line 2
    .line 3
    iget-object v1, p0, Loq;->m:Lir1;

    .line 4
    .line 5
    iget-object v2, p0, Loq;->n:La02;

    .line 6
    .line 7
    iget-object p0, p0, Loq;->l:Lcu;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Loq;-><init>(Lcu;Lir1;La02;Ly30;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Loq;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loq;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Loq;->j:I

    .line 8
    .line 9
    iget-object v3, v0, Loq;->l:Lcu;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lm70;->e:Lm70;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget v2, v0, Loq;->i:I

    .line 23
    .line 24
    iget v8, v0, Loq;->h:F

    .line 25
    .line 26
    iget-object v9, v0, Loq;->g:Le62;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Loq;->k:Ljava/lang/Object;

    .line 50
    .line 51
    iput v6, v0, Loq;->j:I

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-static {v1, v0, v2}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v7, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 62
    .line 63
    iget-object v8, v3, Lcu;->q:La02;

    .line 64
    .line 65
    invoke-virtual {v8}, La02;->h()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x0

    .line 70
    move/from16 v19, v9

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    move/from16 v2, v19

    .line 74
    .line 75
    :goto_1
    iput-object v1, v0, Loq;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v9, v0, Loq;->g:Le62;

    .line 78
    .line 79
    iput v8, v0, Loq;->h:F

    .line 80
    .line 81
    iput v2, v0, Loq;->i:I

    .line 82
    .line 83
    iput v4, v0, Loq;->j:I

    .line 84
    .line 85
    sget-object v10, Lx52;->f:Lx52;

    .line 86
    .line 87
    invoke-virtual {v1, v10, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-ne v10, v7, :cond_4

    .line 92
    .line 93
    :goto_2
    return-object v7

    .line 94
    :cond_4
    :goto_3
    check-cast v10, Lw52;

    .line 95
    .line 96
    iget-object v10, v10, Lw52;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    move-object v12, v11

    .line 113
    check-cast v12, Le62;

    .line 114
    .line 115
    iget-wide v12, v12, Le62;->a:J

    .line 116
    .line 117
    iget-wide v14, v9, Le62;->a:J

    .line 118
    .line 119
    invoke-static {v12, v13, v14, v15}, Ld62;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v11, v5

    .line 127
    :goto_4
    check-cast v11, Le62;

    .line 128
    .line 129
    sget-object v10, Lvy2;->a:Lvy2;

    .line 130
    .line 131
    iget-object v12, v0, Loq;->m:Lir1;

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_7
    iget-wide v13, v11, Le62;->c:J

    .line 138
    .line 139
    iget-wide v4, v9, Le62;->c:J

    .line 140
    .line 141
    invoke-static {v13, v14, v4, v5}, Ldu1;->e(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    const/16 v13, 0x20

    .line 146
    .line 147
    if-nez v2, :cond_a

    .line 148
    .line 149
    invoke-virtual {v11}, Le62;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-nez v14, :cond_9

    .line 154
    .line 155
    const-wide v16, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    and-long v6, v4, v16

    .line 163
    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, La13;->d()F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    cmpl-float v6, v6, v7

    .line 182
    .line 183
    if-lez v6, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    shr-long v6, v4, v13

    .line 187
    .line 188
    long-to-int v6, v6

    .line 189
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v7}, La13;->d()F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    cmpl-float v6, v6, v7

    .line 206
    .line 207
    if-lez v6, :cond_b

    .line 208
    .line 209
    sget-object v2, Lsq;->a:Ly21;

    .line 210
    .line 211
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v12, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    return-object v10

    .line 219
    :cond_a
    move-object/from16 v18, v7

    .line 220
    .line 221
    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    .line 222
    .line 223
    shr-long/2addr v4, v13

    .line 224
    long-to-int v4, v4

    .line 225
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iget-object v5, v1, Lcr2;->j:Ldr2;

    .line 230
    .line 231
    iget-wide v5, v5, Ldr2;->C:J

    .line 232
    .line 233
    shr-long/2addr v5, v13

    .line 234
    long-to-int v5, v5

    .line 235
    int-to-float v5, v5

    .line 236
    div-float/2addr v4, v5

    .line 237
    add-float/2addr v4, v8

    .line 238
    const/4 v5, 0x0

    .line 239
    const/high16 v6, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v4, v5, v6}, Lji2;->r(FFF)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    sget-object v5, Lsq;->a:Ly21;

    .line 246
    .line 247
    iget-object v5, v0, Loq;->n:La02;

    .line 248
    .line 249
    invoke-virtual {v5, v4}, La02;->i(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, La02;->h()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v3, v4}, Lcu;->d(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Le62;->a()V

    .line 260
    .line 261
    .line 262
    :cond_c
    iget-boolean v4, v11, Le62;->d:Z

    .line 263
    .line 264
    if-nez v4, :cond_d

    .line 265
    .line 266
    :goto_7
    sget-object v0, Lsq;->a:Ly21;

    .line 267
    .line 268
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {v12, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v10

    .line 274
    :cond_d
    move-object/from16 v7, v18

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x1

    .line 279
    goto/16 :goto_1
.end method
