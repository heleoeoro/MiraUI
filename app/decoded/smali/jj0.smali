.class public final Ljj0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lbq0;


# direct methods
.method public synthetic constructor <init>(Lbq0;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljj0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj0;->k:Lbq0;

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
    iget v0, p0, Ljj0;->i:I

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
    invoke-virtual {p0, p2, p1}, Ljj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljj0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljj0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljj0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    iget p2, p0, Ljj0;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Ljj0;->k:Lbq0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljj0;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ljj0;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ljj0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Ljj0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljj0;->i:I

    .line 2
    .line 3
    const/high16 v1, 0x43be0000    # 380.0f

    .line 4
    .line 5
    const v2, 0x3f1eb852    # 0.62f

    .line 6
    .line 7
    .line 8
    sget-object v6, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lm70;->e:Lm70;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, p0, Ljj0;->k:Lbq0;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ljj0;->j:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v10

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v9, Lbq0;->c:La02;

    .line 41
    .line 42
    invoke-virtual {v0}, La02;->h()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v2, v10, v1, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lwp0;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v3, v9, v1}, Lwp0;-><init>(Lbq0;I)V

    .line 54
    .line 55
    .line 56
    iput v8, p0, Ljj0;->j:I

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    move-object v4, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v7, :cond_2

    .line 67
    .line 68
    move-object v6, v7

    .line 69
    :cond_2
    :goto_0
    return-object v6

    .line 70
    :pswitch_0
    iget v0, p0, Ljj0;->j:I

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v8, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v9, Lbq0;->c:La02;

    .line 89
    .line 90
    invoke-virtual {v0}, La02;->h()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/high16 v2, 0x43700000    # 240.0f

    .line 97
    .line 98
    invoke-static {v1, v10, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v1, Lwp0;

    .line 103
    .line 104
    invoke-direct {v1, v9, v3}, Lwp0;-><init>(Lbq0;I)V

    .line 105
    .line 106
    .line 107
    iput v8, p0, Ljj0;->j:I

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v5, 0x4

    .line 112
    move-object v4, p0

    .line 113
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v7, :cond_5

    .line 118
    .line 119
    move-object v6, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 122
    invoke-virtual {v9, v0}, Lbq0;->m(F)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-object v6

    .line 126
    :pswitch_1
    iget v0, p0, Ljj0;->j:I

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    if-ne v0, v8, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v6, v10

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v9, Lbq0;->c:La02;

    .line 145
    .line 146
    invoke-virtual {v0}, La02;->h()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v2, v10, v1, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lwp0;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-direct {v3, v9, v1}, Lwp0;-><init>(Lbq0;I)V

    .line 158
    .line 159
    .line 160
    iput v8, p0, Ljj0;->j:I

    .line 161
    .line 162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    move-object v4, p0

    .line 166
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v7, :cond_8

    .line 171
    .line 172
    move-object v6, v7

    .line 173
    :cond_8
    :goto_3
    return-object v6

    .line 174
    :pswitch_2
    iget v0, p0, Ljj0;->j:I

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    if-ne v0, v8, :cond_9

    .line 179
    .line 180
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v6, v10

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Lbq0;->e()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iput v8, p0, Ljj0;->j:I

    .line 199
    .line 200
    const-wide/16 v0, 0x3e8

    .line 201
    .line 202
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v7, :cond_b

    .line 207
    .line 208
    move-object v6, v7

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    :goto_4
    invoke-virtual {v9}, Lbq0;->h()V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_5
    return-object v6

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
