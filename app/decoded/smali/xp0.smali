.class public final Lxp0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbq0;


# direct methods
.method public synthetic constructor <init>(Lbq0;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxp0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lxp0;->l:Lbq0;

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
    iget v0, p0, Lxp0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lxp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxp0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lxp0;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lxp0;->l:Lbq0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxp0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lxp0;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxp0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lxp0;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxp0;->i:I

    .line 2
    .line 3
    sget-object v6, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lm70;->e:Lm70;

    .line 10
    .line 11
    iget-object v9, p0, Lxp0;->l:Lbq0;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lxp0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lk70;

    .line 22
    .line 23
    iget v10, p0, Lxp0;->j:I

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    if-ne v10, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljj0;

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    invoke-direct {v1, v9, v3, v10}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 48
    .line 49
    .line 50
    iget-object v0, v9, Lbq0;->b:La02;

    .line 51
    .line 52
    invoke-virtual {v0}, La02;->h()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v1, 0x432a0000    # 170.0f

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    invoke-static {v7, v3, v1, v10}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v7, Lwp0;

    .line 64
    .line 65
    invoke-direct {v7, v9, v2}, Lwp0;-><init>(Lbq0;I)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lxp0;->k:Ljava/lang/Object;

    .line 69
    .line 70
    iput v5, p0, Lxp0;->j:I

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v5, 0x4

    .line 75
    move-object v4, p0

    .line 76
    move-object v3, v7

    .line 77
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_2

    .line 82
    .line 83
    move-object v6, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v9, v0}, Lbq0;->l(F)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v6

    .line 90
    :pswitch_0
    iget-object v0, p0, Lxp0;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lk70;

    .line 93
    .line 94
    iget v10, p0, Lxp0;->j:I

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    if-ne v10, v5, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljj0;

    .line 113
    .line 114
    invoke-direct {v1, v9, v3, v5}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 118
    .line 119
    .line 120
    iget-object v0, v9, Lbq0;->b:La02;

    .line 121
    .line 122
    invoke-virtual {v0}, La02;->h()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x6

    .line 128
    const/16 v10, 0xc8

    .line 129
    .line 130
    invoke-static {v10, v1, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v1, Lwp0;

    .line 135
    .line 136
    invoke-direct {v1, v9, v5}, Lwp0;-><init>(Lbq0;I)V

    .line 137
    .line 138
    .line 139
    iput-object v3, p0, Lxp0;->k:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, p0, Lxp0;->j:I

    .line 142
    .line 143
    move-object v3, v1

    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v5, 0x4

    .line 147
    move-object v4, p0

    .line 148
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v8, :cond_5

    .line 153
    .line 154
    move-object v6, v8

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_2
    invoke-virtual {v9, v7}, Lbq0;->l(F)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v6

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
