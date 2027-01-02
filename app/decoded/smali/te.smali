.class public final Lte;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic g:I

.field public h:Le62;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lir1;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lir1;Ljava/util/List;Lnx0;Lir1;Lir1;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lte;->g:I

    .line 3
    .line 4
    iput-object p1, p0, Lte;->k:Lir1;

    .line 5
    .line 6
    iput-object p2, p0, Lte;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lte;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lte;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lte;->m:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, p6}, Lna2;-><init>(Ly30;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Loq1;Lk70;Lir1;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lte;->g:I

    .line 18
    iput-object p1, p0, Lte;->n:Ljava/lang/Object;

    iput-object p2, p0, Lte;->o:Ljava/lang/Object;

    iput-object p3, p0, Lte;->k:Lir1;

    invoke-direct {p0, p4}, Lna2;-><init>(Ly30;)V

    return-void
.end method

.method public static final s(Lcr2;Ljava/util/List;Lnx0;Lir1;Lir1;F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcr2;->j:Ldr2;

    .line 2
    .line 3
    iget-wide v0, p0, Ldr2;->C:J

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p5, p0

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    mul-float/2addr p5, p0

    .line 20
    float-to-int p0, p5

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    add-int/lit8 p5, p5, -0x1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, p5}, Lji2;->s(III)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget p5, Lye;->b:F

    .line 33
    .line 34
    invoke-interface {p3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    check-cast p5, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eq p0, p5, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    invoke-interface {p3, p5}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 p3, 0x9

    .line 54
    .line 55
    invoke-interface {p2, p3}, Lnx0;->a(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lar0;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p2, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lte;->g:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lcr2;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lte;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lte;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lte;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lte;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lte;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lte;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    iget v0, p0, Lte;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lte;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lte;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lte;

    .line 11
    .line 12
    check-cast v2, Loq1;

    .line 13
    .line 14
    check-cast v1, Lk70;

    .line 15
    .line 16
    iget-object p0, p0, Lte;->k:Lir1;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Lte;-><init>(Loq1;Lk70;Lir1;Ly30;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lte;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lte;

    .line 25
    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Ljava/util/List;

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lnx0;

    .line 31
    .line 32
    iget-object v0, p0, Lte;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lir1;

    .line 36
    .line 37
    iget-object v0, p0, Lte;->m:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Lir1;

    .line 41
    .line 42
    iget-object v4, p0, Lte;->k:Lir1;

    .line 43
    .line 44
    move-object v9, p1

    .line 45
    invoke-direct/range {v3 .. v9}, Lte;-><init>(Lir1;Ljava/util/List;Lnx0;Lir1;Lir1;Ly30;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v3, Lte;->j:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lte;->g:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lte;->k:Lir1;

    .line 8
    .line 9
    sget-object v4, Lx52;->f:Lx52;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lm70;->e:Lm70;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lte;->n:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v12, v0, Lte;->o:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lk70;

    .line 26
    .line 27
    move-object v14, v8

    .line 28
    check-cast v14, Loq1;

    .line 29
    .line 30
    iget-object v1, v0, Lte;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcr2;

    .line 33
    .line 34
    iget v8, v0, Lte;->i:I

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    if-eq v8, v7, :cond_2

    .line 40
    .line 41
    if-ne v8, v11, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lte;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lg92;

    .line 46
    .line 47
    iget-object v8, v0, Lte;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lm72;

    .line 50
    .line 51
    iget-object v10, v0, Lte;->h:Le62;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    :cond_0
    move-object v15, v5

    .line 59
    move-object/from16 v16, v8

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v5, p1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lte;->j:Ljava/lang/Object;

    .line 78
    .line 79
    iput v7, v0, Lte;->i:I

    .line 80
    .line 81
    invoke-static {v1, v0, v9}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-ne v5, v6, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_0
    check-cast v5, Le62;

    .line 89
    .line 90
    new-instance v8, Lm72;

    .line 91
    .line 92
    iget-wide v9, v5, Le62;->c:J

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    new-instance v9, Ly;

    .line 100
    .line 101
    invoke-direct {v9, v14, v8, v13, v11}, Ly;-><init>(Loq1;Lm72;Ly30;I)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x3

    .line 105
    invoke-static {v12, v13, v9, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 106
    .line 107
    .line 108
    :cond_5
    new-instance v9, Lg92;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object v10, v5

    .line 114
    move-object v5, v9

    .line 115
    :goto_1
    iput-object v1, v0, Lte;->j:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v10, v0, Lte;->h:Le62;

    .line 118
    .line 119
    iput-object v8, v0, Lte;->l:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v5, v0, Lte;->m:Ljava/lang/Object;

    .line 122
    .line 123
    iput v11, v0, Lte;->i:I

    .line 124
    .line 125
    invoke-virtual {v1, v4, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ne v9, v6, :cond_0

    .line 130
    .line 131
    :goto_2
    move-object v2, v6

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :goto_3
    check-cast v9, Lw52;

    .line 135
    .line 136
    iget-object v5, v9, Lw52;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v9, v8

    .line 153
    check-cast v9, Le62;

    .line 154
    .line 155
    move-object/from16 v17, v14

    .line 156
    .line 157
    iget-wide v13, v9, Le62;->a:J

    .line 158
    .line 159
    move-object/from16 v19, v12

    .line 160
    .line 161
    iget-wide v11, v10, Le62;->a:J

    .line 162
    .line 163
    invoke-static {v13, v14, v11, v12}, Ld62;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move-object/from16 v14, v17

    .line 171
    .line 172
    move-object/from16 v12, v19

    .line 173
    .line 174
    const/4 v11, 0x2

    .line 175
    const/4 v13, 0x0

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move-object/from16 v19, v12

    .line 178
    .line 179
    move-object/from16 v17, v14

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    :goto_5
    check-cast v8, Le62;

    .line 183
    .line 184
    if-nez v8, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-virtual {v8}, Le62;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_b

    .line 192
    .line 193
    iget-wide v11, v8, Le62;->c:J

    .line 194
    .line 195
    iget-wide v13, v10, Le62;->c:J

    .line 196
    .line 197
    invoke-static {v11, v12, v13, v14}, Ldu1;->e(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-static {v11, v12}, Ldu1;->d(J)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v11}, La13;->d()F

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    cmpl-float v5, v5, v11

    .line 214
    .line 215
    if-lez v5, :cond_9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    iget-boolean v5, v8, Le62;->d:Z

    .line 219
    .line 220
    if-nez v5, :cond_a

    .line 221
    .line 222
    iput-boolean v7, v15, Lg92;->e:Z

    .line 223
    .line 224
    invoke-virtual {v8}, Le62;->a()V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move-object v5, v15

    .line 229
    move-object/from16 v8, v16

    .line 230
    .line 231
    move-object/from16 v14, v17

    .line 232
    .line 233
    move-object/from16 v12, v19

    .line 234
    .line 235
    const/4 v11, 0x2

    .line 236
    const/4 v13, 0x0

    .line 237
    goto :goto_1

    .line 238
    :cond_b
    :goto_6
    if-eqz v17, :cond_c

    .line 239
    .line 240
    new-instance v13, Lr;

    .line 241
    .line 242
    move-object/from16 v14, v17

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x8

    .line 247
    .line 248
    invoke-direct/range {v13 .. v18}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, v17

    .line 252
    .line 253
    move-object/from16 v12, v19

    .line 254
    .line 255
    const/4 v10, 0x3

    .line 256
    invoke-static {v12, v0, v13, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 257
    .line 258
    .line 259
    :cond_c
    iget-boolean v0, v15, Lg92;->e:Z

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    sget-object v0, Lf00;->a:Lau0;

    .line 264
    .line 265
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lpq0;

    .line 270
    .line 271
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_7
    return-object v2

    .line 275
    :pswitch_0
    iget-object v1, v0, Lte;->l:Ljava/lang/Object;

    .line 276
    .line 277
    move-object/from16 v17, v1

    .line 278
    .line 279
    check-cast v17, Lir1;

    .line 280
    .line 281
    move-object v14, v8

    .line 282
    check-cast v14, Ljava/util/List;

    .line 283
    .line 284
    const/4 v1, -0x1

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v8, v0, Lte;->j:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v13, v8

    .line 292
    check-cast v13, Lcr2;

    .line 293
    .line 294
    iget v8, v0, Lte;->i:I

    .line 295
    .line 296
    const-wide v19, 0xffffffffL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    if-eqz v8, :cond_10

    .line 302
    .line 303
    if-eq v8, v7, :cond_f

    .line 304
    .line 305
    const/4 v9, 0x2

    .line 306
    if-ne v8, v9, :cond_e

    .line 307
    .line 308
    iget-object v5, v0, Lte;->h:Le62;

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v7, p1

    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    goto :goto_b

    .line 317
    :cond_e
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_f
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v5, p1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_10
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v13, v0, Lte;->j:Ljava/lang/Object;

    .line 333
    .line 334
    iput v7, v0, Lte;->i:I

    .line 335
    .line 336
    const/4 v5, 0x3

    .line 337
    invoke-static {v13, v0, v5}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-ne v5, v6, :cond_11

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_11
    :goto_8
    check-cast v5, Le62;

    .line 345
    .line 346
    invoke-virtual {v5}, Le62;->a()V

    .line 347
    .line 348
    .line 349
    sget v7, Lye;->b:F

    .line 350
    .line 351
    invoke-interface {v3, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v15, v12

    .line 355
    check-cast v15, Lnx0;

    .line 356
    .line 357
    iget-wide v7, v5, Le62;->c:J

    .line 358
    .line 359
    and-long v7, v7, v19

    .line 360
    .line 361
    long-to-int v7, v7

    .line 362
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v18

    .line 366
    iget-object v7, v0, Lte;->k:Lir1;

    .line 367
    .line 368
    move-object/from16 v16, v7

    .line 369
    .line 370
    invoke-static/range {v13 .. v18}, Lte;->s(Lcr2;Ljava/util/List;Lnx0;Lir1;Lir1;F)V

    .line 371
    .line 372
    .line 373
    :goto_9
    iput-object v13, v0, Lte;->j:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v5, v0, Lte;->h:Le62;

    .line 376
    .line 377
    const/4 v9, 0x2

    .line 378
    iput v9, v0, Lte;->i:I

    .line 379
    .line 380
    invoke-virtual {v13, v4, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-ne v7, v6, :cond_12

    .line 385
    .line 386
    :goto_a
    move-object v2, v6

    .line 387
    goto :goto_f

    .line 388
    :cond_12
    :goto_b
    check-cast v7, Lw52;

    .line 389
    .line 390
    iget-object v7, v7, Lw52;->a:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_14

    .line 401
    .line 402
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    move-object v11, v8

    .line 407
    check-cast v11, Le62;

    .line 408
    .line 409
    iget-wide v9, v11, Le62;->a:J

    .line 410
    .line 411
    move-object v11, v6

    .line 412
    move-object v15, v7

    .line 413
    iget-wide v6, v5, Le62;->a:J

    .line 414
    .line 415
    invoke-static {v9, v10, v6, v7}, Ld62;->a(JJ)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_13
    move-object v6, v11

    .line 423
    move-object v7, v15

    .line 424
    const/4 v9, 0x2

    .line 425
    goto :goto_c

    .line 426
    :cond_14
    move-object v11, v6

    .line 427
    const/4 v8, 0x0

    .line 428
    :goto_d
    check-cast v8, Le62;

    .line 429
    .line 430
    if-nez v8, :cond_15

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_15
    iget-boolean v6, v8, Le62;->d:Z

    .line 434
    .line 435
    if-nez v6, :cond_16

    .line 436
    .line 437
    invoke-virtual {v8}, Le62;->a()V

    .line 438
    .line 439
    .line 440
    :goto_e
    sget v4, Lye;->b:F

    .line 441
    .line 442
    invoke-interface {v3, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lte;->m:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lir1;

    .line 448
    .line 449
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lpq0;

    .line 454
    .line 455
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_f
    return-object v2

    .line 459
    :cond_16
    move-object v15, v12

    .line 460
    check-cast v15, Lnx0;

    .line 461
    .line 462
    iget-wide v6, v8, Le62;->c:J

    .line 463
    .line 464
    and-long v6, v6, v19

    .line 465
    .line 466
    long-to-int v6, v6

    .line 467
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v18

    .line 471
    iget-object v6, v0, Lte;->k:Lir1;

    .line 472
    .line 473
    move-object/from16 v16, v6

    .line 474
    .line 475
    invoke-static/range {v13 .. v18}, Lte;->s(Lcr2;Ljava/util/List;Lnx0;Lir1;Lir1;F)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Le62;->a()V

    .line 479
    .line 480
    .line 481
    move-object v6, v11

    .line 482
    goto :goto_9

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
