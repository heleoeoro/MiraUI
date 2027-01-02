.class public final Lve;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ldz1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldz1;ILy30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lve;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lve;->k:Ldz1;

    .line 4
    .line 5
    iput p2, p0, Lve;->l:I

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
    iget v0, p0, Lve;->i:I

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
    invoke-virtual {p0, p2, p1}, Lve;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lve;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lve;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbe2;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lve;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lve;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lve;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk70;

    .line 39
    .line 40
    check-cast p2, Ly30;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lve;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lve;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lve;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lve;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lve;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lve;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lve;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lve;

    .line 7
    .line 8
    iget v0, p0, Lve;->l:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, Lve;->k:Ldz1;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lve;

    .line 18
    .line 19
    iget v0, p0, Lve;->l:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, Lve;->k:Ldz1;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lve;

    .line 29
    .line 30
    iget v0, p0, Lve;->l:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, Lve;->k:Ldz1;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lve;

    .line 40
    .line 41
    iget v0, p0, Lve;->l:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lve;->k:Ldz1;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0, p1, v1}, Lve;-><init>(Ldz1;ILy30;I)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lve;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    iget v3, p0, Lve;->l:I

    .line 7
    .line 8
    iget-object v4, p0, Lve;->k:Ldz1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lm70;->e:Lm70;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lve;->j:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const p1, 0x3f051eb8    # 0.52f

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const v5, 0x3df5c28f    # 0.12f

    .line 43
    .line 44
    .line 45
    invoke-static {v5, p1, v0}, Lqp1;->a(FFF)Llo2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v8, p0, Lve;->j:I

    .line 50
    .line 51
    invoke-static {v4, v3, p1, p0, v1}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v7, :cond_2

    .line 56
    .line 57
    move-object v2, v7

    .line 58
    :cond_2
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    iget v0, p0, Lve;->j:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v8, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v8, p0, Lve;->j:I

    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ldz1;->i(Lz30;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v7, :cond_5

    .line 84
    .line 85
    move-object v2, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    invoke-virtual {v4, v3}, Ldz1;->k(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v4, p1, p0, v8}, Ldz1;->x(FIZ)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v2

    .line 96
    :pswitch_1
    iget v0, p0, Lve;->j:I

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    if-ne v0, v8, :cond_6

    .line 101
    .line 102
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ldz1;->l()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lt p1, v3, :cond_8

    .line 119
    .line 120
    if-nez v3, :cond_9

    .line 121
    .line 122
    :cond_8
    iput v8, p0, Lve;->j:I

    .line 123
    .line 124
    invoke-static {v4, v3, p0}, Ldz1;->w(Ldz1;ILxq2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v7, :cond_9

    .line 129
    .line 130
    move-object v2, v7

    .line 131
    :cond_9
    :goto_3
    return-object v2

    .line 132
    :pswitch_2
    iget v0, p0, Lve;->j:I

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    if-ne v0, v8, :cond_a

    .line 137
    .line 138
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_a
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    sget-object v0, Lqp1;->a:Ly70;

    .line 152
    .line 153
    const/16 v5, 0x140

    .line 154
    .line 155
    invoke-static {v5, p1, v0, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput v8, p0, Lve;->j:I

    .line 160
    .line 161
    invoke-static {v4, v3, p1, p0, v1}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v7, :cond_c

    .line 166
    .line 167
    move-object v2, v7

    .line 168
    :cond_c
    :goto_4
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
