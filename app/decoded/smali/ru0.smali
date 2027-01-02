.class public final Lru0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:I

.field public final synthetic l:Lsa;


# direct methods
.method public synthetic constructor <init>(IILsa;Ly30;)V
    .locals 0

    .line 1
    iput p2, p0, Lru0;->i:I

    .line 2
    .line 3
    iput p1, p0, Lru0;->k:I

    .line 4
    .line 5
    iput-object p3, p0, Lru0;->l:Lsa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lru0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lru0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lru0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lru0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lru0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lru0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lru0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lru0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lru0;

    .line 7
    .line 8
    iget-object v0, p0, Lru0;->l:Lsa;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget p0, p0, Lru0;->k:I

    .line 12
    .line 13
    invoke-direct {p2, p0, v1, v0, p1}, Lru0;-><init>(IILsa;Ly30;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lru0;

    .line 18
    .line 19
    iget-object v0, p0, Lru0;->l:Lsa;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget p0, p0, Lru0;->k:I

    .line 23
    .line 24
    invoke-direct {p2, p0, v1, v0, p1}, Lru0;-><init>(IILsa;Ly30;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lru0;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v1, p0, Lru0;->k:I

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lm70;->e:Lm70;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lru0;->j:I

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x3

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    if-eq v0, v9, :cond_1

    .line 26
    .line 27
    if-ne v0, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v4

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    div-int/lit8 v0, v1, 0x3

    .line 50
    .line 51
    rem-int/2addr v1, v11

    .line 52
    add-int/2addr v1, v0

    .line 53
    int-to-long v0, v1

    .line 54
    const-wide/16 v12, 0x21

    .line 55
    .line 56
    mul-long/2addr v0, v12

    .line 57
    iput v3, p0, Lru0;->j:I

    .line 58
    .line 59
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v8, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 67
    .line 68
    const v0, 0x3faccccd    # 1.35f

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x46

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-static {v0, v10, v4, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput v9, p0, Lru0;->j:I

    .line 82
    .line 83
    iget-object v0, p0, Lru0;->l:Lsa;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v6, 0xc

    .line 88
    .line 89
    move-object v5, p0

    .line 90
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v8, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x140

    .line 104
    .line 105
    sget-object v2, Lqp1;->a:Ly70;

    .line 106
    .line 107
    invoke-static {v0, v10, v2, v9}, Le61;->i0(IILtf0;I)Lcy2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput v11, p0, Lru0;->j:I

    .line 112
    .line 113
    iget-object v0, p0, Lru0;->l:Lsa;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/16 v6, 0xc

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v8, :cond_6

    .line 125
    .line 126
    :goto_2
    move-object v7, v8

    .line 127
    :cond_6
    :goto_3
    return-object v7

    .line 128
    :pswitch_0
    iget v0, p0, Lru0;->j:I

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    if-eq v0, v3, :cond_8

    .line 133
    .line 134
    if-ne v0, v9, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v7, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    int-to-long v0, v1

    .line 153
    const-wide/16 v10, 0x26

    .line 154
    .line 155
    mul-long/2addr v0, v10

    .line 156
    const-wide/16 v10, 0x1e

    .line 157
    .line 158
    add-long/2addr v0, v10

    .line 159
    iput v3, p0, Lru0;->j:I

    .line 160
    .line 161
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 169
    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 173
    .line 174
    .line 175
    const v0, 0x3eeb851f    # 0.46f

    .line 176
    .line 177
    .line 178
    const v2, 0x3a83126f    # 0.001f

    .line 179
    .line 180
    .line 181
    const v3, 0x3eae147b    # 0.34f

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v0, v2}, Lqp1;->a(FFF)Llo2;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput v9, p0, Lru0;->j:I

    .line 189
    .line 190
    iget-object v0, p0, Lru0;->l:Lsa;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/16 v6, 0xc

    .line 195
    .line 196
    move-object v5, p0

    .line 197
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v8, :cond_b

    .line 202
    .line 203
    :goto_5
    move-object v7, v8

    .line 204
    :cond_b
    :goto_6
    return-object v7

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
