.class public final Lbz1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldz1;

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Lxb;


# direct methods
.method public constructor <init>(Ldz1;IFLxb;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz1;->k:Ldz1;

    .line 2
    .line 3
    iput p2, p0, Lbz1;->l:I

    .line 4
    .line 5
    iput p3, p0, Lbz1;->m:F

    .line 6
    .line 7
    iput-object p4, p0, Lbz1;->n:Lxb;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbe2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbz1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbz1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbz1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Lbz1;

    .line 2
    .line 3
    iget v3, p0, Lbz1;->m:F

    .line 4
    .line 5
    iget-object v4, p0, Lbz1;->n:Lxb;

    .line 6
    .line 7
    iget-object v1, p0, Lbz1;->k:Ldz1;

    .line 8
    .line 9
    iget v2, p0, Lbz1;->l:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbz1;-><init>(Ldz1;IFLxb;Ly30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lbz1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lbz1;->i:I

    .line 4
    .line 5
    sget-object v6, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v6

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lbz1;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbe2;

    .line 29
    .line 30
    new-instance v2, Lv90;

    .line 31
    .line 32
    iget-object v3, v4, Lbz1;->k:Ldz1;

    .line 33
    .line 34
    invoke-direct {v2, v0, v3}, Lv90;-><init>(Lbe2;Ldz1;)V

    .line 35
    .line 36
    .line 37
    iput v1, v4, Lbz1;->i:I

    .line 38
    .line 39
    sget-object v0, Lfz1;->a:Lez1;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Integer;

    .line 42
    .line 43
    iget v5, v4, Lbz1;->l:I

    .line 44
    .line 45
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v3, v0}, Ldz1;->k(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v7, v3, Ldz1;->s:Lb02;

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Lb02;->i(I)V

    .line 59
    .line 60
    .line 61
    iget v0, v3, Ldz1;->e:I

    .line 62
    .line 63
    if-le v5, v0, :cond_2

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v7, v7, Lvy1;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v7}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Leo1;

    .line 79
    .line 80
    iget v7, v7, Leo1;->a:I

    .line 81
    .line 82
    iget v8, v3, Ldz1;->e:I

    .line 83
    .line 84
    sub-int/2addr v7, v8

    .line 85
    add-int/2addr v7, v1

    .line 86
    const/4 v8, 0x3

    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Ldz1;->n()Lvy1;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v10, v10, Lvy1;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v10}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Leo1;

    .line 101
    .line 102
    iget v10, v10, Leo1;->a:I

    .line 103
    .line 104
    if-gt v5, v10, :cond_4

    .line 105
    .line 106
    :cond_3
    if-nez v0, :cond_8

    .line 107
    .line 108
    iget v10, v3, Ldz1;->e:I

    .line 109
    .line 110
    if-ge v5, v10, :cond_8

    .line 111
    .line 112
    :cond_4
    iget v10, v3, Ldz1;->e:I

    .line 113
    .line 114
    sub-int v10, v5, v10

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-lt v10, v8, :cond_8

    .line 121
    .line 122
    iget v10, v3, Ldz1;->e:I

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sub-int v0, v5, v7

    .line 127
    .line 128
    if-ge v0, v10, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v10, v0

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    add-int/2addr v7, v5

    .line 134
    if-le v7, v10, :cond_7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    move v10, v7

    .line 138
    :goto_1
    invoke-virtual {v3}, Ldz1;->q()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    div-float v0, v9, v0

    .line 144
    .line 145
    invoke-virtual {v3, v0, v10, v1}, Ldz1;->x(FIZ)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {v3}, Ldz1;->l()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-int/2addr v5, v0

    .line 153
    invoke-virtual {v3}, Ldz1;->q()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    mul-int/2addr v0, v5

    .line 158
    int-to-float v0, v0

    .line 159
    invoke-virtual {v3}, Ldz1;->m()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v3}, Ldz1;->q()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    mul-float/2addr v1, v5

    .line 169
    sub-float/2addr v0, v1

    .line 170
    add-float/2addr v0, v9

    .line 171
    invoke-static {v0}, Lqy;->k0(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v3}, Lk80;->r(Ldz1;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    int-to-long v0, v0

    .line 180
    add-long v11, v9, v0

    .line 181
    .line 182
    iget-wide v13, v3, Ldz1;->h:J

    .line 183
    .line 184
    iget-wide v0, v3, Ldz1;->g:J

    .line 185
    .line 186
    move-wide v15, v0

    .line 187
    invoke-static/range {v11 .. v16}, Lji2;->t(JJJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v3}, Lk80;->r(Ldz1;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    sub-long/2addr v0, v9

    .line 196
    long-to-int v0, v0

    .line 197
    int-to-float v0, v0

    .line 198
    iget v1, v4, Lbz1;->m:F

    .line 199
    .line 200
    add-float/2addr v1, v0

    .line 201
    new-instance v0, Lh92;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lgd1;

    .line 207
    .line 208
    invoke-direct {v3, v8, v0, v2}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    const/4 v0, 0x0

    .line 213
    iget-object v2, v4, Lbz1;->n:Lxb;

    .line 214
    .line 215
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v1, Lm70;->e:Lm70;

    .line 220
    .line 221
    if-ne v0, v1, :cond_9

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    move-object v0, v6

    .line 225
    :goto_2
    if-ne v0, v1, :cond_a

    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_a
    return-object v6
.end method
