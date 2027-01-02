.class public final Lg33;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public synthetic l:F

.field public m:Z


# direct methods
.method public synthetic constructor <init>(FILsa;Ly30;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lg33;->i:I

    .line 2
    .line 3
    iput-object p3, p0, Lg33;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lg33;->l:F

    .line 6
    .line 7
    iput-boolean p5, p0, Lg33;->m:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lw10;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg33;->i:I

    .line 14
    iput-object p1, p0, Lg33;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg33;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Ly30;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lg33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg33;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lg33;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lk70;

    .line 32
    .line 33
    check-cast p2, Ly30;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lg33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lg33;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lg33;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lg33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lg33;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lg33;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lg33;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lg33;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lg33;

    .line 9
    .line 10
    check-cast v1, Lw10;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lg33;-><init>(Lw10;Ly30;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lg33;->l:F

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lg33;

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lsa;

    .line 28
    .line 29
    iget v1, p0, Lg33;->l:F

    .line 30
    .line 31
    iget-boolean v5, p0, Lg33;->m:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Lg33;-><init>(FILsa;Ly30;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    move-object v4, p1

    .line 40
    move-object p1, v1

    .line 41
    new-instance v1, Lg33;

    .line 42
    .line 43
    check-cast p1, Lsa;

    .line 44
    .line 45
    iget v2, p0, Lg33;->l:F

    .line 46
    .line 47
    iget-boolean v6, p0, Lg33;->m:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v5, v4

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lg33;-><init>(FILsa;Ly30;Z)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lg33;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/high16 v2, 0x43700000    # 240.0f

    .line 7
    .line 8
    const/high16 v3, 0x441b0000    # 620.0f

    .line 9
    .line 10
    const v4, 0x3f3851ec    # 0.72f

    .line 11
    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lm70;->e:Lm70;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, Lg33;->k:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lw10;

    .line 25
    .line 26
    iget v0, p0, Lg33;->j:I

    .line 27
    .line 28
    const-wide v1, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-ne v0, v9, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lg33;->m:Z

    .line 38
    .line 39
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v3, v0

    .line 43
    move-object v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v11

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lg33;->l:F

    .line 54
    .line 55
    iget-object v3, v10, Lw10;->a:Lkg2;

    .line 56
    .line 57
    iget-object v3, v3, Lkg2;->d:Lfg2;

    .line 58
    .line 59
    sget-object v4, Leg2;->e:Lsg2;

    .line 60
    .line 61
    iget-object v3, v3, Lfg2;->e:Lcr1;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v11, v3

    .line 71
    :goto_0
    check-cast v11, Ler0;

    .line 72
    .line 73
    if-eqz v11, :cond_6

    .line 74
    .line 75
    iget-object v3, v10, Lw10;->a:Lkg2;

    .line 76
    .line 77
    iget-object v3, v3, Lkg2;->d:Lfg2;

    .line 78
    .line 79
    sget-object v4, Lpg2;->u:Lsg2;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lfg2;->c(Lsg2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ltd2;

    .line 86
    .line 87
    iget-boolean v3, v3, Ltd2;->c:Z

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    neg-float v0, v0

    .line 92
    :cond_3
    const/4 v4, 0x0

    .line 93
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-long v6, v4

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v12, v0

    .line 103
    const/16 v0, 0x20

    .line 104
    .line 105
    shl-long/2addr v6, v0

    .line 106
    and-long/2addr v12, v1

    .line 107
    or-long/2addr v6, v12

    .line 108
    new-instance v0, Ldu1;

    .line 109
    .line 110
    invoke-direct {v0, v6, v7}, Ldu1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, p0, Lg33;->m:Z

    .line 114
    .line 115
    iput v9, p0, Lg33;->j:I

    .line 116
    .line 117
    invoke-interface {v11, v0, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v8, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_1
    check-cast v0, Ldu1;

    .line 125
    .line 126
    iget-wide v4, v0, Ldu1;->a:J

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    and-long v0, v4, v1

    .line 131
    .line 132
    long-to-int v0, v0

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    neg-float v0, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    and-long v0, v4, v1

    .line 140
    .line 141
    long-to-int v0, v0

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_2
    new-instance v8, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    :goto_3
    return-object v8

    .line 152
    :cond_6
    const-string v0, "Required value was null."

    .line 153
    .line 154
    invoke-static {v0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :pswitch_0
    iget v0, p0, Lg33;->j:I

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    if-ne v0, v9, :cond_7

    .line 164
    .line 165
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v7, v11

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v10

    .line 178
    check-cast v0, Lsa;

    .line 179
    .line 180
    iget v6, p0, Lg33;->l:F

    .line 181
    .line 182
    new-instance v10, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    iget-boolean v6, p0, Lg33;->m:Z

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    move v2, v3

    .line 192
    :cond_9
    invoke-static {v4, v11, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput v9, p0, Lg33;->j:I

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/16 v6, 0xc

    .line 201
    .line 202
    move-object v5, p0

    .line 203
    move-object v1, v10

    .line 204
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v8, :cond_a

    .line 209
    .line 210
    move-object v7, v8

    .line 211
    :cond_a
    :goto_4
    return-object v7

    .line 212
    :pswitch_1
    iget v0, p0, Lg33;->j:I

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    if-ne v0, v9, :cond_b

    .line 217
    .line 218
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v7, v11

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v0, v10

    .line 231
    check-cast v0, Lsa;

    .line 232
    .line 233
    iget v6, p0, Lg33;->l:F

    .line 234
    .line 235
    new-instance v10, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 238
    .line 239
    .line 240
    iget-boolean v6, p0, Lg33;->m:Z

    .line 241
    .line 242
    if-eqz v6, :cond_d

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_d
    move v2, v3

    .line 246
    :goto_5
    invoke-static {v4, v11, v2, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput v9, p0, Lg33;->j:I

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/16 v6, 0xc

    .line 255
    .line 256
    move-object v5, p0

    .line 257
    move-object v1, v10

    .line 258
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v8, :cond_e

    .line 263
    .line 264
    move-object v7, v8

    .line 265
    :cond_e
    :goto_6
    return-object v7

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
