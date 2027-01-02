.class public final Lz01;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljy0;

.field public final synthetic l:Lh72;


# direct methods
.method public constructor <init>(Ljy0;Lh72;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz01;->k:Ljy0;

    .line 2
    .line 3
    iput-object p2, p0, Lz01;->l:Lh72;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lna2;-><init>(Ly30;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz01;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    new-instance v0, Lz01;

    .line 2
    .line 3
    iget-object v1, p0, Lz01;->k:Ljy0;

    .line 4
    .line 5
    iget-object p0, p0, Lz01;->l:Lh72;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lz01;-><init>(Ljy0;Lh72;Ly30;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lz01;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lz01;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr2;

    .line 4
    .line 5
    iget v1, p0, Lz01;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lz01;->k:Ljy0;

    .line 15
    .line 16
    sget-object v9, Lm70;->e:Lm70;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eq v1, v7, :cond_2

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lz01;->g:Le62;

    .line 27
    .line 28
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object v0, p1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_1
    iget-wide v10, p0, Lz01;->h:J

    .line 42
    .line 43
    iget-object v1, p0, Lz01;->g:Le62;

    .line 44
    .line 45
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v12, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lz01;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput v7, p0, Lz01;->i:I

    .line 61
    .line 62
    invoke-static {v0, p0, v5}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v9, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_0
    check-cast v1, Le62;

    .line 70
    .line 71
    iget-wide v10, v8, Ljy0;->H:J

    .line 72
    .line 73
    iget-wide v12, v1, Le62;->b:J

    .line 74
    .line 75
    cmp-long v10, v10, v12

    .line 76
    .line 77
    if-nez v10, :cond_5

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v10}, La13;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    const-wide/16 v12, 0x17c

    .line 90
    .line 91
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    new-instance v12, Lqq;

    .line 96
    .line 97
    invoke-direct {v12, v1, v6, v7}, Lqq;-><init>(Le62;Ly30;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lz01;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v1, p0, Lz01;->g:Le62;

    .line 103
    .line 104
    iput-wide v10, p0, Lz01;->h:J

    .line 105
    .line 106
    iput v5, p0, Lz01;->i:I

    .line 107
    .line 108
    invoke-virtual {v0, v10, v11, v12, p0}, Lcr2;->j(JLer0;Lal;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-ne v12, v9, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_1
    check-cast v12, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move v12, v7

    .line 125
    :goto_2
    if-eqz v12, :cond_9

    .line 126
    .line 127
    new-instance v12, Lqq;

    .line 128
    .line 129
    invoke-direct {v12, v1, v6, v5}, Lqq;-><init>(Le62;Ly30;I)V

    .line 130
    .line 131
    .line 132
    iput-object v6, p0, Lz01;->j:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, p0, Lz01;->g:Le62;

    .line 135
    .line 136
    iput-wide v10, p0, Lz01;->h:J

    .line 137
    .line 138
    iput v4, p0, Lz01;->i:I

    .line 139
    .line 140
    const-wide/16 v4, 0x5a

    .line 141
    .line 142
    invoke-virtual {v0, v4, v5, v12, p0}, Lcr2;->j(JLer0;Lal;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v9, :cond_8

    .line 147
    .line 148
    :goto_3
    return-object v9

    .line 149
    :cond_8
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v0, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    move v0, v7

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move v0, v2

    .line 160
    :goto_5
    invoke-virtual {v8}, Ljy0;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v8}, Ljy0;->q()Lge0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    invoke-virtual {v8}, Ljy0;->u()Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    invoke-virtual {v8}, Ljy0;->z()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    invoke-virtual {v8}, Ljy0;->A()Lvk2;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    invoke-virtual {v8}, Ljy0;->t()Loo1;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_a

    .line 195
    .line 196
    iget-object v4, v8, Ljy0;->A:Lsa;

    .line 197
    .line 198
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/4 v5, 0x0

    .line 209
    cmpg-float v4, v4, v5

    .line 210
    .line 211
    if-nez v4, :cond_a

    .line 212
    .line 213
    iget-object p0, p0, Lz01;->l:Lh72;

    .line 214
    .line 215
    invoke-virtual {p0}, Lh72;->w()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_a

    .line 220
    .line 221
    move v2, v7

    .line 222
    :cond_a
    if-eqz v0, :cond_b

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    iget-wide v4, v8, Ljy0;->H:J

    .line 227
    .line 228
    iget-wide v0, v1, Le62;->b:J

    .line 229
    .line 230
    cmp-long p0, v4, v0

    .line 231
    .line 232
    if-eqz p0, :cond_b

    .line 233
    .line 234
    iget-object p0, v8, Ljy0;->X:Lpq0;

    .line 235
    .line 236
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljy0;->T(Z)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_6
    return-object v3
.end method
