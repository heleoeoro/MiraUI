.class public final Lx12;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrx1;

.field public final synthetic k:F

.field public final synthetic l:Lir1;

.field public final synthetic m:Lir1;


# direct methods
.method public constructor <init>(Lrx1;FLir1;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx12;->j:Lrx1;

    .line 2
    .line 3
    iput p2, p0, Lx12;->k:F

    .line 4
    .line 5
    iput-object p3, p0, Lx12;->l:Lir1;

    .line 6
    .line 7
    iput-object p4, p0, Lx12;->m:Lir1;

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
    invoke-virtual {p0, p2, p1}, Lx12;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx12;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx12;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lx12;

    .line 2
    .line 3
    iget-object v3, p0, Lx12;->l:Lir1;

    .line 4
    .line 5
    iget-object v4, p0, Lx12;->m:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Lx12;->j:Lrx1;

    .line 8
    .line 9
    iget v2, p0, Lx12;->k:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lx12;-><init>(Lrx1;FLir1;Lir1;Ly30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lx12;->i:Ljava/lang/Object;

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
    iget-object v1, v0, Lx12;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Lx12;->h:I

    .line 8
    .line 9
    sget-object v3, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iget v5, v0, Lx12;->k:F

    .line 13
    .line 14
    iget-object v6, v0, Lx12;->l:Lir1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, v0, Lx12;->j:Lrx1;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    sget-object v10, Lm70;->e:Lm70;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v9, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lx12;->g:Le62;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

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
    iput-object v1, v0, Lx12;->i:Ljava/lang/Object;

    .line 55
    .line 56
    iput v9, v0, Lx12;->h:I

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v1, v0, v2}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v10, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 67
    .line 68
    invoke-virtual {v2}, Le62;->a()V

    .line 69
    .line 70
    .line 71
    iget-wide v11, v2, Le62;->c:J

    .line 72
    .line 73
    invoke-virtual {v8}, Lrx1;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    const-string v13, ""

    .line 82
    .line 83
    invoke-virtual {v8, v13}, Lrx1;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v11, v12}, Lpq;->a(FJ)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-static {v8, v13}, Lpq;->b(Lrx1;I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    new-instance v13, Ldu1;

    .line 100
    .line 101
    invoke-direct {v13, v11, v12}, Ldu1;-><init>(J)V

    .line 102
    .line 103
    .line 104
    sget v11, Ly12;->b:I

    .line 105
    .line 106
    invoke-interface {v6, v13}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    :try_start_1
    iput-object v1, v0, Lx12;->i:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v2, v0, Lx12;->g:Le62;

    .line 112
    .line 113
    iput v4, v0, Lx12;->h:I

    .line 114
    .line 115
    sget-object v11, Lx52;->f:Lx52;

    .line 116
    .line 117
    invoke-virtual {v1, v11, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-ne v11, v10, :cond_6

    .line 122
    .line 123
    :goto_2
    return-object v10

    .line 124
    :cond_6
    :goto_3
    check-cast v11, Lw52;

    .line 125
    .line 126
    iget-object v11, v11, Lw52;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_8

    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    move-object v13, v12

    .line 143
    check-cast v13, Le62;

    .line 144
    .line 145
    iget-wide v13, v13, Le62;->a:J

    .line 146
    .line 147
    move-object/from16 v16, v8

    .line 148
    .line 149
    iget-wide v7, v2, Le62;->a:J

    .line 150
    .line 151
    invoke-static {v13, v14, v7, v8}, Ld62;->a(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move-object/from16 v8, v16

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-object/from16 v16, v8

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    :goto_5
    check-cast v12, Le62;

    .line 166
    .line 167
    if-nez v12, :cond_a

    .line 168
    .line 169
    :cond_9
    move-object/from16 v9, v16

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    invoke-virtual {v12}, Le62;->a()V

    .line 173
    .line 174
    .line 175
    iget-boolean v7, v12, Le62;->d:Z

    .line 176
    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    iget-wide v7, v12, Le62;->g:J

    .line 180
    .line 181
    iget-wide v11, v12, Le62;->c:J

    .line 182
    .line 183
    invoke-static {v11, v12, v7, v8}, Ldu1;->e(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    invoke-static {v13, v14}, Ldu1;->d(J)F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    const v14, 0x3e4ccccd    # 0.2f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v14, v5

    .line 195
    div-float/2addr v13, v14

    .line 196
    float-to-int v13, v13

    .line 197
    const/16 v14, 0x28

    .line 198
    .line 199
    invoke-static {v13, v9, v14}, Lji2;->s(III)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-gt v9, v13, :cond_c

    .line 204
    .line 205
    move v14, v9

    .line 206
    move-object/from16 v17, v10

    .line 207
    .line 208
    :goto_6
    invoke-static {v11, v12, v7, v8}, Ldu1;->e(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    int-to-float v4, v14

    .line 213
    int-to-float v15, v13

    .line 214
    div-float/2addr v4, v15

    .line 215
    invoke-static {v4, v9, v10}, Ldu1;->g(FJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v7, v8, v9, v10}, Ldu1;->f(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    invoke-static {v5, v9, v10}, Lpq;->a(FJ)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move-object/from16 v9, v16

    .line 234
    .line 235
    invoke-static {v9, v4}, Lpq;->b(Lrx1;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move-object/from16 v9, v16

    .line 240
    .line 241
    :goto_7
    if-eq v14, v13, :cond_d

    .line 242
    .line 243
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    move-object/from16 v16, v9

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    move-object/from16 v17, v10

    .line 250
    .line 251
    move-object/from16 v9, v16

    .line 252
    .line 253
    :cond_d
    new-instance v4, Ldu1;

    .line 254
    .line 255
    invoke-direct {v4, v11, v12}, Ldu1;-><init>(J)V

    .line 256
    .line 257
    .line 258
    sget v7, Ly12;->b:I

    .line 259
    .line 260
    invoke-interface {v6, v4}, Lir1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    move-object v8, v9

    .line 264
    move-object/from16 v10, v17

    .line 265
    .line 266
    const/4 v4, 0x2

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v9, 0x1

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :goto_8
    sget v1, Ly12;->b:I

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    invoke-interface {v6, v15}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Lrx1;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lez v1, :cond_e

    .line 286
    .line 287
    iget-object v0, v0, Lx12;->m:Lir1;

    .line 288
    .line 289
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lar0;

    .line 294
    .line 295
    invoke-virtual {v9}, Lrx1;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_9
    return-object v3

    .line 303
    :goto_a
    sget v1, Ly12;->b:I

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-interface {v6, v15}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    throw v0
.end method
