.class public final Llk0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILy30;I)V
    .locals 0

    .line 1
    iput p3, p0, Llk0;->i:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llk0;->i:I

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
    invoke-virtual {p0, p2, p1}, Llk0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llk0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llk0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p0, p0, Llk0;->i:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Llk0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p1, v1}, Llk0;-><init>(ILy30;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Llk0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Llk0;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p1, v1}, Llk0;-><init>(ILy30;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Llk0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Llk0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lm70;->e:Lm70;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Llk0;->j:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Llk0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk70;

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Llk0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lk70;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Lk70;->g()La70;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ls80;->P(La70;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Llk1;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {p1, v2}, Llk1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Llk0;->k:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, p0, Llk0;->j:I

    .line 60
    .line 61
    iget-object v2, p0, Lz30;->f:La70;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lk80;->D(La70;)Lx9;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    move-object v1, v3

    .line 77
    :cond_3
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    iget-object v0, p0, Llk0;->k:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lk70;

    .line 81
    .line 82
    iget v6, p0, Llk0;->j:I

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    if-ne v6, v5, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lek0;->e:La02;

    .line 101
    .line 102
    invoke-virtual {p1}, La02;->h()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sget-object v2, Lek0;->f:La02;

    .line 107
    .line 108
    invoke-virtual {v2}, La02;->h()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sget-object v2, Lek0;->g:La02;

    .line 113
    .line 114
    invoke-virtual {v2}, La02;->h()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    cmpg-float v8, v2, v7

    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    if-gez v8, :cond_6

    .line 124
    .line 125
    new-instance v8, Lkk0;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-direct {v8, v2, v4, v10}, Lkk0;-><init>(FLy30;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v4, v8, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 132
    .line 133
    .line 134
    :cond_6
    cmpg-float v2, p1, v7

    .line 135
    .line 136
    if-gez v2, :cond_7

    .line 137
    .line 138
    new-instance v2, Lkk0;

    .line 139
    .line 140
    invoke-direct {v2, p1, v4, v5}, Lkk0;-><init>(FLy30;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v4, v2, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 144
    .line 145
    .line 146
    :cond_7
    const/4 v0, 0x0

    .line 147
    cmpl-float v0, v6, v0

    .line 148
    .line 149
    if-lez v0, :cond_8

    .line 150
    .line 151
    sub-float/2addr v7, p1

    .line 152
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 153
    .line 154
    mul-float/2addr v7, p1

    .line 155
    float-to-int p1, v7

    .line 156
    sget-object v0, Luf0;->a:Ly70;

    .line 157
    .line 158
    new-instance v8, Lcy2;

    .line 159
    .line 160
    const/16 v2, 0x708

    .line 161
    .line 162
    invoke-direct {v8, v2, p1, v0}, Lcy2;-><init>(IILtf0;)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Lq90;

    .line 166
    .line 167
    invoke-direct {v9, v5}, Lq90;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Llk0;->k:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, p0, Llk0;->j:I

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v11, 0x4

    .line 176
    move-object v10, p0

    .line 177
    invoke-static/range {v6 .. v11}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v3, :cond_8

    .line 182
    .line 183
    move-object v1, v3

    .line 184
    :cond_8
    :goto_2
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
