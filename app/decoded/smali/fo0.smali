.class public final Lfo0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lir1;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 21
    iput p8, p0, Lfo0;->i:I

    iput-boolean p1, p0, Lfo0;->k:Z

    iput-object p2, p0, Lfo0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lfo0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lfo0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lfo0;->o:Ljava/lang/Object;

    iput-object p6, p0, Lfo0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(ZLwm0;Lsn2;Ljy0;Lu33;Lpa0;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfo0;->i:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lfo0;->k:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfo0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfo0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfo0;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lfo0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lfo0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfo0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lfo0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfo0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfo0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfo0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfo0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfo0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfo0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfo0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfo0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfo0;->i:I

    .line 4
    .line 5
    iget-object v2, v0, Lfo0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lfo0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lfo0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfo0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lfo0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lfo0;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lnd2;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lhe1;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, La02;

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Landroid/content/Context;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Lzz1;

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    iget-boolean v8, v0, Lfo0;->k:Z

    .line 37
    .line 38
    move-object/from16 v14, p1

    .line 39
    .line 40
    invoke-direct/range {v7 .. v15}, Lfo0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lir1;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :pswitch_0
    new-instance v8, Lfo0;

    .line 45
    .line 46
    move-object v10, v5

    .line 47
    check-cast v10, Lwm0;

    .line 48
    .line 49
    move-object v11, v4

    .line 50
    check-cast v11, Lsn2;

    .line 51
    .line 52
    move-object v12, v6

    .line 53
    check-cast v12, Ljy0;

    .line 54
    .line 55
    move-object v13, v3

    .line 56
    check-cast v13, Lu33;

    .line 57
    .line 58
    move-object v14, v2

    .line 59
    check-cast v14, Lpa0;

    .line 60
    .line 61
    iget-boolean v9, v0, Lfo0;->k:Z

    .line 62
    .line 63
    move-object/from16 v15, p1

    .line 64
    .line 65
    invoke-direct/range {v8 .. v15}, Lfo0;-><init>(ZLwm0;Lsn2;Ljy0;Lu33;Lpa0;Ly30;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :pswitch_1
    new-instance v8, Lfo0;

    .line 70
    .line 71
    move-object v10, v6

    .line 72
    check-cast v10, Ljy0;

    .line 73
    .line 74
    move-object v11, v5

    .line 75
    check-cast v11, Loz0;

    .line 76
    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Lir1;

    .line 79
    .line 80
    move-object v13, v3

    .line 81
    check-cast v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    move-object v14, v2

    .line 84
    check-cast v14, Ljava/util/HashMap;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    iget-boolean v9, v0, Lfo0;->k:Z

    .line 89
    .line 90
    move-object/from16 v15, p1

    .line 91
    .line 92
    invoke-direct/range {v8 .. v16}, Lfo0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lir1;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 93
    .line 94
    .line 95
    return-object v8

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lfo0;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v8, v5, Lfo0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v9, v5, Lfo0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v5, Lfo0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v3, v5, Lfo0;->k:Z

    .line 14
    .line 15
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Lm70;->e:Lm70;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    sget-object v11, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    iget-object v12, v5, Lfo0;->n:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v5, Lfo0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v0, v14

    .line 30
    check-cast v0, Lnd2;

    .line 31
    .line 32
    iget v1, v5, Lfo0;->j:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v6, :cond_1

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    move-object v10, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v12

    .line 52
    check-cast v1, La02;

    .line 53
    .line 54
    sget-object v4, Lb23;->a:Lkr2;

    .line 55
    .line 56
    invoke-virtual {v1, v7}, La02;->i(F)V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lb23;->l()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lnd2;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget v1, v0, Lnd2;->a:F

    .line 74
    .line 75
    cmpl-float v1, v1, v7

    .line 76
    .line 77
    if-gtz v1, :cond_3

    .line 78
    .line 79
    iget v1, v0, Lnd2;->e:F

    .line 80
    .line 81
    cmpl-float v1, v1, v7

    .line 82
    .line 83
    if-gtz v1, :cond_3

    .line 84
    .line 85
    iget v0, v0, Lnd2;->g:F

    .line 86
    .line 87
    const/high16 v1, 0x3f000000    # 0.5f

    .line 88
    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-ltz v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    check-cast v2, Lhe1;

    .line 95
    .line 96
    invoke-interface {v2}, Lhe1;->g()Lke1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v15, Ln;

    .line 101
    .line 102
    move-object/from16 v16, v9

    .line 103
    .line 104
    check-cast v16, Landroid/content/Context;

    .line 105
    .line 106
    move-object/from16 v17, v14

    .line 107
    .line 108
    check-cast v17, Lnd2;

    .line 109
    .line 110
    move-object/from16 v18, v12

    .line 111
    .line 112
    check-cast v18, La02;

    .line 113
    .line 114
    move-object/from16 v19, v8

    .line 115
    .line 116
    check-cast v19, Lzz1;

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0xa

    .line 121
    .line 122
    invoke-direct/range {v15 .. v21}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 123
    .line 124
    .line 125
    iput v6, v5, Lfo0;->j:I

    .line 126
    .line 127
    sget-object v1, Lzd1;->i:Lzd1;

    .line 128
    .line 129
    invoke-static {v0, v1, v15, v5}, Ll70;->T(Lke1;Lzd1;Ler0;Lxq2;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v10, :cond_0

    .line 134
    .line 135
    :goto_1
    return-object v10

    .line 136
    :pswitch_0
    check-cast v12, Lsn2;

    .line 137
    .line 138
    check-cast v14, Ljy0;

    .line 139
    .line 140
    iget v0, v5, Lfo0;->j:I

    .line 141
    .line 142
    const/4 v15, 0x3

    .line 143
    const/4 v13, 0x4

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    if-eq v0, v6, :cond_7

    .line 147
    .line 148
    if-eq v0, v1, :cond_6

    .line 149
    .line 150
    if-eq v0, v15, :cond_5

    .line 151
    .line 152
    if-ne v0, v13, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_6
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_7
    :goto_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_8
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v0, 0x3a83126f    # 0.001f

    .line 180
    .line 181
    .line 182
    if-eqz v3, :cond_a

    .line 183
    .line 184
    check-cast v2, Lwm0;

    .line 185
    .line 186
    invoke-static {v2}, Lwm0;->a(Lwm0;)V

    .line 187
    .line 188
    .line 189
    if-eqz v12, :cond_9

    .line 190
    .line 191
    check-cast v12, Lia0;

    .line 192
    .line 193
    invoke-virtual {v12}, Lia0;->b()V

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object v1, v14, Ljy0;->p:Lsa;

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    new-instance v1, Ljava/lang/Float;

    .line 200
    .line 201
    const/high16 v3, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 204
    .line 205
    .line 206
    const v3, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v3, v0}, Ldev/halo/anim/Cfg;->open(FFF)Llo2;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput v6, v5, Lfo0;->j:I

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/16 v6, 0xc

    .line 218
    .line 219
    move-object/from16 v24, v2

    .line 220
    .line 221
    move-object v2, v0

    .line 222
    move-object/from16 v0, v24

    .line 223
    .line 224
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v10, :cond_e

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    if-eqz v12, :cond_b

    .line 232
    .line 233
    check-cast v12, Lia0;

    .line 234
    .line 235
    invoke-virtual {v12}, Lia0;->a()V

    .line 236
    .line 237
    .line 238
    :cond_b
    iget-object v2, v14, Ljy0;->p:Lsa;

    .line 239
    .line 240
    new-instance v3, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 243
    .line 244
    .line 245
    const v0, 0x3e851eb8    # 0.26f

    .line 246
    .line 247
    .line 248
    const v4, 0x3b83126f    # 0.004f

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v0, v4}, Lqp1;->a(FFF)Llo2;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput v1, v5, Lfo0;->j:I

    .line 256
    .line 257
    move-object v1, v3

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/16 v6, 0xc

    .line 261
    .line 262
    move-object/from16 v24, v2

    .line 263
    .line 264
    move-object v2, v0

    .line 265
    move-object/from16 v0, v24

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v10, :cond_c

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    :goto_3
    new-instance v0, Lo72;

    .line 275
    .line 276
    check-cast v9, Lu33;

    .line 277
    .line 278
    check-cast v8, Lpa0;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-direct {v0, v9, v8, v1, v15}, Lo72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 282
    .line 283
    .line 284
    iput v15, v5, Lfo0;->j:I

    .line 285
    .line 286
    const-wide/16 v1, 0x258

    .line 287
    .line 288
    invoke-static {v1, v2, v0, v5}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v10, :cond_d

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    :goto_4
    iget-object v0, v14, Ljy0;->p:Lsa;

    .line 296
    .line 297
    new-instance v1, Ljava/lang/Float;

    .line 298
    .line 299
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 300
    .line 301
    .line 302
    iput v13, v5, Lfo0;->j:I

    .line 303
    .line 304
    invoke-virtual {v0, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v10, :cond_e

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    :goto_5
    move-object v10, v11

    .line 312
    :goto_6
    return-object v10

    .line 313
    :pswitch_1
    check-cast v2, Loz0;

    .line 314
    .line 315
    iget-wide v1, v2, Loz0;->a:J

    .line 316
    .line 317
    move-object v7, v12

    .line 318
    check-cast v7, Lir1;

    .line 319
    .line 320
    move-object v13, v14

    .line 321
    check-cast v13, Ljy0;

    .line 322
    .line 323
    iget v15, v5, Lfo0;->j:I

    .line 324
    .line 325
    if-eqz v15, :cond_11

    .line 326
    .line 327
    if-eq v15, v6, :cond_10

    .line 328
    .line 329
    const/4 v0, 0x2

    .line 330
    if-ne v15, v0, :cond_f

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_f
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_10
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_11
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget v4, Lgo0;->b:I

    .line 350
    .line 351
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-interface {v7, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v17, Ldo0;

    .line 357
    .line 358
    move-object/from16 v18, v9

    .line 359
    .line 360
    check-cast v18, Ljava/util/ArrayList;

    .line 361
    .line 362
    move-object/from16 v19, v14

    .line 363
    .line 364
    check-cast v19, Ljy0;

    .line 365
    .line 366
    move-object/from16 v21, v8

    .line 367
    .line 368
    check-cast v21, Ljava/util/HashMap;

    .line 369
    .line 370
    move-object/from16 v22, v12

    .line 371
    .line 372
    check-cast v22, Lir1;

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    iget-boolean v4, v5, Lfo0;->k:Z

    .line 377
    .line 378
    move/from16 v20, v4

    .line 379
    .line 380
    invoke-direct/range {v17 .. v23}, Ldo0;-><init>(Ljava/util/ArrayList;Ljy0;ZLjava/util/HashMap;Lir1;Ly30;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v4, v17

    .line 384
    .line 385
    iput v6, v5, Lfo0;->j:I

    .line 386
    .line 387
    invoke-static {v4, v5}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-ne v4, v10, :cond_12

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_12
    :goto_7
    if-eqz v3, :cond_14

    .line 395
    .line 396
    sget v0, Lgo0;->b:I

    .line 397
    .line 398
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-interface {v7, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_13
    :goto_8
    move-object v10, v11

    .line 404
    goto :goto_b

    .line 405
    :cond_14
    iget-object v3, v13, Ljy0;->L:Le02;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-virtual {v3, v4}, Le02;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Lie;

    .line 412
    .line 413
    const/4 v6, 0x7

    .line 414
    invoke-direct {v3, v13, v6}, Lie;-><init>(Ljy0;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v3}, Lz80;->i0(Lpq0;)Ldc2;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    new-instance v6, Leo0;

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v0, 0x2

    .line 425
    invoke-direct {v6, v0, v4, v7}, Leo0;-><init>(ILy30;I)V

    .line 426
    .line 427
    .line 428
    iput v0, v5, Lfo0;->j:I

    .line 429
    .line 430
    invoke-static {v3, v6, v5}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-ne v0, v10, :cond_15

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_15
    :goto_9
    iget-object v0, v13, Ljy0;->K:Le02;

    .line 438
    .line 439
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Long;

    .line 444
    .line 445
    if-nez v0, :cond_16

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    cmp-long v0, v3, v1

    .line 453
    .line 454
    if-nez v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v13}, Ljy0;->u()Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-nez v0, :cond_17

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    cmp-long v0, v3, v1

    .line 468
    .line 469
    if-eqz v0, :cond_13

    .line 470
    .line 471
    :goto_a
    iget-object v0, v13, Ljy0;->K:Le02;

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :goto_b
    return-object v10

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
