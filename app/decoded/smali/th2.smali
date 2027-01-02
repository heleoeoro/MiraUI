.class public final synthetic Lth2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnd2;ZZLfp1;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Lth2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth2;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lth2;->f:Z

    iput-boolean p3, p0, Lth2;->g:Z

    iput-object p4, p0, Lth2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;ZZLpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lth2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lth2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lth2;->f:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lth2;->g:Z

    .line 12
    .line 13
    iput-object p4, p0, Lth2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lth2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lth2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lnd2;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lfp1;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lqs0;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xc01

    .line 32
    .line 33
    invoke-static {v1}, Lk80;->r0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-boolean v6, v0, Lth2;->f:Z

    .line 38
    .line 39
    iget-boolean v7, v0, Lth2;->g:Z

    .line 40
    .line 41
    invoke-static/range {v5 .. v10}, Lb23;->h(Lnd2;ZZLfp1;Lqs0;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    check-cast v4, Lpq0;

    .line 46
    .line 47
    check-cast v3, Lpq0;

    .line 48
    .line 49
    move-object/from16 v12, p1

    .line 50
    .line 51
    check-cast v12, Lqs0;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    and-int/lit8 v5, v1, 0x3

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v15, 0x1

    .line 66
    if-eq v5, v6, :cond_0

    .line 67
    .line 68
    move v5, v15

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v5, v7

    .line 71
    :goto_0
    and-int/2addr v1, v15

    .line 72
    invoke-virtual {v12, v1, v5}, Lqs0;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    sget-object v1, Lm2;->n:Lxl;

    .line 79
    .line 80
    sget-object v5, Lfn;->a:Lfn;

    .line 81
    .line 82
    sget-object v6, Lcp1;->a:Lcp1;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const/high16 v20, 0x41a00000    # 20.0f

    .line 89
    .line 90
    const/16 v21, 0x7

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v12, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Lf20;->a:Lqf2;

    .line 111
    .line 112
    if-nez v5, :cond_1

    .line 113
    .line 114
    if-ne v8, v9, :cond_2

    .line 115
    .line 116
    :cond_1
    new-instance v8, Lvf;

    .line 117
    .line 118
    const/16 v5, 0x18

    .line 119
    .line 120
    invoke-direct {v8, v5, v4}, Lvf;-><init>(ILpq0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v8, Lar0;

    .line 127
    .line 128
    invoke-static {v1, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/16 v1, 0x32

    .line 133
    .line 134
    invoke-static {v1}, Lob2;->a(I)Lnb2;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    sget-wide v4, Lxy;->d:J

    .line 139
    .line 140
    const v8, 0x3e23d70a    # 0.16f

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v4, v5}, Lxy;->b(FJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x1c

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    invoke-static/range {v16 .. v23}, Laj1;->f(Lfp1;Lok2;JFLpq0;Ljava/lang/String;I)Lfp1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v1}, Lob2;->a(I)Lnb2;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v4, v1}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-boolean v4, v0, Lth2;->f:Z

    .line 168
    .line 169
    if-nez v4, :cond_3

    .line 170
    .line 171
    iget-boolean v0, v0, Lth2;->g:Z

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    invoke-static {v0, v3, v6, v7}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_3
    invoke-interface {v1, v6}, Lfp1;->e(Lfp1;)Lfp1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/high16 v1, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/high16 v3, 0x40c00000    # 6.0f

    .line 187
    .line 188
    invoke-static {v0, v1, v3}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v1, Lm2;->g:Lxl;

    .line 193
    .line 194
    invoke-static {v1, v7}, Lan;->d(La4;Z)Lbo1;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-wide v5, v12, Lqs0;->T:J

    .line 199
    .line 200
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v12, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v6, Lc20;->c:Lb20;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v6, Lb20;->b:Ls20;

    .line 218
    .line 219
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v7, v12, Lqs0;->S:Z

    .line 223
    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    invoke-virtual {v12, v6}, Lqs0;->k(Lpq0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 231
    .line 232
    .line 233
    :goto_1
    sget-object v6, Lb20;->e:Lla;

    .line 234
    .line 235
    invoke-static {v6, v12, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lb20;->d:Lla;

    .line 239
    .line 240
    invoke-static {v1, v12, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v3, Lb20;->f:Lla;

    .line 248
    .line 249
    invoke-static {v12, v1, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lb20;->g:Lz4;

    .line 253
    .line 254
    invoke-static {v12, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lb20;->c:Lla;

    .line 258
    .line 259
    invoke-static {v1, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Lm2;->k:Lxl;

    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v9, :cond_5

    .line 273
    .line 274
    new-instance v0, Led2;

    .line 275
    .line 276
    const/16 v1, 0xd

    .line 277
    .line 278
    invoke-direct {v0, v1}, Led2;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    move-object v7, v0

    .line 285
    check-cast v7, Lar0;

    .line 286
    .line 287
    sget-object v11, Lj63;->i:La10;

    .line 288
    .line 289
    const v13, 0x186d80

    .line 290
    .line 291
    .line 292
    const/16 v14, 0x22

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    const-string v9, "use"

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static/range {v5 .. v14}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v15}, Lqs0;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    invoke-virtual {v12}, Lqs0;->W()V

    .line 306
    .line 307
    .line 308
    :goto_2
    return-object v2

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
