.class public final Lx50;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljy0;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljy0;ZLy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx50;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lx50;->k:Ljy0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx50;->l:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLjy0;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx50;->i:I

    .line 13
    iput-boolean p1, p0, Lx50;->l:Z

    iput-object p2, p0, Lx50;->k:Ljy0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx50;->i:I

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
    invoke-virtual {p0, p2, p1}, Lx50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx50;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx50;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx50;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p2, p0, Lx50;->i:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lx50;->l:Z

    .line 4
    .line 5
    iget-object p0, p0, Lx50;->k:Ljy0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lx50;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lx50;-><init>(Ljy0;ZLy30;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lx50;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Lx50;-><init>(ZLjy0;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lx50;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v2, p0, Lx50;->k:Ljy0;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-boolean v9, p0, Lx50;->l:Z

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lx50;->j:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v10

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Ljy0;->J:Lsa;

    .line 40
    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_0
    new-instance v2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    if-eqz v9, :cond_3

    .line 51
    .line 52
    const v1, 0x3eeb851f    # 0.46f

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const v1, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    :goto_1
    const v3, 0x3a83126f    # 0.001f

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v1, v3}, Lqp1;->a(FFF)Llo2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput v6, p0, Lx50;->j:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v6, 0xc

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    move-object v2, v1

    .line 74
    move-object v1, v5

    .line 75
    move-object v5, p0

    .line 76
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v8, :cond_4

    .line 81
    .line 82
    move-object v7, v8

    .line 83
    :cond_4
    :goto_2
    return-object v7

    .line 84
    :pswitch_0
    iget v0, p0, Lx50;->j:I

    .line 85
    .line 86
    const/4 v11, 0x2

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-eq v0, v6, :cond_6

    .line 90
    .line 91
    if-ne v0, v11, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v0, p1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v7, v10

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v0, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v2, Ljy0;->D:Lsa;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    new-instance v1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    const v3, 0x3f733333    # 0.95f

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x43f00000    # 480.0f

    .line 125
    .line 126
    invoke-static {v3, v10, v4, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput v6, p0, Lx50;->j:I

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/16 v6, 0xc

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
    if-ne v0, v8, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_3
    check-cast v0, Lvb;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    new-instance v3, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 150
    .line 151
    .line 152
    const v1, 0x3f333333    # 0.7f

    .line 153
    .line 154
    .line 155
    const/high16 v4, 0x43820000    # 260.0f

    .line 156
    .line 157
    invoke-static {v1, v10, v4, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput v11, p0, Lx50;->j:I

    .line 162
    .line 163
    move-object v1, v3

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    move-object v5, p0

    .line 169
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v8, :cond_a

    .line 174
    .line 175
    :goto_4
    move-object v7, v8

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_5
    check-cast v0, Lvb;

    .line 178
    .line 179
    :goto_6
    return-object v7

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
