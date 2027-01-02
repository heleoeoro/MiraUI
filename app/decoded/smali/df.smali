.class public final Ldf;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:F

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLxb;Lh92;Ly30;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldf;->i:I

    .line 18
    iput p1, p0, Ldf;->l:F

    iput-object p2, p0, Ldf;->m:Ljava/lang/Object;

    iput-object p3, p0, Ldf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lhf;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldf;->i:I

    .line 17
    iput-object p1, p0, Ldf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lk7;FLy30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldf;->i:I

    .line 16
    iput-object p1, p0, Ldf;->n:Ljava/lang/Object;

    iput p2, p0, Ldf;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Ltm2;Ljy0;Lh92;FLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldf;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Ldf;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldf;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldf;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ldf;->l:F

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldf;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbe2;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldf;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldf;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk70;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ldf;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldf;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldf;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lu72;

    .line 39
    .line 40
    check-cast p2, Ly30;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ldf;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldf;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldf;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk70;

    .line 54
    .line 55
    check-cast p2, Ly30;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ldf;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ldf;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ldf;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    iget v0, p0, Ldf;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Ldf;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldf;

    .line 9
    .line 10
    iget v2, p0, Ldf;->l:F

    .line 11
    .line 12
    iget-object p0, p0, Ldf;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxb;

    .line 15
    .line 16
    check-cast v1, Lh92;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Ldf;-><init>(FLxb;Lh92;Ly30;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Ldf;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Ldf;

    .line 25
    .line 26
    iget-object p2, p0, Ldf;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Ltm2;

    .line 30
    .line 31
    iget-object p2, p0, Ldf;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p2

    .line 34
    check-cast v5, Ljy0;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lh92;

    .line 38
    .line 39
    iget v7, p0, Ldf;->l:F

    .line 40
    .line 41
    move-object v8, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Ldf;-><init>(Ltm2;Ljy0;Lh92;FLy30;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance p1, Ldf;

    .line 48
    .line 49
    check-cast v1, Lk7;

    .line 50
    .line 51
    iget p0, p0, Ldf;->l:F

    .line 52
    .line 53
    invoke-direct {p1, v1, p0, v8}, Ldf;-><init>(Lk7;FLy30;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Ldf;->k:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    move-object v8, p1

    .line 60
    new-instance p0, Ldf;

    .line 61
    .line 62
    check-cast v1, Lhf;

    .line 63
    .line 64
    invoke-direct {p0, v1, v8}, Ldf;-><init>(Lhf;Ly30;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Ldf;->k:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldf;->i:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v7, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v5, p0, Ldf;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lm70;->e:Lm70;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Ldf;->j:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldf;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbe2;

    .line 41
    .line 42
    iget v1, p0, Ldf;->l:F

    .line 43
    .line 44
    iget-object v2, p0, Ldf;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lxb;

    .line 47
    .line 48
    check-cast v5, Lh92;

    .line 49
    .line 50
    new-instance v3, Lxd2;

    .line 51
    .line 52
    invoke-direct {v3, v5, v0}, Lxd2;-><init>(Lh92;Lbe2;)V

    .line 53
    .line 54
    .line 55
    iput v9, p0, Ldf;->j:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v5, 0x4

    .line 59
    move-object v4, p0

    .line 60
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v8, :cond_2

    .line 65
    .line 66
    move-object v7, v8

    .line 67
    :cond_2
    :goto_0
    return-object v7

    .line 68
    :pswitch_0
    iget-object v0, p0, Ldf;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljy0;

    .line 71
    .line 72
    iget v11, p0, Ldf;->j:I

    .line 73
    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    if-ne v11, v9, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v7, v10

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Ldf;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ltm2;

    .line 95
    .line 96
    invoke-virtual {v6}, Ltm2;->f()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-static {v10, v11}, Lb03;->c(J)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/high16 v11, 0x442f0000    # 700.0f

    .line 109
    .line 110
    cmpl-float v10, v10, v11

    .line 111
    .line 112
    if-lez v10, :cond_5

    .line 113
    .line 114
    cmpg-float v5, v6, v2

    .line 115
    .line 116
    if-gez v5, :cond_6

    .line 117
    .line 118
    :goto_1
    move v3, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v10, v0, Ljy0;->A:Lsa;

    .line 121
    .line 122
    invoke-virtual {v10}, Lsa;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const v11, 0x3e4ccccd    # 0.2f

    .line 133
    .line 134
    .line 135
    cmpl-float v10, v10, v11

    .line 136
    .line 137
    if-lez v10, :cond_6

    .line 138
    .line 139
    check-cast v5, Lh92;

    .line 140
    .line 141
    iget v5, v5, Lh92;->e:F

    .line 142
    .line 143
    cmpg-float v5, v5, v2

    .line 144
    .line 145
    if-gez v5, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_2
    iget-object v0, v0, Ljy0;->A:Lsa;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move v1, v2

    .line 154
    :goto_3
    new-instance v3, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    const v1, 0x3ee147ae    # 0.44f

    .line 160
    .line 161
    .line 162
    const v5, 0x3a83126f    # 0.001f

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1, v5}, Lqp1;->a(FFF)Llo2;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    neg-float v1, v6

    .line 170
    iget v5, p0, Ldf;->l:F

    .line 171
    .line 172
    const v6, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v5, v6

    .line 176
    div-float/2addr v1, v5

    .line 177
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 178
    .line 179
    const/high16 v6, 0x41100000    # 9.0f

    .line 180
    .line 181
    invoke-static {v1, v5, v6}, Lji2;->r(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move-object v5, v3

    .line 186
    new-instance v3, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    iput v9, p0, Ldf;->j:I

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    move-object v1, v5

    .line 197
    move-object v5, p0

    .line 198
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v8, :cond_8

    .line 203
    .line 204
    move-object v7, v8

    .line 205
    :cond_8
    :goto_4
    return-object v7

    .line 206
    :pswitch_1
    iget-object v0, p0, Ldf;->k:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lu72;

    .line 209
    .line 210
    iget v1, p0, Ldf;->j:I

    .line 211
    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    if-ne v1, v9, :cond_9

    .line 215
    .line 216
    iget-object v0, p0, Ldf;->m:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lu72;

    .line 219
    .line 220
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v1, p1

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v7, v10

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lvb0;->a:Lu90;

    .line 234
    .line 235
    new-instance v2, Lrf0;

    .line 236
    .line 237
    check-cast v5, Lk7;

    .line 238
    .line 239
    iget v6, p0, Ldf;->l:F

    .line 240
    .line 241
    invoke-direct {v2, v5, v6, v10, v3}, Lrf0;-><init>(Lk7;FLy30;I)V

    .line 242
    .line 243
    .line 244
    iput-object v10, p0, Ldf;->k:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v0, p0, Ldf;->m:Ljava/lang/Object;

    .line 247
    .line 248
    iput v9, p0, Ldf;->j:I

    .line 249
    .line 250
    invoke-static {v1, v2, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v8, :cond_b

    .line 255
    .line 256
    move-object v7, v8

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    :goto_5
    invoke-virtual {v0, v1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    return-object v7

    .line 262
    :pswitch_2
    check-cast v5, Lhf;

    .line 263
    .line 264
    iget-object v0, p0, Ldf;->k:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lk70;

    .line 267
    .line 268
    iget v3, p0, Ldf;->j:I

    .line 269
    .line 270
    if-eqz v3, :cond_d

    .line 271
    .line 272
    if-ne v3, v9, :cond_c

    .line 273
    .line 274
    iget v0, p0, Ldf;->l:F

    .line 275
    .line 276
    iget-object v1, p0, Ldf;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lj92;

    .line 279
    .line 280
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v7, v10

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_d
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Lk70;->g()La70;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v3, Lm2;->Q:Lm2;

    .line 298
    .line 299
    invoke-interface {v0, v3}, La70;->k(Lz60;)Ly60;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Llp1;

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    invoke-interface {v0}, Llp1;->v()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    new-instance v3, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    cmpl-float v0, v0, v2

    .line 321
    .line 322
    if-lez v0, :cond_e

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    move-object v3, v10

    .line 326
    :goto_7
    if-eqz v3, :cond_f

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    :cond_f
    new-instance v0, Lj92;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    move v12, v1

    .line 338
    move-object v1, v0

    .line 339
    move v0, v12

    .line 340
    :cond_10
    :goto_8
    iget-object v2, v5, Lhf;->d:Lmo2;

    .line 341
    .line 342
    iget-boolean v2, v2, Lmo2;->d:Z

    .line 343
    .line 344
    if-nez v2, :cond_13

    .line 345
    .line 346
    iget-object v2, v5, Lhf;->e:Lmo2;

    .line 347
    .line 348
    iget-boolean v2, v2, Lmo2;->d:Z

    .line 349
    .line 350
    if-nez v2, :cond_13

    .line 351
    .line 352
    iget-object v2, v5, Lhf;->f:Lmo2;

    .line 353
    .line 354
    iget-boolean v2, v2, Lmo2;->d:Z

    .line 355
    .line 356
    if-nez v2, :cond_13

    .line 357
    .line 358
    iget-object v2, v5, Lhf;->c:Lkn2;

    .line 359
    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    invoke-virtual {v2}, Lkn2;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_11

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_11
    invoke-virtual {v2}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :cond_12
    move-object v3, v2

    .line 374
    check-cast v3, Lux0;

    .line 375
    .line 376
    invoke-virtual {v3}, Lux0;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_14

    .line 381
    .line 382
    invoke-virtual {v3}, Lux0;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Laf;

    .line 387
    .line 388
    invoke-virtual {v3}, Laf;->b()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_13

    .line 393
    .line 394
    iget-object v6, v3, Laf;->r:Lmo2;

    .line 395
    .line 396
    iget-boolean v6, v6, Lmo2;->d:Z

    .line 397
    .line 398
    if-nez v6, :cond_13

    .line 399
    .line 400
    iget-object v6, v3, Laf;->s:Lmo2;

    .line 401
    .line 402
    iget-boolean v6, v6, Lmo2;->d:Z

    .line 403
    .line 404
    if-nez v6, :cond_13

    .line 405
    .line 406
    iget-object v6, v3, Laf;->t:Lmo2;

    .line 407
    .line 408
    iget-boolean v6, v6, Lmo2;->d:Z

    .line 409
    .line 410
    if-nez v6, :cond_13

    .line 411
    .line 412
    iget-object v3, v3, Laf;->u:Lmo2;

    .line 413
    .line 414
    iget-boolean v3, v3, Lmo2;->d:Z

    .line 415
    .line 416
    if-eqz v3, :cond_12

    .line 417
    .line 418
    :cond_13
    new-instance v2, Lm6;

    .line 419
    .line 420
    invoke-direct {v2, v1, v5, v0, v9}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 421
    .line 422
    .line 423
    iput-object v10, p0, Ldf;->k:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v1, p0, Ldf;->m:Ljava/lang/Object;

    .line 426
    .line 427
    iput v0, p0, Ldf;->l:F

    .line 428
    .line 429
    iput v9, p0, Ldf;->j:I

    .line 430
    .line 431
    iget-object v3, p0, Lz30;->f:La70;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v3}, Lk80;->D(La70;)Lx9;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3, v2, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-ne v2, v8, :cond_10

    .line 445
    .line 446
    move-object v7, v8

    .line 447
    :cond_14
    :goto_9
    return-object v7

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
