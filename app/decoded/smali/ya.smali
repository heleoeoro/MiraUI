.class public final Lya;
.super Lg81;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic f:Lnx2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lar0;

.field public final synthetic i:Lib;

.field public final synthetic j:Lkn2;

.field public final synthetic k:La10;


# direct methods
.method public constructor <init>(Lnx2;Ljava/lang/Object;Lar0;Lib;Lkn2;La10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya;->f:Lnx2;

    .line 2
    .line 3
    iput-object p2, p0, Lya;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lya;->h:Lar0;

    .line 6
    .line 7
    iput-object p4, p0, Lya;->i:Lib;

    .line 8
    .line 9
    iput-object p5, p0, Lya;->j:Lkn2;

    .line 10
    .line 11
    iput-object p6, p0, Lya;->k:La10;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg81;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lqs0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-virtual {v7, p1, p2}, Lqs0;->T(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_c

    .line 25
    .line 26
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lya;->h:Lar0;

    .line 31
    .line 32
    iget-object v2, p0, Lya;->i:Lib;

    .line 33
    .line 34
    sget-object v3, Lf20;->a:Lqf2;

    .line 35
    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lp30;

    .line 43
    .line 44
    invoke-virtual {v7, p1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast p1, Lp30;

    .line 48
    .line 49
    move v4, v0

    .line 50
    iget-object v0, p0, Lya;->f:Lnx2;

    .line 51
    .line 52
    invoke-virtual {v0}, Lnx2;->f()Lkx2;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, v0, Lnx2;->d:Le02;

    .line 57
    .line 58
    invoke-interface {v5}, Lkx2;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v8, p0, Lya;->g:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v5, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v7, v5}, Lqs0;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    if-ne v9, v3, :cond_4

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Lnx2;->f()Lkx2;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Lkx2;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    sget-object p2, Lii0;->b:Lii0;

    .line 95
    .line 96
    :goto_1
    move-object v9, p2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {p2, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lp30;

    .line 103
    .line 104
    iget-object p2, p2, Lp30;->b:Lii0;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v9, Lii0;

    .line 111
    .line 112
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v3, :cond_5

    .line 117
    .line 118
    new-instance p2, Ldb;

    .line 119
    .line 120
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v8, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-direct {p2, v5}, Ldb;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast p2, Ldb;

    .line 135
    .line 136
    move-object v5, v3

    .line 137
    iget-object v3, p1, Lp30;->a:Lvh0;

    .line 138
    .line 139
    invoke-virtual {v7, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v10, :cond_6

    .line 148
    .line 149
    if-ne v11, v5, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v11, Lva;

    .line 152
    .line 153
    invoke-direct {v11, p1}, Lva;-><init>(Lp30;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    check-cast v11, Lfr0;

    .line 160
    .line 161
    sget-object p1, Lcp1;->a:Lcp1;

    .line 162
    .line 163
    invoke-static {p1, v11}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v8, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    iget-object v10, p2, Ldb;->a:Le02;

    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v10, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v7, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez p2, :cond_8

    .line 197
    .line 198
    if-ne v6, v5, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v6, Le4;

    .line 201
    .line 202
    const/4 p2, 0x7

    .line 203
    invoke-direct {v6, p2, v8}, Le4;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast v6, Lar0;

    .line 210
    .line 211
    invoke-virtual {v7, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-nez p2, :cond_a

    .line 220
    .line 221
    if-ne v10, v5, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v10, Le0;

    .line 224
    .line 225
    invoke-direct {v10, v1, v9}, Le0;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    move-object v5, v10

    .line 232
    check-cast v5, Ler0;

    .line 233
    .line 234
    new-instance p2, Lxa;

    .line 235
    .line 236
    iget-object v1, p0, Lya;->j:Lkn2;

    .line 237
    .line 238
    iget-object p0, p0, Lya;->k:La10;

    .line 239
    .line 240
    invoke-direct {p2, v1, v8, v2, p0}, Lxa;-><init>(Lkn2;Ljava/lang/Object;Lib;La10;)V

    .line 241
    .line 242
    .line 243
    const p0, -0x88b4ab7

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v4, p2, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/high16 v8, 0xc00000

    .line 251
    .line 252
    move-object v2, p1

    .line 253
    move-object v1, v6

    .line 254
    move-object v4, v9

    .line 255
    move-object v6, p0

    .line 256
    invoke-static/range {v0 .. v8}, Lj63;->a(Lnx2;Lar0;Lfp1;Lvh0;Lii0;Ler0;La10;Lqs0;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {v7}, Lqs0;->W()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 264
    .line 265
    return-object p0
.end method
