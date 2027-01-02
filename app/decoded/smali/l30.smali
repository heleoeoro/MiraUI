.class public final Ll30;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz2;Ln30;Lvn;JLv61;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll30;->i:I

    .line 21
    iput-object p1, p0, Ll30;->m:Ljava/lang/Object;

    iput-object p2, p0, Ll30;->n:Ljava/lang/Object;

    iput-object p3, p0, Ll30;->o:Ljava/lang/Object;

    iput-wide p4, p0, Ll30;->k:J

    iput-object p6, p0, Ll30;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lo52;Ljava/lang/String;JLhv2;Lau2;Lgu1;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll30;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Ll30;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll30;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ll30;->k:J

    .line 9
    .line 10
    iput-object p5, p0, Ll30;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Ll30;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Ll30;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lxq2;-><init>(ILy30;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll30;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk70;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ll30;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll30;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll30;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lye2;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ll30;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll30;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ll30;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Ll30;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Ll30;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll30;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll30;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ll30;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ll30;

    .line 15
    .line 16
    iget-object v0, p0, Ll30;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lo52;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lhv2;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lau2;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lgu1;

    .line 32
    .line 33
    iget-wide v8, p0, Ll30;->k:J

    .line 34
    .line 35
    move-object v13, p1

    .line 36
    invoke-direct/range {v5 .. v13}, Ll30;-><init>(Lo52;Ljava/lang/String;JLhv2;Lau2;Lgu1;Ly30;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    new-instance v6, Ll30;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Lgz2;

    .line 44
    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Ln30;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Lvn;

    .line 50
    .line 51
    iget-wide v10, p0, Ll30;->k:J

    .line 52
    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Lv61;

    .line 55
    .line 56
    move-object v13, p1

    .line 57
    invoke-direct/range {v6 .. v13}, Ll30;-><init>(Lgz2;Ln30;Lvn;JLv61;Ly30;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p0, p2

    .line 61
    .line 62
    iput-object p0, v6, Ll30;->l:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll30;->i:I

    .line 4
    .line 5
    iget-object v2, v0, Ll30;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lm70;->e:Lm70;

    .line 10
    .line 11
    iget-object v5, v0, Ll30;->o:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Ll30;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ll30;->p:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v9, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lgu1;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v5, Lau2;

    .line 30
    .line 31
    iget v1, v0, Ll30;->j:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v6, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v10

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ll30;->l:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v15, v1

    .line 55
    check-cast v15, Lo52;

    .line 56
    .line 57
    iput v6, v0, Ll30;->j:I

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v13, v0, Ll30;->k:J

    .line 70
    .line 71
    invoke-static {v13, v14}, Lhv2;->c(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :goto_0
    move-object v0, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v11, Ln52;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-direct/range {v11 .. v16}, Ln52;-><init>(Ljava/lang/CharSequence;JLo52;Ly30;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v15, Lo52;->a:La70;

    .line 87
    .line 88
    new-instance v3, Lr7;

    .line 89
    .line 90
    const/16 v6, 0x11

    .line 91
    .line 92
    invoke-direct {v3, v15, v11, v10, v6}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3, v0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    if-ne v0, v4, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    check-cast v0, Lhv2;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-wide v0, v0, Lhv2;->a:J

    .line 107
    .line 108
    const/16 v3, 0x20

    .line 109
    .line 110
    shr-long v3, v0, v3

    .line 111
    .line 112
    long-to-int v3, v3

    .line 113
    invoke-interface {v8, v3}, Lgu1;->n(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const-wide v6, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v0, v6

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-interface {v8, v0}, Lgu1;->n(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v0}, Liv2;->a(II)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    check-cast v2, Lhv2;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lhv2;->a(JLjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Lau2;->n()Lgu2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lgu2;->a:Lic;

    .line 145
    .line 146
    iget-object v2, v2, Lic;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v2, v5, Lau2;->b:Lgu1;

    .line 155
    .line 156
    if-ne v8, v2, :cond_5

    .line 157
    .line 158
    iget-object v2, v5, Lau2;->c:Lar0;

    .line 159
    .line 160
    invoke-virtual {v5}, Lau2;->n()Lgu2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v3, v3, Lgu2;->a:Lic;

    .line 165
    .line 166
    invoke-static {v3, v0, v1}, Lau2;->e(Lic;J)Lgu2;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v2, Lhv2;

    .line 174
    .line 175
    invoke-direct {v2, v0, v1}, Lhv2;-><init>(J)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v5, Lau2;->w:Lhv2;

    .line 179
    .line 180
    :cond_5
    move-object v4, v9

    .line 181
    :goto_3
    return-object v4

    .line 182
    :pswitch_0
    check-cast v5, Lvn;

    .line 183
    .line 184
    check-cast v2, Ln30;

    .line 185
    .line 186
    check-cast v7, Lgz2;

    .line 187
    .line 188
    iget v1, v0, Ll30;->j:I

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    if-ne v1, v6, :cond_6

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v10

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Ll30;->l:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lye2;

    .line 209
    .line 210
    iget-wide v10, v0, Ll30;->k:J

    .line 211
    .line 212
    invoke-static {v2, v5, v10, v11}, Ln30;->X0(Ln30;Lvn;J)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, v7, Lgz2;->e:F

    .line 217
    .line 218
    check-cast v8, Lv61;

    .line 219
    .line 220
    new-instance v3, Lxd;

    .line 221
    .line 222
    invoke-direct {v3, v2, v7, v8, v1}, Lxd;-><init>(Ln30;Lgz2;Lv61;Lye2;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lg;

    .line 226
    .line 227
    const/4 v8, 0x6

    .line 228
    invoke-direct {v1, v2, v7, v5, v8}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iput v6, v0, Ll30;->j:I

    .line 232
    .line 233
    invoke-virtual {v7, v3, v1, v0}, Lgz2;->a(Lxd;Lg;Lz30;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v4, :cond_8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    :goto_4
    move-object v4, v9

    .line 241
    :goto_5
    return-object v4

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
