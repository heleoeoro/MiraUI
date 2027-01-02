.class public final Lx23;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lck0;


# direct methods
.method public synthetic constructor <init>(Lck0;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx23;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lx23;->k:Lck0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx23;->i:I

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
    invoke-virtual {p0, p2, p1}, Lx23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx23;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx23;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx23;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lx23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx23;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lx23;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lx23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lx23;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lx23;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lx23;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lx23;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lx23;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lx23;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lx23;

    .line 7
    .line 8
    iget-object p0, p0, Lx23;->k:Lck0;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lx23;

    .line 16
    .line 17
    iget-object p0, p0, Lx23;->k:Lck0;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lx23;

    .line 25
    .line 26
    iget-object p0, p0, Lx23;->k:Lck0;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lx23;

    .line 34
    .line 35
    iget-object p0, p0, Lx23;->k:Lck0;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lx23;

    .line 43
    .line 44
    iget-object p0, p0, Lx23;->k:Lck0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx23;->i:I

    .line 2
    .line 3
    const v1, 0x3f333333    # 0.7f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    sget-object v7, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    iget-object v4, p0, Lx23;->k:Lck0;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lm70;->e:Lm70;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lx23;->j:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lfc2;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-direct {v0, v1, v4}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lz80;->i0(Lpq0;)Ldc2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lad;->k:Lad;

    .line 51
    .line 52
    iput v9, p0, Lx23;->j:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Ldc2;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v8, :cond_2

    .line 59
    .line 60
    move-object v7, v8

    .line 61
    :cond_2
    :goto_0
    return-object v7

    .line 62
    :pswitch_0
    iget v0, p0, Lx23;->j:I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v9, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v4, Lck0;->c:Lsa;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    const v2, 0x3f47ae14    # 0.78f

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x432a0000    # 170.0f

    .line 91
    .line 92
    invoke-static {v2, v10, v4, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput v9, p0, Lx23;->j:I

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v6, 0xc

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v8, :cond_5

    .line 108
    .line 109
    move-object v7, v8

    .line 110
    :cond_5
    :goto_1
    return-object v7

    .line 111
    :pswitch_1
    iget v0, p0, Lx23;->j:I

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    if-ne v0, v9, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v10

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v4, Lck0;->c:Lsa;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x43520000    # 210.0f

    .line 137
    .line 138
    invoke-static {v1, v10, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput v9, p0, Lx23;->j:I

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v1, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v6, 0xc

    .line 148
    .line 149
    move-object v5, p0

    .line 150
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v8, :cond_8

    .line 155
    .line 156
    move-object v7, v8

    .line 157
    :cond_8
    :goto_2
    return-object v7

    .line 158
    :pswitch_2
    iget v0, p0, Lx23;->j:I

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    if-ne v0, v9, :cond_9

    .line 163
    .line 164
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v10

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v4, Lck0;->d:Lsa;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    const v2, 0x3ee66666    # 0.45f

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x43d20000    # 420.0f

    .line 187
    .line 188
    invoke-static {v2, v10, v4, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput v9, p0, Lx23;->j:I

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v6, 0xc

    .line 197
    .line 198
    move-object v5, p0

    .line 199
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v8, :cond_b

    .line 204
    .line 205
    move-object v7, v8

    .line 206
    :cond_b
    :goto_3
    return-object v7

    .line 207
    :pswitch_3
    iget v0, p0, Lx23;->j:I

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    if-ne v0, v9, :cond_c

    .line 212
    .line 213
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v7, v10

    .line 221
    goto :goto_4

    .line 222
    :cond_d
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Lck0;->d:Lsa;

    .line 226
    .line 227
    new-instance v2, Ljava/lang/Float;

    .line 228
    .line 229
    const/high16 v4, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 232
    .line 233
    .line 234
    const/high16 v4, 0x44610000    # 900.0f

    .line 235
    .line 236
    invoke-static {v1, v10, v4, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput v9, p0, Lx23;->j:I

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/16 v6, 0xc

    .line 245
    .line 246
    move-object v5, v2

    .line 247
    move-object v2, v1

    .line 248
    move-object v1, v5

    .line 249
    move-object v5, p0

    .line 250
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v8, :cond_e

    .line 255
    .line 256
    move-object v7, v8

    .line 257
    :cond_e
    :goto_4
    return-object v7

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
