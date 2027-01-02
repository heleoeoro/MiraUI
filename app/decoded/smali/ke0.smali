.class public final Lke0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjy0;Ljava/util/List;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lke0;->i:I

    .line 16
    iput-wide p1, p0, Lke0;->l:J

    iput-object p3, p0, Lke0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lke0;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(La02;Lir1;Ly30;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lke0;->i:I

    .line 15
    iput-object p1, p0, Lke0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lke0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lil2;JLkl2;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lke0;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lke0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lke0;->l:J

    .line 7
    .line 8
    iput-object p4, p0, Lke0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLy30;I)V
    .locals 0

    .line 17
    iput p5, p0, Lke0;->i:I

    iput-object p1, p0, Lke0;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lke0;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lke0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lke0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lke0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lke0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lke0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lke0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lke0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lke0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lke0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lke0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lke0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lke0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lke0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lke0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lke0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lke0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    iget v0, p0, Lke0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lke0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lke0;

    .line 9
    .line 10
    iget-object p2, p0, Lke0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lil2;

    .line 14
    .line 15
    iget-wide v4, p0, Lke0;->l:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lkl2;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lke0;-><init>(Lil2;JLkl2;Ly30;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance p1, Lke0;

    .line 27
    .line 28
    iget-object p0, p0, Lke0;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, La02;

    .line 31
    .line 32
    check-cast v1, Lir1;

    .line 33
    .line 34
    invoke-direct {p1, p0, v1, v7}, Lke0;-><init>(La02;Lir1;Ly30;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v3, Lke0;

    .line 40
    .line 41
    iget-wide v4, p0, Lke0;->l:J

    .line 42
    .line 43
    iget-object p0, p0, Lke0;->k:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    check-cast v6, Ljy0;

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v1

    .line 52
    invoke-direct/range {v3 .. v8}, Lke0;-><init>(JLjy0;Ljava/util/List;Ly30;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_2
    move-object v7, p1

    .line 57
    new-instance v3, Lke0;

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lhk0;

    .line 61
    .line 62
    iget-wide v5, p0, Lke0;->l:J

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-direct/range {v3 .. v8}, Lke0;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, v3, Lke0;->k:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_3
    move-object v7, p1

    .line 72
    new-instance v3, Lke0;

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Lle0;

    .line 76
    .line 77
    iget-wide v5, p0, Lke0;->l:J

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v3 .. v8}, Lke0;-><init>(Ljava/lang/Object;JLy30;I)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v3, Lke0;->k:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lke0;->i:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v7, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v6, v5, Lke0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lkl2;

    .line 21
    .line 22
    iget-object v0, v5, Lke0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lil2;

    .line 25
    .line 26
    iget v1, v5, Lke0;->j:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v4, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lil2;->a:Lsa;

    .line 47
    .line 48
    iget-wide v1, v5, Lke0;->l:J

    .line 49
    .line 50
    new-instance v3, Lr51;

    .line 51
    .line 52
    invoke-direct {v3, v1, v2}, Lr51;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v6, Lkl2;->s:Llo2;

    .line 56
    .line 57
    iput v4, v5, Lke0;->j:I

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v6, 0xc

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v8, :cond_2

    .line 69
    .line 70
    move-object v7, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    check-cast v0, Lvb;

    .line 73
    .line 74
    iget-object v0, v0, Lvb;->b:Ltb;

    .line 75
    .line 76
    :goto_1
    return-object v7

    .line 77
    :pswitch_0
    iget-object v0, v5, Lke0;->k:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, La02;

    .line 80
    .line 81
    iget v10, v5, Lke0;->j:I

    .line 82
    .line 83
    iget-object v11, v5, Lz30;->f:La70;

    .line 84
    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    if-eq v10, v4, :cond_4

    .line 88
    .line 89
    if-ne v10, v2, :cond_3

    .line 90
    .line 91
    iget-wide v3, v5, Lke0;->l:J

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljc;

    .line 112
    .line 113
    const/16 v9, 0x1b

    .line 114
    .line 115
    invoke-direct {v3, v9}, Ljc;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput v4, v5, Lke0;->j:I

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Lk80;->D(La70;)Lx9;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, v3, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v8, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    :cond_7
    :goto_3
    sget-object v9, Lqm1;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v0}, La02;->h()F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/high16 v10, 0x40f00000    # 7.5f

    .line 147
    .line 148
    cmpg-float v9, v9, v10

    .line 149
    .line 150
    if-gez v9, :cond_8

    .line 151
    .line 152
    new-instance v9, Lkq0;

    .line 153
    .line 154
    invoke-direct {v9, v3, v4, v0, v1}, Lkq0;-><init>(JLjava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iput-wide v3, v5, Lke0;->l:J

    .line 158
    .line 159
    iput v2, v5, Lke0;->j:I

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lk80;->D(La70;)Lx9;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10, v9, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-ne v9, v8, :cond_7

    .line 173
    .line 174
    :goto_4
    move-object v7, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    check-cast v6, Lir1;

    .line 177
    .line 178
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lpq0;

    .line 183
    .line 184
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_5
    return-object v7

    .line 188
    :pswitch_1
    iget-wide v0, v5, Lke0;->l:J

    .line 189
    .line 190
    check-cast v6, Ljava/util/List;

    .line 191
    .line 192
    iget-object v10, v5, Lke0;->k:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Ljy0;

    .line 195
    .line 196
    iget-object v11, v10, Ljy0;->d:Lsz0;

    .line 197
    .line 198
    iget-object v10, v10, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 199
    .line 200
    iget v12, v5, Lke0;->j:I

    .line 201
    .line 202
    if-eqz v12, :cond_b

    .line 203
    .line 204
    if-eq v12, v4, :cond_a

    .line 205
    .line 206
    if-ne v12, v2, :cond_9

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_9
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v7, v9

    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_a
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lt42;->a:Le02;

    .line 232
    .line 233
    new-instance v3, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 236
    .line 237
    .line 238
    sget-object v12, Lt42;->a:Le02;

    .line 239
    .line 240
    invoke-virtual {v12, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :try_start_1
    iput v4, v5, Lke0;->j:I

    .line 244
    .line 245
    sget-object v3, Lvb0;->a:Lu90;

    .line 246
    .line 247
    sget-object v3, Lj90;->g:Lj90;

    .line 248
    .line 249
    new-instance v4, Lwa0;

    .line 250
    .line 251
    invoke-direct {v4, v6, v10, v9}, Lwa0;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4, v5}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v8, :cond_c

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_c
    :goto_6
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    sget-object v4, Lt42;->a:Le02;

    .line 265
    .line 266
    invoke-virtual {v4, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Lsz0;->g()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_e

    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    move-object v13, v12

    .line 288
    check-cast v13, Loz0;

    .line 289
    .line 290
    iget-wide v13, v13, Loz0;->a:J

    .line 291
    .line 292
    cmp-long v13, v13, v0

    .line 293
    .line 294
    if-nez v13, :cond_d

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    move-object v12, v9

    .line 298
    :goto_7
    move-object v13, v12

    .line 299
    check-cast v13, Loz0;

    .line 300
    .line 301
    if-eqz v13, :cond_10

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_10

    .line 308
    .line 309
    iget-object v0, v13, Loz0;->n:Lqr0;

    .line 310
    .line 311
    if-nez v0, :cond_f

    .line 312
    .line 313
    new-instance v14, Lqr0;

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x3f

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    invoke-direct/range {v14 .. v19}, Lqr0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    move-object v15, v14

    .line 328
    goto :goto_8

    .line 329
    :cond_f
    move-object v15, v0

    .line 330
    :goto_8
    iget-object v0, v15, Lqr0;->a:Ljava/util/List;

    .line 331
    .line 332
    invoke-static {v0, v3}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/16 v1, 0x14

    .line 337
    .line 338
    invoke-static {v0, v1}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x3e

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    invoke-static/range {v15 .. v22}, Lqr0;->a(Lqr0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZI)Lqr0;

    .line 355
    .line 356
    .line 357
    move-result-object v26

    .line 358
    const/16 v27, 0x1fff

    .line 359
    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    invoke-static/range {v13 .. v27}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v11, v0}, Lsz0;->w(Loz0;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-ge v0, v1, :cond_12

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_11

    .line 398
    .line 399
    const-string v0, "These photos could not be read"

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    sub-int/2addr v0, v1

    .line 411
    const-string v1, " photos could not be read"

    .line 412
    .line 413
    invoke-static {v0, v1}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_9
    const/4 v1, 0x0

    .line 418
    invoke-static {v10, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 423
    .line 424
    .line 425
    :cond_12
    sget-object v0, Lt42;->a:Le02;

    .line 426
    .line 427
    invoke-virtual {v11}, Lsz0;->g()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput v2, v5, Lke0;->j:I

    .line 432
    .line 433
    sget-object v1, Lvb0;->a:Lu90;

    .line 434
    .line 435
    sget-object v1, Lj90;->g:Lj90;

    .line 436
    .line 437
    new-instance v2, Ls42;

    .line 438
    .line 439
    invoke-direct {v2, v0, v10, v9}, Ls42;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v2, v5}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v8, :cond_13

    .line 447
    .line 448
    :goto_a
    move-object v7, v8

    .line 449
    :cond_13
    :goto_b
    return-object v7

    .line 450
    :goto_c
    sget-object v1, Lt42;->a:Le02;

    .line 451
    .line 452
    invoke-virtual {v1, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :pswitch_2
    iget-wide v12, v5, Lke0;->l:J

    .line 457
    .line 458
    move-object v11, v6

    .line 459
    check-cast v11, Lhk0;

    .line 460
    .line 461
    iget-object v0, v5, Lke0;->k:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lk70;

    .line 464
    .line 465
    iget v6, v5, Lke0;->j:I

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    if-eqz v6, :cond_16

    .line 469
    .line 470
    if-eq v6, v4, :cond_15

    .line 471
    .line 472
    if-ne v6, v2, :cond_14

    .line 473
    .line 474
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_14
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object v7, v9

    .line 482
    goto :goto_f

    .line 483
    :cond_15
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_16
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v11, Lhk0;->c:Lsa;

    .line 491
    .line 492
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    const v6, 0x3ca3d70a    # 0.02f

    .line 507
    .line 508
    .line 509
    cmpg-float v3, v3, v6

    .line 510
    .line 511
    if-gez v3, :cond_17

    .line 512
    .line 513
    iget-object v0, v11, Lhk0;->b:Lsa;

    .line 514
    .line 515
    new-instance v1, Ldu1;

    .line 516
    .line 517
    invoke-direct {v1, v12, v13}, Ldu1;-><init>(J)V

    .line 518
    .line 519
    .line 520
    iput-object v14, v5, Lke0;->k:Ljava/lang/Object;

    .line 521
    .line 522
    iput v4, v5, Lke0;->j:I

    .line 523
    .line 524
    invoke-virtual {v0, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v8, :cond_18

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_17
    new-instance v10, Lgk0;

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    invoke-direct/range {v10 .. v15}, Lgk0;-><init>(Lhk0;JLy30;I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v14, v10, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 538
    .line 539
    .line 540
    :cond_18
    :goto_d
    iget-object v0, v11, Lhk0;->c:Lsa;

    .line 541
    .line 542
    new-instance v1, Ljava/lang/Float;

    .line 543
    .line 544
    const v3, 0x3e4ccccd    # 0.2f

    .line 545
    .line 546
    .line 547
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Ljava/lang/Float;

    .line 551
    .line 552
    const v4, 0x3a51b717    # 8.0E-4f

    .line 553
    .line 554
    .line 555
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 556
    .line 557
    .line 558
    new-instance v4, Llo2;

    .line 559
    .line 560
    const v6, 0x3f0ccccd    # 0.55f

    .line 561
    .line 562
    .line 563
    const/high16 v9, 0x43820000    # 260.0f

    .line 564
    .line 565
    invoke-direct {v4, v6, v9, v3}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iput-object v14, v5, Lke0;->k:Ljava/lang/Object;

    .line 569
    .line 570
    iput v2, v5, Lke0;->j:I

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    move-object v2, v4

    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v6, 0xc

    .line 576
    .line 577
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-ne v0, v8, :cond_19

    .line 582
    .line 583
    :goto_e
    move-object v7, v8

    .line 584
    :cond_19
    :goto_f
    return-object v7

    .line 585
    :pswitch_3
    iget v0, v5, Lke0;->j:I

    .line 586
    .line 587
    if-eqz v0, :cond_1b

    .line 588
    .line 589
    if-ne v0, v4, :cond_1a

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1a
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    move-object v7, v9

    .line 599
    goto :goto_10

    .line 600
    :cond_1b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v5, Lke0;->k:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lk70;

    .line 606
    .line 607
    check-cast v6, Lle0;

    .line 608
    .line 609
    iget-object v1, v6, Lle0;->O:Lfr0;

    .line 610
    .line 611
    iget-wide v2, v5, Lke0;->l:J

    .line 612
    .line 613
    new-instance v6, Ldu1;

    .line 614
    .line 615
    invoke-direct {v6, v2, v3}, Ldu1;-><init>(J)V

    .line 616
    .line 617
    .line 618
    iput v4, v5, Lke0;->j:I

    .line 619
    .line 620
    invoke-interface {v1, v0, v6, v5}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-ne v0, v8, :cond_1c

    .line 625
    .line 626
    move-object v7, v8

    .line 627
    :cond_1c
    :goto_10
    return-object v7

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
