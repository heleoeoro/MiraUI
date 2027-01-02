.class public final Le0;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Le0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lf0;II)V
    .locals 0

    .line 10
    iput p3, p0, Le0;->f:I

    iput-object p1, p0, Le0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lcp1;->a:Lcp1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object p0, p0, Le0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqs0;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    check-cast p0, Lq62;

    .line 23
    .line 24
    invoke-static {v5}, Lk80;->r0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p2, p1}, Lq62;->a(ILqs0;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    check-cast p1, Lqs0;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    check-cast p0, Lkb0;

    .line 40
    .line 41
    invoke-static {v5}, Lk80;->r0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0, p2, p1}, Lkb0;->a(ILqs0;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    check-cast p1, Lfp1;

    .line 50
    .line 51
    check-cast p2, Ldp1;

    .line 52
    .line 53
    check-cast p0, Lqs0;

    .line 54
    .line 55
    instance-of v0, p2, Le20;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    check-cast p2, Le20;

    .line 60
    .line 61
    iget-object p2, p2, Le20;->a:Lfr0;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-static {v0, p2}, Ley2;->v(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p2, v2, p0, v0}, Lfr0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lfp1;

    .line 76
    .line 77
    invoke-static {p0, p2}, Ld61;->D(Lqs0;Lfp1;)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_0
    invoke-interface {p1, p2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Lqs0;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    check-cast p0, Ld20;

    .line 94
    .line 95
    invoke-static {v5}, Lk80;->r0(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p0, p2, p1}, Ld20;->a(ILqs0;)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_3
    check-cast p1, Ljh0;

    .line 104
    .line 105
    check-cast p2, Ljh0;

    .line 106
    .line 107
    sget-object v0, Ljh0;->g:Ljh0;

    .line 108
    .line 109
    if-ne p1, v0, :cond_1

    .line 110
    .line 111
    if-ne p2, v0, :cond_1

    .line 112
    .line 113
    check-cast p0, Lii0;

    .line 114
    .line 115
    iget-object p0, p0, Lii0;->a:Lox2;

    .line 116
    .line 117
    iget-boolean p0, p0, Lox2;->e:Z

    .line 118
    .line 119
    if-nez p0, :cond_1

    .line 120
    .line 121
    move v3, v5

    .line 122
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    check-cast p1, Lqs0;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    and-int/lit8 v0, p2, 0x3

    .line 136
    .line 137
    if-eq v0, v1, :cond_2

    .line 138
    .line 139
    move v0, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move v0, v3

    .line 142
    :goto_0
    and-int/2addr p2, v5

    .line 143
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget-object v0, Lf20;->a:Lqf2;

    .line 154
    .line 155
    if-ne p2, v0, :cond_3

    .line 156
    .line 157
    sget-object p2, Lz4;->k:Lz4;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast p2, Lar0;

    .line 163
    .line 164
    invoke-static {v2, p2}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p0, Lir1;

    .line 169
    .line 170
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ler0;

    .line 175
    .line 176
    invoke-static {p2, p0, p1, v3}, Ley2;->q(Lfp1;Ler0;Lqs0;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-virtual {p1}, Lqs0;->W()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v4

    .line 184
    :pswitch_5
    check-cast p1, Lqs0;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    and-int/lit8 v0, p2, 0x3

    .line 193
    .line 194
    if-eq v0, v1, :cond_5

    .line 195
    .line 196
    move v0, v5

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v0, v3

    .line 199
    :goto_2
    and-int/2addr p2, v5

    .line 200
    invoke-virtual {p1, p2, v0}, Lqs0;->T(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    check-cast p0, Lf0;

    .line 207
    .line 208
    invoke-virtual {p0, v3, p1}, Lf0;->a(ILqs0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {p1}, Lqs0;->W()V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-object v4

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
