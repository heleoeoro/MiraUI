.class public final Lut1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lqo2;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Lhk2;

.field public final synthetic i:F

.field public final synthetic j:Lnt1;

.field public final synthetic k:Lqj1;

.field public final synthetic l:Lk70;

.field public final synthetic m:Ldd1;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lpq0;


# direct methods
.method public constructor <init>(ILqo2;Ljy0;Lhk2;FLnt1;Lqj1;Lk70;Ldd1;Landroid/content/Context;Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lut1;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lut1;->f:Lqo2;

    .line 7
    .line 8
    iput-object p3, p0, Lut1;->g:Ljy0;

    .line 9
    .line 10
    iput-object p4, p0, Lut1;->h:Lhk2;

    .line 11
    .line 12
    iput p5, p0, Lut1;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Lut1;->j:Lnt1;

    .line 15
    .line 16
    iput-object p7, p0, Lut1;->k:Lqj1;

    .line 17
    .line 18
    iput-object p8, p0, Lut1;->l:Lk70;

    .line 19
    .line 20
    iput-object p9, p0, Lut1;->m:Ldd1;

    .line 21
    .line 22
    iput-object p10, p0, Lut1;->n:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lut1;->o:Lpq0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Len;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lir2;

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    check-cast v6, Lqs0;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v2, v1

    .line 45
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 46
    .line 47
    const/16 v4, 0x90

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    move v1, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v5

    .line 56
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v4, v1}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget v12, v0, Lut1;->e:I

    .line 65
    .line 66
    add-int/lit8 v1, v12, 0x2

    .line 67
    .line 68
    iget-object v14, v0, Lut1;->f:Lqo2;

    .line 69
    .line 70
    iget-object v4, v14, Lqo2;->c:Lb02;

    .line 71
    .line 72
    invoke-virtual {v4}, Lb02;->h()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int v16, v1, v4

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x30

    .line 81
    .line 82
    sget-object v15, Lcp1;->a:Lcp1;

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    iget-object v1, v0, Lut1;->g:Ljy0;

    .line 87
    .line 88
    iget-object v4, v0, Lut1;->h:Lhk2;

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    move-object/from16 v19, v4

    .line 93
    .line 94
    invoke-static/range {v15 .. v21}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget v4, v0, Lut1;->i:F

    .line 99
    .line 100
    invoke-static {v1, v4}, Lml2;->k(Lfp1;F)Lfp1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v11, v0, Lut1;->j:Lnt1;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lc8;->a()La8;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    new-instance v9, Lxr;

    .line 117
    .line 118
    move-object v4, v14

    .line 119
    const/4 v14, 0x5

    .line 120
    move-object v10, v4

    .line 121
    invoke-direct/range {v9 .. v14}, Lxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v9}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v7, Lm2;->g:Lxl;

    .line 129
    .line 130
    invoke-static {v7, v5}, Lan;->d(La4;Z)Lbo1;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-wide v9, v6, Lqs0;->T:J

    .line 135
    .line 136
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v10, Lc20;->c:Lb20;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v10, Lb20;->b:Ls20;

    .line 154
    .line 155
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v11, v6, Lqs0;->S:Z

    .line 159
    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    invoke-virtual {v6, v10}, Lqs0;->k(Lpq0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v10, Lb20;->e:Lla;

    .line 170
    .line 171
    invoke-static {v10, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lb20;->d:Lla;

    .line 175
    .line 176
    invoke-static {v5, v6, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v7, Lb20;->f:Lla;

    .line 184
    .line 185
    invoke-static {v6, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lb20;->g:Lz4;

    .line 189
    .line 190
    invoke-static {v6, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lb20;->c:Lla;

    .line 194
    .line 195
    invoke-static {v5, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v15, v0, Lut1;->l:Lk70;

    .line 203
    .line 204
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    or-int/2addr v1, v5

    .line 209
    iget-object v5, v0, Lut1;->m:Ldd1;

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v1, v7

    .line 216
    iget-object v7, v0, Lut1;->n:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v6, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    or-int/2addr v1, v9

    .line 223
    iget-object v9, v0, Lut1;->k:Lqj1;

    .line 224
    .line 225
    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    or-int/2addr v1, v10

    .line 230
    iget-object v0, v0, Lut1;->o:Lpq0;

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    or-int/2addr v1, v10

    .line 237
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    sget-object v1, Lf20;->a:Lqf2;

    .line 244
    .line 245
    if-ne v10, v1, :cond_4

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    move-object/from16 v17, v9

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    :goto_3
    new-instance v13, Ltt1;

    .line 252
    .line 253
    move-object/from16 v18, v0

    .line 254
    .line 255
    move-object v14, v4

    .line 256
    move-object/from16 v19, v5

    .line 257
    .line 258
    move-object/from16 v16, v7

    .line 259
    .line 260
    move-object/from16 v17, v9

    .line 261
    .line 262
    invoke-direct/range {v13 .. v19}, Ltt1;-><init>(Lqo2;Lk70;Landroid/content/Context;Lqj1;Lpq0;Ldd1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v10, v13

    .line 269
    :goto_4
    move-object v5, v10

    .line 270
    check-cast v5, Lpq0;

    .line 271
    .line 272
    and-int/lit8 v0, v2, 0x70

    .line 273
    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    or-int v7, v1, v0

    .line 277
    .line 278
    move-object/from16 v2, v17

    .line 279
    .line 280
    invoke-static/range {v2 .. v7}, Le61;->s(Lqj1;Lir2;Lqo2;Lpq0;Lqs0;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v8}, Lqs0;->p(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    invoke-virtual {v6}, Lqs0;->W()V

    .line 288
    .line 289
    .line 290
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 291
    .line 292
    return-object v0
.end method
