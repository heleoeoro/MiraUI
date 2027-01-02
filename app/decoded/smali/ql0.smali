.class public final synthetic Lql0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhl0;

.field public final synthetic g:Lur1;


# direct methods
.method public synthetic constructor <init>(Lhl0;Lur1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lql0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lql0;->f:Lhl0;

    .line 4
    .line 5
    iput-object p2, p0, Lql0;->g:Lur1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lql0;->e:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    sget-object v2, Lcp1;->a:Lcp1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget-object v4, p0, Lql0;->g:Lur1;

    .line 10
    .line 11
    iget-object p0, p0, Lql0;->f:Lhl0;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcb1;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Lqs0;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v8, 0x11

    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 44
    .line 45
    invoke-virtual {v7, v3, v0}, Lqs0;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {v2}, Lky1;->c(Lfp1;)Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p0}, Lu5;->P(Lfp1;Lhl0;)Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v13, 0xd

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/high16 v10, 0x41d00000    # 26.0f

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lqy;->j:Lli;

    .line 71
    .line 72
    sget-object v2, Lm2;->s:Lvl;

    .line 73
    .line 74
    invoke-static {v0, v2, v7, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v2, v7, Lqs0;->T:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v7, p0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v8, Lc20;->c:Lb20;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v8, Lb20;->b:Ls20;

    .line 98
    .line 99
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v9, v7, Lqs0;->S:Z

    .line 103
    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v8, Lb20;->e:Lla;

    .line 114
    .line 115
    invoke-static {v8, v7, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lb20;->d:Lla;

    .line 119
    .line 120
    invoke-static {v0, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lb20;->f:Lla;

    .line 128
    .line 129
    invoke-static {v7, v0, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lb20;->g:Lz4;

    .line 133
    .line 134
    invoke-static {v7, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lb20;->c:Lla;

    .line 138
    .line 139
    invoke-static {v0, v7, p0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string p0, ""

    .line 143
    .line 144
    const/16 v0, 0x36

    .line 145
    .line 146
    const-string v2, "More themes"

    .line 147
    .line 148
    invoke-static {v2, p0, v7, v0}, Lu5;->j(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez p0, :cond_2

    .line 160
    .line 161
    sget-object p0, Lf20;->a:Lqf2;

    .line 162
    .line 163
    if-ne v0, p0, :cond_3

    .line 164
    .line 165
    :cond_2
    new-instance v0, Lst;

    .line 166
    .line 167
    invoke-direct {v0, v4, v5}, Lst;-><init>(Lur1;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    check-cast v0, Lpq0;

    .line 174
    .line 175
    invoke-static {v0, v7, v6}, Lu5;->u(Lpq0;Lqs0;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v5}, Lqs0;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v7}, Lqs0;->W()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v1

    .line 186
    :pswitch_0
    move-object v0, p1

    .line 187
    check-cast v0, Lcb1;

    .line 188
    .line 189
    move-object/from16 v7, p2

    .line 190
    .line 191
    check-cast v7, Lqs0;

    .line 192
    .line 193
    move-object/from16 v8, p3

    .line 194
    .line 195
    check-cast v8, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    and-int/lit8 v0, v8, 0x11

    .line 205
    .line 206
    if-eq v0, v3, :cond_5

    .line 207
    .line 208
    move v0, v5

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move v0, v6

    .line 211
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 212
    .line 213
    invoke-virtual {v7, v3, v0}, Lqs0;->T(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-static {v2, p0}, Lu5;->P(Lfp1;Lhl0;)Lfp1;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object v0, Lm2;->g:Lxl;

    .line 224
    .line 225
    invoke-static {v0, v6}, Lan;->d(La4;Z)Lbo1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-wide v2, v7, Lqs0;->T:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v7, p0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object v8, Lc20;->c:Lb20;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v8, Lb20;->b:Ls20;

    .line 249
    .line 250
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v7, Lqs0;->S:Z

    .line 254
    .line 255
    if-eqz v9, :cond_6

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v8, Lb20;->e:Lla;

    .line 265
    .line 266
    invoke-static {v8, v7, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lb20;->d:Lla;

    .line 270
    .line 271
    invoke-static {v0, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v2, Lb20;->f:Lla;

    .line 279
    .line 280
    invoke-static {v7, v0, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lb20;->g:Lz4;

    .line 284
    .line 285
    invoke-static {v7, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lb20;->c:Lla;

    .line 289
    .line 290
    invoke-static {v0, v7, p0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Lol0;

    .line 294
    .line 295
    invoke-direct {p0, v4, v6}, Lol0;-><init>(Lur1;I)V

    .line 296
    .line 297
    .line 298
    const v0, -0x43501ec

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v5, p0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-array v0, v5, [Ler0;

    .line 306
    .line 307
    aput-object p0, v0, v6

    .line 308
    .line 309
    invoke-static {v0, v7, v6}, Lek2;->d([Ler0;Lqs0;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v5}, Lqs0;->p(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    invoke-virtual {v7}, Lqs0;->W()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
