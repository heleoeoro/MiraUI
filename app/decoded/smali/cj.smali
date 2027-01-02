.class public final Lcj;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZFLk7;Lej;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcj;->i:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lcj;->k:Z

    .line 5
    .line 6
    iput p2, p0, Lcj;->l:F

    .line 7
    .line 8
    iput-object p3, p0, Lcj;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcj;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLsa;FLpq0;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcj;->i:I

    .line 17
    iput-boolean p1, p0, Lcj;->k:Z

    iput-object p2, p0, Lcj;->m:Ljava/lang/Object;

    iput p3, p0, Lcj;->l:F

    iput-object p4, p0, Lcj;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcj;->i:I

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
    invoke-virtual {p0, p2, p1}, Lcj;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcj;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcj;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcj;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcj;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lcj;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcj;

    .line 7
    .line 8
    iget-object p2, p0, Lcj;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lsa;

    .line 12
    .line 13
    iget-object p2, p0, Lcj;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, Lpq0;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcj;->k:Z

    .line 19
    .line 20
    iget v3, p0, Lcj;->l:F

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lcj;-><init>(ZLsa;FLpq0;Ly30;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p1

    .line 28
    new-instance v1, Lcj;

    .line 29
    .line 30
    iget-object p1, p0, Lcj;->m:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Lk7;

    .line 34
    .line 35
    iget-object p1, p0, Lcj;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lej;

    .line 38
    .line 39
    iget-boolean v2, p0, Lcj;->k:Z

    .line 40
    .line 41
    iget v3, p0, Lcj;->l:F

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    move-object v5, p1

    .line 45
    invoke-direct/range {v1 .. v6}, Lcj;-><init>(ZFLk7;Lej;Ly30;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lcj;->i:I

    .line 4
    .line 5
    sget-object v7, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v8, v5, Lcj;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v1, v5, Lcj;->k:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lm70;->e:Lm70;

    .line 15
    .line 16
    iget v10, v5, Lcj;->l:F

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v12, v5, Lcj;->m:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget v0, v5, Lcj;->j:I

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eq v0, v4, :cond_2

    .line 31
    .line 32
    if-eq v0, v11, :cond_0

    .line 33
    .line 34
    if-ne v0, v6, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v2

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    sget-object v0, Lzy2;->a:Lzy2;

    .line 57
    .line 58
    invoke-static {}, Lzy2;->d()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldd;->g:Lpq0;

    .line 62
    .line 63
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-object v0, v12

    .line 67
    check-cast v0, Lsa;

    .line 68
    .line 69
    neg-float v1, v10

    .line 70
    new-instance v2, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/Float;

    .line 76
    .line 77
    const/high16 v3, 0x40800000    # 4.0f

    .line 78
    .line 79
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    move-object v3, v2

    .line 83
    new-instance v2, Llo2;

    .line 84
    .line 85
    const v6, 0x3f6147ae    # 0.88f

    .line 86
    .line 87
    .line 88
    const/high16 v13, 0x432f0000    # 175.0f

    .line 89
    .line 90
    invoke-direct {v2, v6, v13, v1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v3

    .line 94
    new-instance v3, Ljava/lang/Float;

    .line 95
    .line 96
    const v6, -0x3b768000    # -1100.0f

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 100
    .line 101
    .line 102
    iput v4, v5, Lcj;->j:I

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v6, 0x8

    .line 106
    .line 107
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v9, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    check-cast v12, Lsa;

    .line 115
    .line 116
    neg-float v0, v10

    .line 117
    new-instance v1, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    iput v11, v5, Lcj;->j:I

    .line 123
    .line 124
    invoke-virtual {v12, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v9, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move-object v0, v12

    .line 132
    check-cast v0, Lsa;

    .line 133
    .line 134
    neg-float v1, v10

    .line 135
    new-instance v2, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lvf0;->a:Ly70;

    .line 141
    .line 142
    move-object v3, v2

    .line 143
    new-instance v2, Lcy2;

    .line 144
    .line 145
    const/16 v4, 0x190

    .line 146
    .line 147
    const/16 v10, 0x50

    .line 148
    .line 149
    invoke-direct {v2, v4, v10, v1}, Lcy2;-><init>(IILtf0;)V

    .line 150
    .line 151
    .line 152
    iput v6, v5, Lcj;->j:I

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v6, 0xc

    .line 158
    .line 159
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v9, :cond_6

    .line 164
    .line 165
    :goto_1
    move-object v7, v9

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    check-cast v8, Lpq0;

    .line 168
    .line 169
    invoke-interface {v8}, Lpq0;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :goto_3
    return-object v7

    .line 173
    :pswitch_0
    check-cast v8, Lej;

    .line 174
    .line 175
    iget v0, v5, Lcj;->j:I

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    if-eq v0, v4, :cond_8

    .line 181
    .line 182
    if-ne v0, v11, :cond_7

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v2

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_8
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_10

    .line 204
    .line 205
    cmpg-float v0, v10, v6

    .line 206
    .line 207
    if-gtz v0, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    move-object v0, v12

    .line 211
    check-cast v0, Lk7;

    .line 212
    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    iput v4, v5, Lcj;->j:I

    .line 216
    .line 217
    const-wide/16 v0, 0x15e

    .line 218
    .line 219
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v9, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    :goto_4
    sget-object v0, Lmo1;->b:Le02;

    .line 227
    .line 228
    invoke-static {}, Lmo1;->f()J

    .line 229
    .line 230
    .line 231
    move-result-wide v15

    .line 232
    sget-object v0, Lvb0;->a:Lu90;

    .line 233
    .line 234
    new-instance v13, Lbj;

    .line 235
    .line 236
    move-object v14, v12

    .line 237
    check-cast v14, Lk7;

    .line 238
    .line 239
    iget v1, v5, Lcj;->l:F

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move/from16 v17, v1

    .line 244
    .line 245
    invoke-direct/range {v13 .. v18}, Lbj;-><init>(Lk7;JFLy30;)V

    .line 246
    .line 247
    .line 248
    iput v11, v5, Lcj;->j:I

    .line 249
    .line 250
    invoke-static {v0, v13, v5}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v9, :cond_c

    .line 255
    .line 256
    :goto_5
    move-object v7, v9

    .line 257
    goto :goto_7

    .line 258
    :cond_c
    :goto_6
    check-cast v0, Laj;

    .line 259
    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    iget-object v1, v8, Lej;->a:Le02;

    .line 264
    .line 265
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Laj;

    .line 270
    .line 271
    if-eqz v1, :cond_f

    .line 272
    .line 273
    sget-object v2, Lmo1;->b:Le02;

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    sget-wide v9, Lmo1;->o:J

    .line 280
    .line 281
    cmp-long v2, v2, v9

    .line 282
    .line 283
    if-gez v2, :cond_e

    .line 284
    .line 285
    const/4 v4, -0x1

    .line 286
    :cond_e
    iput v4, v8, Lej;->d:I

    .line 287
    .line 288
    iget-object v2, v8, Lej;->c:La02;

    .line 289
    .line 290
    invoke-virtual {v2, v6}, La02;->i(F)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v8, Lej;->b:Le02;

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    iget-object v1, v8, Lej;->a:Le02;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    :goto_7
    return-object v7

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
