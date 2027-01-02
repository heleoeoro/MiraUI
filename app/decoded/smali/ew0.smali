.class public final Lew0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILsa;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lew0;->i:I

    .line 3
    .line 4
    iput-object p3, p0, Lew0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lew0;->k:I

    .line 7
    .line 8
    iput p2, p0, Lew0;->l:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ILy30;Ldz1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lew0;->i:I

    .line 15
    iput-object p3, p0, Lew0;->m:Ljava/lang/Object;

    iput p1, p0, Lew0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lgw0;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lew0;->i:I

    .line 16
    iput-object p1, p0, Lew0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lew0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk70;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lew0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lew0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lew0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Ly30;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lew0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lew0;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lew0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lk70;

    .line 47
    .line 48
    check-cast p2, Ly30;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lew0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lew0;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lew0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget v0, p0, Lew0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lew0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lew0;

    .line 9
    .line 10
    check-cast v1, Lsa;

    .line 11
    .line 12
    iget v0, p0, Lew0;->k:I

    .line 13
    .line 14
    iget p0, p0, Lew0;->l:I

    .line 15
    .line 16
    invoke-direct {p2, v0, p0, v1, p1}, Lew0;-><init>(IILsa;Ly30;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance v0, Lew0;

    .line 21
    .line 22
    check-cast v1, Ldz1;

    .line 23
    .line 24
    iget p0, p0, Lew0;->l:I

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lew0;-><init>(ILy30;Ldz1;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, v0, Lew0;->k:I

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance p0, Lew0;

    .line 39
    .line 40
    check-cast v1, Lgw0;

    .line 41
    .line 42
    invoke-direct {p0, v1, p1}, Lew0;-><init>(Lgw0;Ly30;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lew0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    sget-object v7, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v4, p0, Lew0;->m:Ljava/lang/Object;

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
    iget v0, p0, Lew0;->l:I

    .line 21
    .line 22
    iget v11, p0, Lew0;->k:I

    .line 23
    .line 24
    iget v12, p0, Lew0;->j:I

    .line 25
    .line 26
    if-eqz v12, :cond_1

    .line 27
    .line 28
    if-ne v12, v9, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v4, Lsa;

    .line 43
    .line 44
    if-ge v11, v0, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    new-instance v2, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    if-ge v11, v0, :cond_3

    .line 53
    .line 54
    const v0, 0x3ed70a3d    # 0.42f

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x44340000    # 720.0f

    .line 58
    .line 59
    :goto_0
    invoke-static {v0, v10, v1, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const v0, 0x3f666666    # 0.9f

    .line 65
    .line 66
    .line 67
    const/high16 v1, 0x44610000    # 900.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iput v9, p0, Lew0;->j:I

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v1, v2

    .line 74
    move-object v2, v0

    .line 75
    move-object v0, v4

    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v6, 0xc

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v8, :cond_4

    .line 85
    .line 86
    move-object v7, v8

    .line 87
    :cond_4
    :goto_2
    return-object v7

    .line 88
    :pswitch_0
    iget v0, p0, Lew0;->k:I

    .line 89
    .line 90
    iget v1, p0, Lew0;->j:I

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    if-ne v1, v9, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v7, v10

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v4, Ldz1;

    .line 109
    .line 110
    iget v1, p0, Lew0;->l:I

    .line 111
    .line 112
    add-int v2, v0, v1

    .line 113
    .line 114
    invoke-virtual {v4}, Ldz1;->o()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-int/2addr v3, v9

    .line 119
    invoke-static {v2, v1, v3}, Lji2;->s(III)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v0, p0, Lew0;->k:I

    .line 124
    .line 125
    iput v9, p0, Lew0;->j:I

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-static {v4, v1, v10, p0, v0}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v8, :cond_7

    .line 133
    .line 134
    move-object v7, v8

    .line 135
    :cond_7
    :goto_3
    return-object v7

    .line 136
    :pswitch_1
    check-cast v4, Lgw0;

    .line 137
    .line 138
    iget v0, p0, Lew0;->l:I

    .line 139
    .line 140
    const/4 v11, 0x2

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-eq v0, v9, :cond_9

    .line 144
    .line 145
    if-ne v0, v11, :cond_8

    .line 146
    .line 147
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_8
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v7, v10

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_9
    iget v0, p0, Lew0;->k:I

    .line 159
    .line 160
    iget v1, p0, Lew0;->j:I

    .line 161
    .line 162
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v4, Lgw0;->c:Lsa;

    .line 170
    .line 171
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    cmpg-float v0, v0, v1

    .line 182
    .line 183
    if-nez v0, :cond_c

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    move v1, v11

    .line 187
    :goto_4
    if-ge v0, v1, :cond_c

    .line 188
    .line 189
    new-instance v6, Llk1;

    .line 190
    .line 191
    invoke-direct {v6, v3}, Llk1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput v1, p0, Lew0;->j:I

    .line 195
    .line 196
    iput v0, p0, Lew0;->k:I

    .line 197
    .line 198
    iput v9, p0, Lew0;->l:I

    .line 199
    .line 200
    iget-object v10, p0, Lz30;->f:La70;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Lk80;->D(La70;)Lx9;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10, v6, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-ne v6, v8, :cond_b

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    :goto_5
    add-int/2addr v0, v9

    .line 217
    goto :goto_4

    .line 218
    :cond_c
    iget-object v0, v4, Lgw0;->e:Le02;

    .line 219
    .line 220
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    iget-object v0, v4, Lgw0;->c:Lsa;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/Float;

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 237
    .line 238
    .line 239
    const v2, 0x3eeb851f    # 0.46f

    .line 240
    .line 241
    .line 242
    const v3, 0x3a03126f    # 5.0E-4f

    .line 243
    .line 244
    .line 245
    const v4, 0x3ca3d70a    # 0.02f

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v2, v3}, Lqp1;->a(FFF)Llo2;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput v11, p0, Lew0;->l:I

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/16 v6, 0xc

    .line 257
    .line 258
    move-object v5, p0

    .line 259
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v8, :cond_d

    .line 264
    .line 265
    :goto_6
    move-object v7, v8

    .line 266
    :cond_d
    :goto_7
    return-object v7

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
