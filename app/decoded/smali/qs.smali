.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;


# direct methods
.method public synthetic constructor <init>(ILpq0;)V
    .locals 0

    .line 1
    iput p1, p0, Lqs;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lqs;->f:Lpq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqs;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Lqs;->f:Lpq0;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcb1;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Lqs0;

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    or-int/2addr v5, v6

    .line 46
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v6, v7, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v6, v3

    .line 56
    :goto_1
    and-int/2addr v5, v8

    .line 57
    invoke-virtual {v4, v5, v6}, Lqs0;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/4 v5, 0x7

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v1, v6, v6, v5}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v5, Lpr;

    .line 70
    .line 71
    invoke-direct {v5, v3, v0}, Lpr;-><init>(ILpq0;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget v13, Lwg1;->c:F

    .line 79
    .line 80
    const/4 v14, 0x2

    .line 81
    const/high16 v10, 0x41800000    # 16.0f

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    move v12, v10

    .line 85
    invoke-static/range {v9 .. v14}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lm2;->g:Lxl;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lan;->d(La4;Z)Lbo1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-wide v5, v4, Lqs0;->T:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v7, Lc20;->c:Lb20;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lb20;->b:Ls20;

    .line 115
    .line 116
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v9, v4, Lqs0;->S:Z

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Lqs0;->k(Lpq0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v7, Lb20;->e:Lla;

    .line 131
    .line 132
    invoke-static {v7, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lb20;->d:Lla;

    .line 136
    .line 137
    invoke-static {v1, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v5, Lb20;->f:Lla;

    .line 145
    .line 146
    invoke-static {v4, v1, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lb20;->g:Lz4;

    .line 150
    .line 151
    invoke-static {v4, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lb20;->c:Lla;

    .line 155
    .line 156
    invoke-static {v1, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4}, Lwg1;->d(ILqs0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Lqs0;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-virtual {v4}, Lqs0;->W()V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-object v2

    .line 170
    :pswitch_0
    move-object/from16 v9, p1

    .line 171
    .line 172
    check-cast v9, Lk7;

    .line 173
    .line 174
    move-object/from16 v14, p2

    .line 175
    .line 176
    check-cast v14, Lqs0;

    .line 177
    .line 178
    move-object/from16 v1, p3

    .line 179
    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v9, :cond_5

    .line 187
    .line 188
    const v0, 0x4f571173

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v0}, Lqs0;->c0(I)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Lml2;->c:Lvi0;

    .line 195
    .line 196
    and-int/lit8 v0, v1, 0xe

    .line 197
    .line 198
    or-int/lit16 v15, v0, 0x61b0

    .line 199
    .line 200
    const/16 v16, 0xe8

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    sget-object v12, Lo30;->a:Lqf2;

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v9 .. v16}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const v1, 0x4f571cd1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v1}, Lqs0;->c0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lml2;->c:Lvi0;

    .line 220
    .line 221
    invoke-virtual {v14, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v4, :cond_6

    .line 230
    .line 231
    sget-object v4, Lf20;->a:Lqf2;

    .line 232
    .line 233
    if-ne v5, v4, :cond_7

    .line 234
    .line 235
    :cond_6
    new-instance v5, Lvf;

    .line 236
    .line 237
    const/4 v4, 0x5

    .line 238
    invoke-direct {v5, v4, v0}, Lvf;-><init>(ILpq0;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    check-cast v5, Lar0;

    .line 245
    .line 246
    const/4 v0, 0x6

    .line 247
    invoke-static {v0, v5, v14, v1}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 251
    .line 252
    .line 253
    :goto_4
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
