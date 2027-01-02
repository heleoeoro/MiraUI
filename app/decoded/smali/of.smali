.class public final Lof;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/HaloApp;Lze;IILy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lof;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lof;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lof;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lof;->k:I

    .line 9
    .line 10
    iput p4, p0, Lof;->l:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lof;->i:I

    .line 17
    iput-object p1, p0, Lof;->p:Ljava/lang/Object;

    iput-object p2, p0, Lof;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lof;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu72;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lof;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lof;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lof;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk70;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lof;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lof;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lof;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    iget v0, p0, Lof;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lof;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lof;

    .line 9
    .line 10
    iget-object v0, p0, Lof;->o:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ldev/halo/launcher/HaloApp;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lze;

    .line 17
    .line 18
    iget v5, p0, Lof;->k:I

    .line 19
    .line 20
    iget v6, p0, Lof;->l:I

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lof;-><init>(Ldev/halo/launcher/HaloApp;Lze;IILy30;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v2, Lof;->n:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance p1, Lof;

    .line 31
    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    iget-object p0, p0, Lof;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {p1, v1, p0, v7}, Lof;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lof;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v2, p0, Lof;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lm70;->e:Lm70;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lof;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lu72;

    .line 19
    .line 20
    iget v7, p0, Lof;->j:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lof;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lu72;

    .line 30
    .line 31
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lvb0;->a:Lu90;

    .line 44
    .line 45
    new-instance v7, Lww;

    .line 46
    .line 47
    iget-object v3, p0, Lof;->o:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v8, v3

    .line 50
    check-cast v8, Ldev/halo/launcher/HaloApp;

    .line 51
    .line 52
    move-object v9, v2

    .line 53
    check-cast v9, Lze;

    .line 54
    .line 55
    iget v10, p0, Lof;->k:I

    .line 56
    .line 57
    iget v11, p0, Lof;->l:I

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v7 .. v12}, Lww;-><init>(Ldev/halo/launcher/HaloApp;Lze;IILy30;)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lof;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, p0, Lof;->m:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, p0, Lof;->j:I

    .line 68
    .line 69
    invoke-static {p1, v7, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_2

    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    iget v0, p0, Lof;->l:I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x3

    .line 85
    const/4 v9, 0x2

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-eq v0, v5, :cond_6

    .line 89
    .line 90
    if-eq v0, v9, :cond_5

    .line 91
    .line 92
    if-ne v0, v8, :cond_4

    .line 93
    .line 94
    iget v0, p0, Lof;->j:I

    .line 95
    .line 96
    iget-object v2, p0, Lof;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/Iterator;

    .line 99
    .line 100
    iget-object v3, p0, Lof;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object p1, v2

    .line 108
    move v2, v0

    .line 109
    move-object v0, p1

    .line 110
    move-object p1, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v6

    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    iget v0, p0, Lof;->k:I

    .line 119
    .line 120
    iget v2, p0, Lof;->j:I

    .line 121
    .line 122
    iget-object v3, p0, Lof;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v5, p0, Lof;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move p1, v0

    .line 134
    move v0, v2

    .line 135
    move-object v2, v3

    .line 136
    move-object v3, v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput v5, p0, Lof;->l:I

    .line 146
    .line 147
    const-wide/16 v10, 0x9c4

    .line 148
    .line 149
    invoke-static {v10, v11, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v4, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 157
    .line 158
    iget-object p1, p0, Lof;->n:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Landroid/content/Context;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move v2, v7

    .line 167
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lze;

    .line 178
    .line 179
    sget-object v5, Lho2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lof;->m:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v0, p0, Lof;->o:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, p0, Lof;->j:I

    .line 189
    .line 190
    iput v7, p0, Lof;->k:I

    .line 191
    .line 192
    iput v9, p0, Lof;->l:I

    .line 193
    .line 194
    sget-object v5, Lvb0;->a:Lu90;

    .line 195
    .line 196
    sget-object v5, Lj90;->g:Lj90;

    .line 197
    .line 198
    new-instance v10, Lmg;

    .line 199
    .line 200
    const/16 v11, 0x11

    .line 201
    .line 202
    invoke-direct {v10, p1, v3, v6, v11}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v10, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-ne v3, v4, :cond_9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move v3, v2

    .line 213
    move-object v2, v0

    .line 214
    move v0, v3

    .line 215
    move-object v3, p1

    .line 216
    move p1, v7

    .line 217
    :goto_4
    iput-object v3, p0, Lof;->m:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, p0, Lof;->o:Ljava/lang/Object;

    .line 220
    .line 221
    iput v0, p0, Lof;->j:I

    .line 222
    .line 223
    iput p1, p0, Lof;->k:I

    .line 224
    .line 225
    iput v8, p0, Lof;->l:I

    .line 226
    .line 227
    const-wide/16 v10, 0xc

    .line 228
    .line 229
    invoke-static {v10, v11, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v4, :cond_3

    .line 234
    .line 235
    :goto_5
    move-object v1, v4

    .line 236
    :cond_a
    :goto_6
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
