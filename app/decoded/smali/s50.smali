.class public final Ls50;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILy30;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls50;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ls50;->k:I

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
    iget v0, p0, Ls50;->i:I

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
    invoke-virtual {p0, p2, p1}, Ls50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls50;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls50;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Ls50;->i:I

    .line 2
    .line 3
    iget v0, p0, Ls50;->k:I

    .line 4
    .line 5
    iget-object p0, p0, Ls50;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ls50;

    .line 11
    .line 12
    check-cast p0, Ls90;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Ls50;-><init>(Ljava/lang/Object;ILy30;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Ls50;

    .line 20
    .line 21
    check-cast p0, Lrc1;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Ls50;-><init>(Ljava/lang/Object;ILy30;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Ls50;

    .line 29
    .line 30
    check-cast p0, Lqw2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Ls50;-><init>(Ljava/lang/Object;ILy30;I)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls50;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v1, p0, Ls50;->k:I

    .line 6
    .line 7
    iget-object v2, p0, Ls50;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ls50;->j:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ls90;

    .line 37
    .line 38
    const v0, 0x3f0ccccd    # 0.55f

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const v6, 0x3df5c28f    # 0.12f

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v0, v3}, Lqp1;->a(FFF)Llo2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput v4, p0, Ls50;->j:I

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v2, v1, v0, p0, v3}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v8, :cond_2

    .line 58
    .line 59
    move-object v7, v8

    .line 60
    :cond_2
    :goto_0
    return-object v7

    .line 61
    :pswitch_0
    iget v0, p0, Ls50;->j:I

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v2, Lrc1;

    .line 80
    .line 81
    iget-object v0, v2, Lrc1;->t:Llc1;

    .line 82
    .line 83
    iput v4, p0, Ls50;->j:I

    .line 84
    .line 85
    invoke-interface {v0, v1, p0}, Llc1;->e(ILs50;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v8, :cond_5

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    :cond_5
    :goto_1
    return-object v7

    .line 93
    :pswitch_1
    check-cast v2, Lqw2;

    .line 94
    .line 95
    iget v0, p0, Ls50;->j:I

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-ne v0, v4, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v7, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v2, Lqw2;->c:Lsa;

    .line 114
    .line 115
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v1, v1

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sub-float/2addr v1, v3

    .line 129
    cmpl-float v0, v0, v1

    .line 130
    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    iget-object v0, v2, Lqw2;->c:Lsa;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v1, 0x43be0000    # 380.0f

    .line 141
    .line 142
    const/4 v3, 0x4

    .line 143
    const v9, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v6, v1, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput v4, p0, Ls50;->j:I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/16 v6, 0xc

    .line 155
    .line 156
    move-object v5, v2

    .line 157
    move-object v2, v1

    .line 158
    move-object v1, v5

    .line 159
    move-object v5, p0

    .line 160
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v8, :cond_8

    .line 165
    .line 166
    move-object v7, v8

    .line 167
    :cond_8
    :goto_2
    return-object v7

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
