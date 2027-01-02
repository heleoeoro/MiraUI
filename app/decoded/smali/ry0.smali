.class public final Lry0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lsa;JLy30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lry0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lry0;->k:Lsa;

    .line 4
    .line 5
    iput-wide p2, p0, Lry0;->l:J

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
    iget v0, p0, Lry0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lry0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lry0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lry0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lry0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lry0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lry0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lry0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lry0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lry0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lry0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lry0;

    .line 7
    .line 8
    iget-wide v2, p0, Lry0;->l:J

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lry0;->k:Lsa;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lry0;-><init>(Lsa;JLy30;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v5, p1

    .line 19
    new-instance v1, Lry0;

    .line 20
    .line 21
    iget-wide v3, p0, Lry0;->l:J

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iget-object v2, p0, Lry0;->k:Lsa;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lry0;-><init>(Lsa;JLy30;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v5, p1

    .line 31
    new-instance v1, Lry0;

    .line 32
    .line 33
    iget-wide v3, p0, Lry0;->l:J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    iget-object v2, p0, Lry0;->k:Lsa;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lry0;-><init>(Lsa;JLy30;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lry0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lry0;->k:Lsa;

    .line 4
    .line 5
    sget-object v7, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-wide v2, p0, Lry0;->l:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lm70;->e:Lm70;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lry0;->j:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v9, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldu1;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Ldu1;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcg2;->d:Llo2;

    .line 42
    .line 43
    iput v9, p0, Lry0;->j:I

    .line 44
    .line 45
    iget-object v0, p0, Lry0;->k:Lsa;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v6, 0xc

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v8, :cond_2

    .line 57
    .line 58
    move-object v7, v8

    .line 59
    :cond_2
    :goto_0
    return-object v7

    .line 60
    :pswitch_0
    iget v0, p0, Lry0;->j:I

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-ne v0, v9, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lsa;->e:Le02;

    .line 79
    .line 80
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ldu1;

    .line 85
    .line 86
    iget-wide v0, v0, Ldu1;->a:J

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, Ldu1;->c(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    new-instance v1, Ldu1;

    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Ldu1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    const v0, 0x3b03126f    # 0.002f

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v10, v0

    .line 112
    const/16 v0, 0x20

    .line 113
    .line 114
    shl-long/2addr v2, v0

    .line 115
    const-wide v12, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v10, v12

    .line 121
    or-long/2addr v2, v10

    .line 122
    new-instance v0, Ldu1;

    .line 123
    .line 124
    invoke-direct {v0, v2, v3}, Ldu1;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Llo2;

    .line 128
    .line 129
    const v3, 0x3f47ae14    # 0.78f

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x43b40000    # 360.0f

    .line 133
    .line 134
    invoke-direct {v2, v3, v4, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v9, p0, Lry0;->j:I

    .line 138
    .line 139
    iget-object v0, p0, Lry0;->k:Lsa;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/16 v6, 0xc

    .line 144
    .line 145
    move-object v5, p0

    .line 146
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_5

    .line 151
    .line 152
    move-object v7, v8

    .line 153
    :cond_5
    :goto_1
    return-object v7

    .line 154
    :pswitch_1
    iget v0, p0, Lry0;->j:I

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    if-ne v0, v9, :cond_6

    .line 159
    .line 160
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-static {v6}, Lpf2;->e(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v7, v4

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ldu1;

    .line 173
    .line 174
    invoke-direct {v0, v2, v3}, Ldu1;-><init>(J)V

    .line 175
    .line 176
    .line 177
    iput v9, p0, Lry0;->j:I

    .line 178
    .line 179
    invoke-virtual {v1, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v8, :cond_8

    .line 184
    .line 185
    move-object v7, v8

    .line 186
    :cond_8
    :goto_2
    return-object v7

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
