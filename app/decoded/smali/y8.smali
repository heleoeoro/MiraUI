.class public final synthetic Ly8;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Lfp1;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLfp1;Liu1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly8;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ly8;->g:J

    .line 8
    .line 9
    iput-boolean p3, p0, Ly8;->f:Z

    .line 10
    .line 11
    iput-object p4, p0, Ly8;->h:Lfp1;

    .line 12
    .line 13
    iput-object p5, p0, Ly8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLfp1;I)V
    .locals 0

    .line 16
    const/4 p6, 0x1

    iput p6, p0, Ly8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Ly8;->f:Z

    iput-wide p3, p0, Ly8;->g:J

    iput-object p5, p0, Ly8;->h:Lfp1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly8;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Ly8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Lqs0;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lk80;->r0(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-boolean v6, v0, Ly8;->f:Z

    .line 32
    .line 33
    iget-wide v7, v0, Ly8;->g:J

    .line 34
    .line 35
    iget-object v9, v0, Ly8;->h:Lfp1;

    .line 36
    .line 37
    invoke-static/range {v5 .. v11}, Ly12;->l(Ljava/lang/String;ZJLfp1;Lqs0;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    check-cast v3, Liu1;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lqs0;

    .line 46
    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    and-int/lit8 v6, v5, 0x3

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v6, v7, :cond_0

    .line 60
    .line 61
    move v6, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v8

    .line 64
    :goto_0
    and-int/2addr v5, v4

    .line 65
    invoke-virtual {v1, v5, v6}, Lqs0;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iget-wide v9, v0, Ly8;->g:J

    .line 77
    .line 78
    cmp-long v5, v9, v5

    .line 79
    .line 80
    iget-boolean v6, v0, Ly8;->f:Z

    .line 81
    .line 82
    iget-object v11, v0, Ly8;->h:Lfp1;

    .line 83
    .line 84
    sget-object v0, Lf20;->a:Lqf2;

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const v5, 0x34c4c6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    sget-object v5, Lo71;->b:Lki;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v5, Lo71;->a:Lki;

    .line 100
    .line 101
    :goto_1
    const/16 v7, 0x20

    .line 102
    .line 103
    shr-long v12, v9, v7

    .line 104
    .line 105
    long-to-int v7, v12

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    const-wide v13, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v9, v13

    .line 116
    long-to-int v7, v9

    .line 117
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0xc

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static/range {v11 .. v16}, Lml2;->h(Lfp1;FFFFI)Lfp1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v9, Lm2;->p:Lwl;

    .line 130
    .line 131
    invoke-static {v5, v9, v1, v8}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-wide v9, v1, Lqs0;->T:J

    .line 136
    .line 137
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v1, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v11, Lc20;->c:Lb20;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v11, Lb20;->b:Ls20;

    .line 155
    .line 156
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v12, v1, Lqs0;->S:Z

    .line 160
    .line 161
    if-eqz v12, :cond_2

    .line 162
    .line 163
    invoke-virtual {v1, v11}, Lqs0;->k(Lpq0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v11, Lb20;->e:Lla;

    .line 171
    .line 172
    invoke-static {v11, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lb20;->d:Lla;

    .line 176
    .line 177
    invoke-static {v5, v1, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v9, Lb20;->f:Lla;

    .line 185
    .line 186
    invoke-static {v1, v5, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lb20;->g:Lz4;

    .line 190
    .line 191
    invoke-static {v1, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lb20;->c:Lla;

    .line 195
    .line 196
    invoke-static {v5, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    if-ne v7, v0, :cond_4

    .line 210
    .line 211
    :cond_3
    new-instance v7, Lz8;

    .line 212
    .line 213
    invoke-direct {v7, v3, v8}, Lz8;-><init>(Liu1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    check-cast v7, Lpq0;

    .line 220
    .line 221
    const/4 v0, 0x6

    .line 222
    sget-object v3, Lcp1;->a:Lcp1;

    .line 223
    .line 224
    invoke-static {v0, v7, v1, v3, v6}, Lqy;->o(ILpq0;Lqs0;Lfp1;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lqs0;->p(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v8}, Lqs0;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    const v5, 0x42f938

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v5, :cond_6

    .line 249
    .line 250
    if-ne v7, v0, :cond_7

    .line 251
    .line 252
    :cond_6
    new-instance v7, Lz8;

    .line 253
    .line 254
    invoke-direct {v7, v3, v4}, Lz8;-><init>(Liu1;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v7, Lpq0;

    .line 261
    .line 262
    invoke-static {v8, v7, v1, v11, v6}, Lqy;->o(ILpq0;Lqs0;Lfp1;Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v8}, Lqs0;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    invoke-virtual {v1}, Lqs0;->W()V

    .line 270
    .line 271
    .line 272
    :goto_3
    return-object v2

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
