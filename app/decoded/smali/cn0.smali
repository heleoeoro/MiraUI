.class public final synthetic Lcn0;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lcn0;->m:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcn0;->m:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lvo;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lan0;

    .line 13
    .line 14
    check-cast p2, Lan0;

    .line 15
    .line 16
    check-cast p0, Lkn0;

    .line 17
    .line 18
    iget-boolean v0, p0, Lep1;->r:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lan0;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Lan0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p2, p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lkn0;->v:Lar0;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lep1;->L0()Lk70;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lah;

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v4}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {p1, v3, v0, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lk92;

    .line 65
    .line 66
    invoke-direct {p1, v2}, Lk92;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lg9;

    .line 70
    .line 71
    const/16 v2, 0x13

    .line 72
    .line 73
    invoke-direct {v0, v2, p1, p0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lf70;->I(Lep1;Lpq0;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lk92;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lfc1;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lfc1;->a()Lfc1;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object p1, v3

    .line 90
    :goto_0
    iput-object p1, p0, Lkn0;->x:Lfc1;

    .line 91
    .line 92
    iget-object p1, p0, Lkn0;->y:Lbt1;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lbt1;->g1()Lep1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-boolean p1, p1, Lep1;->r:Z

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lkn0;->b1()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p1, p0, Lkn0;->x:Lfc1;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lfc1;->b()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iput-object v3, p0, Lkn0;->x:Lfc1;

    .line 116
    .line 117
    invoke-virtual {p0}, Lkn0;->b1()V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    invoke-static {p0}, Lp80;->v(Lig2;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lkn0;->u:Loq1;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    iget-object v0, p0, Lkn0;->w:Lkm0;

    .line 128
    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    new-instance p2, Llm0;

    .line 134
    .line 135
    invoke-direct {p2, v0}, Llm0;-><init>(Lkm0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lkn0;->a1(Loq1;Lu51;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Lkn0;->w:Lkm0;

    .line 142
    .line 143
    :cond_7
    new-instance p2, Lkm0;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lkn0;->a1(Loq1;Lu51;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lkn0;->w:Lkm0;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    if-eqz v0, :cond_9

    .line 155
    .line 156
    new-instance p2, Llm0;

    .line 157
    .line 158
    invoke-direct {p2, v0}, Llm0;-><init>(Lkm0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lkn0;->a1(Loq1;Lu51;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, p0, Lkn0;->w:Lkm0;

    .line 165
    .line 166
    :cond_9
    :goto_2
    return-object v1

    .line 167
    :pswitch_0
    check-cast p1, Lan0;

    .line 168
    .line 169
    check-cast p2, Lan0;

    .line 170
    .line 171
    check-cast p0, Ldn0;

    .line 172
    .line 173
    iget-boolean v0, p0, Lep1;->r:Z

    .line 174
    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-virtual {p2}, Lan0;->b()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p1}, Lan0;->b()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-ne p2, p1, :cond_b

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    if-eqz p2, :cond_d

    .line 190
    .line 191
    new-instance p1, Lk92;

    .line 192
    .line 193
    invoke-direct {p1, v2}, Lk92;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance p2, Lx4;

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    invoke-direct {p2, v0, p1, p0}, Lx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, p2}, Lf70;->I(Lep1;Lpq0;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lk92;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lfc1;

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    invoke-virtual {p1}, Lfc1;->a()Lfc1;

    .line 212
    .line 213
    .line 214
    move-object v3, p1

    .line 215
    :cond_c
    iput-object v3, p0, Ldn0;->v:Lfc1;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_d
    iget-object p1, p0, Ldn0;->v:Lfc1;

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1}, Lfc1;->b()V

    .line 223
    .line 224
    .line 225
    :cond_e
    iput-object v3, p0, Ldn0;->v:Lfc1;

    .line 226
    .line 227
    :goto_3
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
