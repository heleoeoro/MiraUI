.class public final synthetic Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lir1;


# direct methods
.method public synthetic constructor <init>(Ljy0;ZILir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf01;->e:Ljy0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf01;->f:Z

    .line 7
    .line 8
    iput p3, p0, Lf01;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lf01;->h:Lir1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v4, p2

    .line 8
    check-cast v4, Lqs0;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lqs0;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v1, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v7

    .line 42
    :goto_1
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v4, p2, p3}, Lqs0;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_e

    .line 48
    .line 49
    iget-object p2, p0, Lf01;->e:Ljy0;

    .line 50
    .line 51
    sget-object p3, Lf20;->a:Lqf2;

    .line 52
    .line 53
    if-eqz p1, :cond_a

    .line 54
    .line 55
    if-eq p1, v2, :cond_5

    .line 56
    .line 57
    const p0, 0x1023ba13

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0}, Lqs0;->c0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    if-ne p1, p3, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance p1, Lie;

    .line 76
    .line 77
    const/16 p0, 0x10

    .line 78
    .line 79
    invoke-direct {p1, p2, p0}, Lie;-><init>(Ljy0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v1, p1

    .line 86
    check-cast v1, Lpq0;

    .line 87
    .line 88
    sget-object v3, Ll2;->h:La10;

    .line 89
    .line 90
    const/16 v5, 0xc06

    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    const-string v0, "Deselect"

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static/range {v0 .. v6}, Lu5;->g(Ljava/lang/String;Lpq0;FLa10;Lqs0;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7}, Lqs0;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_5
    const p1, 0x10239287

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lqs0;->c0(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lf01;->h:Lir1;

    .line 111
    .line 112
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget p0, p0, Lf01;->g:I

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    const-string v1, "Tap again\nto remove"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    if-le p0, v2, :cond_7

    .line 130
    .line 131
    const-string v1, "Remove\n"

    .line 132
    .line 133
    const-string v3, " icons"

    .line 134
    .line 135
    invoke-static {v1, p0, v3}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const-string v1, "Remove"

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v4, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v4, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    or-int/2addr v3, v5

    .line 151
    invoke-virtual {v4, p0}, Lqs0;->d(I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    or-int/2addr v3, v5

    .line 156
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    if-ne v5, p3, :cond_9

    .line 163
    .line 164
    :cond_8
    new-instance v5, Lp3;

    .line 165
    .line 166
    invoke-direct {v5, p2, p0, p1, v0}, Lp3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v5, Lpq0;

    .line 173
    .line 174
    new-instance p0, Lk01;

    .line 175
    .line 176
    invoke-direct {p0, v7, p1}, Lk01;-><init>(ILir1;)V

    .line 177
    .line 178
    .line 179
    const p1, -0x5d9ddf13

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v2, p0, v4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v0, v1

    .line 187
    move-object v1, v5

    .line 188
    const/16 v5, 0xc00

    .line 189
    .line 190
    const/4 v6, 0x4

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static/range {v0 .. v6}, Lu5;->g(Ljava/lang/String;Lpq0;FLa10;Lqs0;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v7}, Lqs0;->p(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    const p1, 0x10237b3e

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, p1}, Lqs0;->c0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez p1, :cond_b

    .line 214
    .line 215
    if-ne v0, p3, :cond_c

    .line 216
    .line 217
    :cond_b
    new-instance v0, Lie;

    .line 218
    .line 219
    const/16 p1, 0xf

    .line 220
    .line 221
    invoke-direct {v0, p2, p1}, Lie;-><init>(Ljy0;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    move-object v1, v0

    .line 228
    check-cast v1, Lpq0;

    .line 229
    .line 230
    iget-boolean p0, p0, Lf01;->f:Z

    .line 231
    .line 232
    if-eqz p0, :cond_d

    .line 233
    .line 234
    const/high16 p0, 0x3f800000    # 1.0f

    .line 235
    .line 236
    :goto_3
    move v2, p0

    .line 237
    goto :goto_4

    .line 238
    :cond_d
    const p0, 0x3ecccccd    # 0.4f

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    sget-object v3, Ll2;->g:La10;

    .line 243
    .line 244
    const/16 v5, 0xc06

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const-string v0, "Create\nfolder"

    .line 248
    .line 249
    invoke-static/range {v0 .. v6}, Lu5;->g(Ljava/lang/String;Lpq0;FLa10;Lqs0;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v7}, Lqs0;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_e
    invoke-virtual {v4}, Lqs0;->W()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 260
    .line 261
    return-object p0
.end method
