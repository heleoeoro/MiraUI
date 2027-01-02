.class public final Lt12;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrx1;

.field public final synthetic l:Lpq0;

.field public final synthetic m:Z

.field public final synthetic n:Lk70;

.field public final synthetic o:Lpq0;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lv71;


# direct methods
.method public constructor <init>(Lrx1;Lpq0;ZLk70;Lpq0;Lir1;Lv71;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt12;->k:Lrx1;

    .line 2
    .line 3
    iput-object p2, p0, Lt12;->l:Lpq0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lt12;->m:Z

    .line 6
    .line 7
    iput-object p4, p0, Lt12;->n:Lk70;

    .line 8
    .line 9
    iput-object p5, p0, Lt12;->o:Lpq0;

    .line 10
    .line 11
    iput-object p6, p0, Lt12;->p:Lir1;

    .line 12
    .line 13
    iput-object p7, p0, Lt12;->q:Lv71;

    .line 14
    .line 15
    invoke-direct {p0, p8}, Lna2;-><init>(Ly30;)V

    .line 16
    .line 17
    .line 18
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
    invoke-virtual {p0, p2, p1}, Lt12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt12;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt12;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    new-instance v0, Lt12;

    .line 2
    .line 3
    iget-object v6, p0, Lt12;->p:Lir1;

    .line 4
    .line 5
    iget-object v7, p0, Lt12;->q:Lv71;

    .line 6
    .line 7
    iget-object v1, p0, Lt12;->k:Lrx1;

    .line 8
    .line 9
    iget-object v2, p0, Lt12;->l:Lpq0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lt12;->m:Z

    .line 12
    .line 13
    iget-object v4, p0, Lt12;->n:Lk70;

    .line 14
    .line 15
    iget-object v5, p0, Lt12;->o:Lpq0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lt12;-><init>(Lrx1;Lpq0;ZLk70;Lpq0;Lir1;Lv71;Ly30;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lt12;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt12;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lt12;->i:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, v0, Lt12;->o:Lpq0;

    .line 11
    .line 12
    iget-object v5, v0, Lt12;->p:Lir1;

    .line 13
    .line 14
    iget-boolean v6, v0, Lt12;->m:Z

    .line 15
    .line 16
    sget-object v7, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Lm70;->e:Lm70;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v10, :cond_1

    .line 26
    .line 27
    if-ne v2, v8, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lt12;->h:I

    .line 30
    .line 31
    iget-object v10, v0, Lt12;->g:Le62;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v12, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object/from16 v16, v4

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object/from16 v16, v4

    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lt12;->j:Ljava/lang/Object;

    .line 65
    .line 66
    iput v10, v0, Lt12;->i:I

    .line 67
    .line 68
    invoke-static {v1, v0, v3}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v11, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 76
    .line 77
    invoke-virtual {v2}, Le62;->a()V

    .line 78
    .line 79
    .line 80
    iget-object v12, v0, Lt12;->k:Lrx1;

    .line 81
    .line 82
    invoke-virtual {v12}, Lrx1;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_4
    iget-object v12, v0, Lt12;->l:Lpq0;

    .line 91
    .line 92
    invoke-interface {v12}, Lpq0;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    sget v12, Ly12;->b:I

    .line 98
    .line 99
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lpq0;

    .line 104
    .line 105
    invoke-interface {v12}, Lpq0;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_5
    move/from16 v23, v10

    .line 109
    .line 110
    move-object v10, v2

    .line 111
    move/from16 v2, v23

    .line 112
    .line 113
    :goto_1
    :try_start_1
    iput-object v1, v0, Lt12;->j:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v10, v0, Lt12;->g:Le62;

    .line 116
    .line 117
    iput v2, v0, Lt12;->h:I

    .line 118
    .line 119
    iput v8, v0, Lt12;->i:I

    .line 120
    .line 121
    sget-object v12, Lx52;->f:Lx52;

    .line 122
    .line 123
    invoke-virtual {v1, v12, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-ne v12, v11, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object v11

    .line 130
    :cond_6
    :goto_3
    check-cast v12, Lw52;

    .line 131
    .line 132
    iget-object v12, v12, Lw52;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_8

    .line 143
    .line 144
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    move-object v14, v13

    .line 149
    check-cast v14, Le62;

    .line 150
    .line 151
    iget-wide v14, v14, Le62;->a:J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    move-object/from16 v16, v4

    .line 154
    .line 155
    :try_start_2
    iget-wide v3, v10, Le62;->a:J

    .line 156
    .line 157
    invoke-static {v14, v15, v3, v4}, Ld62;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object/from16 v4, v16

    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    goto :goto_4

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :catch_1
    move-exception v0

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_8
    move-object/from16 v16, v4

    .line 175
    .line 176
    move-object v13, v9

    .line 177
    :goto_5
    check-cast v13, Le62;

    .line 178
    .line 179
    if-nez v13, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    iget-boolean v3, v13, Le62;->d:Z

    .line 183
    .line 184
    invoke-virtual {v13}, Le62;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v12, 0x0

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    move v2, v12

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    if-eqz v3, :cond_c

    .line 196
    .line 197
    iget-wide v3, v13, Le62;->c:J

    .line 198
    .line 199
    iget-wide v13, v10, Le62;->c:J

    .line 200
    .line 201
    invoke-static {v3, v4, v13, v14}, Ldu1;->e(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v19

    .line 205
    const/high16 v3, 0x41500000    # 13.0f

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcr2;->z(F)F

    .line 208
    .line 209
    .line 210
    move-result v21

    .line 211
    invoke-static/range {v19 .. v20}, Ldu1;->d(J)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget-object v4, v1, Lcr2;->j:Ldr2;

    .line 216
    .line 217
    iget-wide v13, v4, Ldr2;->C:J

    .line 218
    .line 219
    const/16 v4, 0x20

    .line 220
    .line 221
    shr-long/2addr v13, v4

    .line 222
    long-to-int v4, v13

    .line 223
    int-to-float v4, v4

    .line 224
    const v13, 0x3f4ccccd    # 0.8f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v4, v13

    .line 228
    cmpl-float v3, v3, v4

    .line 229
    .line 230
    if-lez v3, :cond_b

    .line 231
    .line 232
    move v2, v12

    .line 233
    :cond_b
    iget-object v3, v0, Lt12;->n:Lk70;

    .line 234
    .line 235
    new-instance v17, Ls12;

    .line 236
    .line 237
    iget-object v4, v0, Lt12;->q:Lv71;

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v4

    .line 242
    .line 243
    invoke-direct/range {v17 .. v22}, Ls12;-><init>(Lv71;JFLy30;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v4, v17

    .line 247
    .line 248
    const/4 v12, 0x3

    .line 249
    invoke-static {v3, v9, v4, v12}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    .line 251
    .line 252
    move v3, v12

    .line 253
    move-object/from16 v4, v16

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_c
    :goto_6
    invoke-interface/range {v16 .. v16}, Lpq0;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    if-eqz v6, :cond_d

    .line 261
    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    sget v0, Ly12;->b:I

    .line 265
    .line 266
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lpq0;

    .line 271
    .line 272
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_7
    return-object v7

    .line 276
    :goto_8
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    :goto_9
    invoke-interface/range {v16 .. v16}, Lpq0;->a()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    throw v0
.end method
