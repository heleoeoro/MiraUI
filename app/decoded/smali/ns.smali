.class public final Lns;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lsa;FLy30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lns;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lns;->k:Lsa;

    .line 4
    .line 5
    iput p2, p0, Lns;->l:F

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
    iget v0, p0, Lns;->i:I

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
    invoke-virtual {p0, p2, p1}, Lns;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lns;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lns;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lns;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lns;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lns;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lns;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lns;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lns;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lns;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lns;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lns;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lns;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lns;

    .line 7
    .line 8
    iget v0, p0, Lns;->l:F

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, Lns;->k:Lsa;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lns;-><init>(Lsa;FLy30;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lns;

    .line 18
    .line 19
    iget v0, p0, Lns;->l:F

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, Lns;->k:Lsa;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lns;-><init>(Lsa;FLy30;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lns;

    .line 29
    .line 30
    iget v0, p0, Lns;->l:F

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, Lns;->k:Lsa;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lns;-><init>(Lsa;FLy30;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lns;

    .line 40
    .line 41
    iget v0, p0, Lns;->l:F

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, Lns;->k:Lsa;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0, p1, v1}, Lns;-><init>(Lsa;FLy30;I)V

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
    .locals 8

    .line 1
    iget v0, p0, Lns;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget v2, p0, Lns;->l:F

    .line 6
    .line 7
    iget-object v3, p0, Lns;->k:Lsa;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lm70;->e:Lm70;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lns;->j:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-float/2addr p1, v2

    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v2, p1, v0

    .line 49
    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    move p1, v0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    iput v7, p0, Lns;->j:I

    .line 59
    .line 60
    invoke-virtual {v3, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v6, :cond_3

    .line 65
    .line 66
    move-object v1, v6

    .line 67
    :cond_3
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    iget v0, p0, Lns;->j:I

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-ne v0, v7, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    iput v7, p0, Lns;->j:I

    .line 92
    .line 93
    invoke-virtual {v3, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v6, :cond_6

    .line 98
    .line 99
    move-object v1, v6

    .line 100
    :cond_6
    :goto_1
    return-object v1

    .line 101
    :pswitch_1
    iget v0, p0, Lns;->j:I

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    if-ne v0, v7, :cond_7

    .line 106
    .line 107
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    iput v7, p0, Lns;->j:I

    .line 125
    .line 126
    invoke-virtual {v3, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v6, :cond_9

    .line 131
    .line 132
    move-object v1, v6

    .line 133
    :cond_9
    :goto_2
    return-object v1

    .line 134
    :pswitch_2
    iget v0, p0, Lns;->j:I

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    if-ne v0, v7, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    iput v7, p0, Lns;->j:I

    .line 158
    .line 159
    invoke-virtual {v3, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v6, :cond_c

    .line 164
    .line 165
    move-object v1, v6

    .line 166
    :cond_c
    :goto_3
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
