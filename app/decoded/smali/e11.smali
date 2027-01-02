.class public final Le11;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx52;

.field public final synthetic k:Le62;


# direct methods
.method public synthetic constructor <init>(Lx52;Le62;Ly30;I)V
    .locals 0

    .line 1
    iput p4, p0, Le11;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Le11;->j:Lx52;

    .line 4
    .line 5
    iput-object p2, p0, Le11;->k:Le62;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lna2;-><init>(Ly30;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le11;->g:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lcr2;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Le11;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le11;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le11;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le11;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Le11;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Le11;->k:Le62;

    .line 4
    .line 5
    iget-object p0, p0, Le11;->j:Lx52;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Le11;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Le11;-><init>(Lx52;Le62;Ly30;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Le11;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Le11;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Le11;-><init>(Lx52;Le62;Ly30;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Le11;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le11;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Le11;->j:Lx52;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lm70;->e:Lm70;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Le11;->k:Le62;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le11;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcr2;

    .line 20
    .line 21
    iget v8, p0, Le11;->h:I

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move p1, v5

    .line 41
    :goto_0
    if-nez p1, :cond_9

    .line 42
    .line 43
    iput-object v0, p0, Le11;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iput v4, p0, Le11;->h:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    check-cast p1, Lw52;

    .line 55
    .line 56
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Le62;

    .line 74
    .line 75
    iget-wide v8, v8, Le62;->a:J

    .line 76
    .line 77
    iget-wide v10, v6, Le62;->a:J

    .line 78
    .line 79
    invoke-static {v8, v9, v10, v11}, Ld62;->a(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v2, v7

    .line 87
    :goto_2
    check-cast v2, Le62;

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-static {v2}, Lz80;->n(Le62;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    move p1, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    invoke-virtual {v2}, Le62;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    iget-wide v8, v2, Le62;->c:J

    .line 109
    .line 110
    iget-wide v10, v6, Le62;->c:J

    .line 111
    .line 112
    invoke-static {v8, v9, v10, v11}, Ldu1;->e(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v8, v9}, Ldu1;->d(J)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v8}, La13;->d()F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    cmpl-float v2, v2, v8

    .line 129
    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    new-instance v3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v3

    .line 139
    :pswitch_0
    iget-object v0, p0, Le11;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcr2;

    .line 142
    .line 143
    iget v8, p0, Le11;->h:I

    .line 144
    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    if-ne v8, v4, :cond_a

    .line 148
    .line 149
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v7

    .line 157
    goto :goto_6

    .line 158
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Le11;->i:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, p0, Le11;->h:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v3, :cond_c

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    :goto_4
    check-cast p1, Lw52;

    .line 173
    .line 174
    iget-object p0, p1, Lw52;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v1, p1

    .line 191
    check-cast v1, Le62;

    .line 192
    .line 193
    iget-wide v1, v1, Le62;->a:J

    .line 194
    .line 195
    iget-wide v8, v6, Le62;->a:J

    .line 196
    .line 197
    invoke-static {v1, v2, v8, v9}, Ld62;->a(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    move-object v7, p1

    .line 204
    :cond_e
    check-cast v7, Le62;

    .line 205
    .line 206
    if-nez v7, :cond_f

    .line 207
    .line 208
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_f
    invoke-virtual {v7}, Le62;->b()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_11

    .line 216
    .line 217
    invoke-static {v7}, Lz80;->n(Le62;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_11

    .line 222
    .line 223
    iget-wide p0, v7, Le62;->c:J

    .line 224
    .line 225
    iget-wide v1, v6, Le62;->c:J

    .line 226
    .line 227
    invoke-static {p0, p1, v1, v2}, Ldu1;->e(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    invoke-static {p0, p1}, Ldu1;->d(J)F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, La13;->d()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    cmpl-float p0, p0, p1

    .line 244
    .line 245
    if-lez p0, :cond_10

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_10
    move v4, v5

    .line 249
    :cond_11
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :goto_6
    return-object v3

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
