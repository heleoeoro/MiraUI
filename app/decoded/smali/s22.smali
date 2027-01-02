.class public final Ls22;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lrx1;

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lrx1;

.field public final synthetic m:Lrx1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lar0;

.field public final synthetic p:Lar0;


# direct methods
.method public constructor <init>(ZLrx1;Lrx1;Ljava/lang/String;Lar0;Lar0;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls22;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls22;->l:Lrx1;

    .line 4
    .line 5
    iput-object p3, p0, Ls22;->m:Lrx1;

    .line 6
    .line 7
    iput-object p4, p0, Ls22;->n:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ls22;->o:Lar0;

    .line 10
    .line 11
    iput-object p6, p0, Ls22;->p:Lar0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ls22;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls22;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls22;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    new-instance v0, Ls22;

    .line 2
    .line 3
    iget-object v5, p0, Ls22;->o:Lar0;

    .line 4
    .line 5
    iget-object v6, p0, Ls22;->p:Lar0;

    .line 6
    .line 7
    iget-boolean v1, p0, Ls22;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Ls22;->l:Lrx1;

    .line 10
    .line 11
    iget-object v3, p0, Ls22;->m:Lrx1;

    .line 12
    .line 13
    iget-object v4, p0, Ls22;->n:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Ls22;-><init>(ZLrx1;Lrx1;Ljava/lang/String;Lar0;Lar0;Ly30;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls22;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Ls22;->k:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lm70;->e:Lm70;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :pswitch_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :pswitch_3
    iget-object v0, p0, Ls22;->i:Lrx1;

    .line 35
    .line 36
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :pswitch_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Ls22;->l:Lrx1;

    .line 46
    .line 47
    :goto_0
    move-object v0, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object p1, p0, Ls22;->m:Lrx1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object p1, p0, Ls22;->n:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Ln02;->a:Ln02;

    .line 55
    .line 56
    iput-object v0, p0, Ls22;->i:Lrx1;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput v2, p0, Ls22;->j:I

    .line 61
    .line 62
    new-instance v7, Lrd;

    .line 63
    .line 64
    const/16 v8, 0xb

    .line 65
    .line 66
    invoke-direct {v7, p1, v8}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7, p0}, Ln02;->a(Lar0;Lz30;)Ljava/lang/Enum;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_1

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    :goto_2
    check-cast p1, Lj02;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iput v1, p0, Ls22;->j:I

    .line 81
    .line 82
    new-instance v7, Lrd;

    .line 83
    .line 84
    const/16 v8, 0xa

    .line 85
    .line 86
    invoke-direct {v7, p1, v8}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7, p0}, Ln02;->a(Lar0;Lz30;)Ljava/lang/Enum;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v5, :cond_1

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :goto_3
    sget-object v6, Lr22;->a:[I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    aget p1, v6, p1

    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    if-eq p1, v2, :cond_8

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    if-eq p1, v1, :cond_6

    .line 109
    .line 110
    if-eq p1, v6, :cond_5

    .line 111
    .line 112
    if-ne p1, v2, :cond_4

    .line 113
    .line 114
    iput-object v4, p0, Ls22;->i:Lrx1;

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    iput p1, p0, Ls22;->j:I

    .line 118
    .line 119
    const-string p1, "Please use your recovery code"

    .line 120
    .line 121
    invoke-virtual {v0, p1, p0}, Lrx1;->h(Ljava/lang/String;Lz30;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v5, :cond_3

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_3
    :goto_4
    iget-object p0, p0, Ls22;->p:Lar0;

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_4
    invoke-static {}, Lqi;->r()V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_5
    iput-object v4, p0, Ls22;->i:Lrx1;

    .line 141
    .line 142
    const/4 p1, 0x5

    .line 143
    iput p1, p0, Ls22;->j:I

    .line 144
    .line 145
    invoke-virtual {v0, v4, p0}, Lrx1;->h(Ljava/lang/String;Lz30;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v5, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    if-eqz v3, :cond_7

    .line 153
    .line 154
    const-string p1, "Wrong recovery code"

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const-string p1, "Wrong password"

    .line 158
    .line 159
    :goto_5
    iput-object v4, p0, Ls22;->i:Lrx1;

    .line 160
    .line 161
    iput v2, p0, Ls22;->j:I

    .line 162
    .line 163
    invoke-virtual {v0, p1, p0}, Lrx1;->h(Ljava/lang/String;Lz30;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v5, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    iput-object v4, p0, Ls22;->i:Lrx1;

    .line 171
    .line 172
    iput v6, p0, Ls22;->j:I

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lrx1;->f(Lz30;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v5, :cond_9

    .line 179
    .line 180
    :goto_6
    return-object v5

    .line 181
    :cond_9
    :goto_7
    iget-object p0, p0, Ls22;->o:Lar0;

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p0, p1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_8
    sget-object p0, Lvy2;->a:Lvy2;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
