.class public final Lr02;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lt02;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lt02;FLy30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr02;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lr02;->k:Lt02;

    .line 4
    .line 5
    iput p2, p0, Lr02;->l:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr02;->i:I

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
    invoke-virtual {p0, p2, p1}, Lr02;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr02;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr02;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr02;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr02;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lr02;->i:I

    .line 2
    .line 3
    iget v0, p0, Lr02;->l:F

    .line 4
    .line 5
    iget-object p0, p0, Lr02;->k:Lt02;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lr02;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lr02;-><init>(Lt02;FLy30;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lr02;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lr02;-><init>(Lt02;FLy30;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lr02;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lr02;-><init>(Lt02;FLy30;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr02;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3b03126f    # 0.002f

    .line 5
    .line 6
    .line 7
    sget-object v7, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget v3, p0, Lr02;->l:F

    .line 10
    .line 11
    iget-object v8, p0, Lr02;->k:Lt02;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Lm70;->e:Lm70;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lr02;->j:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v10, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v8, Lt02;->d:Lsa;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/Float;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Llo2;

    .line 55
    .line 56
    const v6, 0x3f5c28f6    # 0.86f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x43660000    # 230.0f

    .line 60
    .line 61
    invoke-direct {v2, v6, v8, v4}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    iput v10, p0, Lr02;->j:I

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v9, :cond_2

    .line 81
    .line 82
    move-object v7, v9

    .line 83
    :cond_2
    :goto_0
    return-object v7

    .line 84
    :pswitch_0
    iget v0, p0, Lr02;->j:I

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-ne v0, v10, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v7, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v8, Lt02;->d:Lsa;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Llo2;

    .line 115
    .line 116
    const v6, 0x3f6b851f    # 0.92f

    .line 117
    .line 118
    .line 119
    const/high16 v11, 0x43820000    # 260.0f

    .line 120
    .line 121
    invoke-direct {v2, v6, v11, v1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 127
    .line 128
    .line 129
    iput v10, p0, Lr02;->j:I

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    move-object v1, v4

    .line 133
    const/4 v4, 0x0

    .line 134
    const/16 v6, 0x8

    .line 135
    .line 136
    move-object v5, p0

    .line 137
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v9, :cond_5

    .line 142
    .line 143
    move-object v7, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_1
    iget-object v0, v8, Lt02;->f:Le02;

    .line 146
    .line 147
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v8, Lt02;->b:Lrx1;

    .line 153
    .line 154
    invoke-virtual {v0}, Lrx1;->e()V

    .line 155
    .line 156
    .line 157
    iget-object v0, v8, Lt02;->c:Lrx1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lrx1;->e()V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v7

    .line 163
    :pswitch_1
    iget v0, p0, Lr02;->j:I

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-ne v0, v10, :cond_6

    .line 168
    .line 169
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v4

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v8, Lt02;->d:Lsa;

    .line 182
    .line 183
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-float/2addr v2, v3

    .line 194
    const v3, 0x3f851eb8    # 1.04f

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, v3}, Lji2;->r(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v2, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 204
    .line 205
    .line 206
    iput v10, p0, Lr02;->j:I

    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v9, :cond_8

    .line 213
    .line 214
    move-object v7, v9

    .line 215
    :cond_8
    :goto_3
    return-object v7

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
