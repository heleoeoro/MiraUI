.class public final Lxv;
.super Lc0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public N:Le62;


# virtual methods
.method public final K(Lw52;Lx52;J)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc0;->K(Lw52;Lx52;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx52;->f:Lx52;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v0, :cond_6

    .line 9
    .line 10
    iget-object p2, p0, Lxv;->N:Le62;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Las2;->e(Lw52;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_8

    .line 20
    .line 21
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le62;

    .line 28
    .line 29
    invoke-virtual {p1}, Le62;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lxv;->N:Le62;

    .line 33
    .line 34
    iget-boolean p1, p0, Lc0;->x:Z

    .line 35
    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lc0;->g1(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v3, v2

    .line 49
    :goto_0
    if-ge v3, v0, :cond_4

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Le62;

    .line 56
    .line 57
    invoke-static {v4}, Lz80;->n(Le62;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    sget-object p2, Lt20;->s:Lip2;

    .line 64
    .line 65
    invoke-static {p0, p2}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, La13;

    .line 70
    .line 71
    invoke-interface {p2}, La13;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, Lf91;->D:Lpa0;

    .line 80
    .line 81
    invoke-interface {p2, v3, v4}, Lpa0;->e0(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const/16 p2, 0x20

    .line 86
    .line 87
    shr-long v5, v3, p2

    .line 88
    .line 89
    long-to-int v0, v5

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    shr-long v5, p3, p2

    .line 95
    .line 96
    long-to-int v5, v5

    .line 97
    int-to-float v5, v5

    .line 98
    sub-float/2addr v0, v5

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/high16 v6, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v0, v6

    .line 107
    const-wide v7, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v3, v7

    .line 113
    long-to-int v3, v3

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    and-long v9, p3, v7

    .line 119
    .line 120
    long-to-int v4, v9

    .line 121
    int-to-float v4, v4

    .line 122
    sub-float/2addr v3, v4

    .line 123
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    div-float/2addr v3, v6

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v4, v0

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v9, v0

    .line 138
    shl-long v3, v4, p2

    .line 139
    .line 140
    and-long v5, v9, v7

    .line 141
    .line 142
    or-long/2addr v3, v5

    .line 143
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    move v0, v2

    .line 148
    :goto_1
    if-ge v0, p2, :cond_8

    .line 149
    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Le62;

    .line 155
    .line 156
    invoke-virtual {v5}, Le62;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_2

    .line 161
    .line 162
    invoke-static {v5, p3, p4, v3, v4}, Lz80;->S(Le62;JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    :goto_2
    iput-object v1, p0, Lxv;->N:Le62;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lc0;->e1(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Le62;

    .line 187
    .line 188
    invoke-virtual {p1}, Le62;->a()V

    .line 189
    .line 190
    .line 191
    iget-boolean p1, p0, Lc0;->x:Z

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    iget-wide p1, p2, Le62;->c:J

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2, v2}, Lc0;->f1(JZ)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lc0;->y:Lpq0;

    .line 201
    .line 202
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_5
    iput-object v1, p0, Lxv;->N:Le62;

    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    sget-object p3, Lx52;->g:Lx52;

    .line 209
    .line 210
    if-ne p2, p3, :cond_8

    .line 211
    .line 212
    iget-object p2, p0, Lxv;->N:Le62;

    .line 213
    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    move p3, v2

    .line 223
    :goto_3
    if-ge p3, p2, :cond_8

    .line 224
    .line 225
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    check-cast p4, Le62;

    .line 230
    .line 231
    invoke-virtual {p4}, Le62;->b()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget-object v0, p0, Lxv;->N:Le62;

    .line 238
    .line 239
    if-eq p4, v0, :cond_7

    .line 240
    .line 241
    iput-object v1, p0, Lxv;->N:Le62;

    .line 242
    .line 243
    invoke-virtual {p0, v2}, Lc0;->e1(Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    return-void
.end method

.method public final b1()Ldr2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j1(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k1(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc0;->y:Lpq0;

    .line 2
    .line 3
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lc0;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxv;->N:Le62;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxv;->N:Le62;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lc0;->e1(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
