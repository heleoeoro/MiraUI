.class public final synthetic Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Lv02;

.field public final synthetic f:La10;

.field public final synthetic g:Lyb2;

.field public final synthetic h:Lk70;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lpq0;


# direct methods
.method public synthetic constructor <init>(Lv02;La10;Lyb2;Lk70;Lpq0;Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq22;->e:Lv02;

    .line 5
    .line 6
    iput-object p2, p0, Lq22;->f:La10;

    .line 7
    .line 8
    iput-object p3, p0, Lq22;->g:Lyb2;

    .line 9
    .line 10
    iput-object p4, p0, Lq22;->h:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Lq22;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Lq22;->j:Lpq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lqs0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lvy2;->a:Lvy2;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lq22;->e:Lv02;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    const v5, -0x52224e51

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Lqs0;->c0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lqs0;->p(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v13, v0, Lq22;->h:Lk70;

    .line 52
    .line 53
    sget-object v6, Lf20;->a:Lqf2;

    .line 54
    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    new-instance v5, Lrx1;

    .line 58
    .line 59
    invoke-direct {v5, v13}, Lrx1;-><init>(Lk70;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v5, Lrx1;

    .line 66
    .line 67
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-ne v7, v6, :cond_3

    .line 72
    .line 73
    new-instance v7, Lrx1;

    .line 74
    .line 75
    invoke-direct {v7, v13}, Lrx1;-><init>(Lk70;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v7, Lrx1;

    .line 82
    .line 83
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-ne v8, v6, :cond_4

    .line 88
    .line 89
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v8}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v3, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v8, Lir1;

    .line 99
    .line 100
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-ne v10, v6, :cond_5

    .line 115
    .line 116
    new-instance v10, Lfg1;

    .line 117
    .line 118
    const/16 v11, 0xd

    .line 119
    .line 120
    invoke-direct {v10, v11, v7, v8}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v10, Lpq0;

    .line 127
    .line 128
    const/16 v11, 0x30

    .line 129
    .line 130
    invoke-static {v9, v10, v3, v11, v4}, Lo71;->d(ZLpq0;Lqs0;II)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lml2;->c:Lvi0;

    .line 134
    .line 135
    iget-object v10, v0, Lq22;->g:Lyb2;

    .line 136
    .line 137
    iget-wide v11, v10, Lyb2;->a:J

    .line 138
    .line 139
    sget-object v14, Lqy;->x:Lz11;

    .line 140
    .line 141
    invoke-static {v9, v11, v12, v14}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v11, Lm2;->g:Lxl;

    .line 146
    .line 147
    invoke-static {v11, v4}, Lan;->d(La4;Z)Lbo1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-wide v11, v3, Lqs0;->T:J

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v3, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v14, Lc20;->c:Lb20;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v14, Lb20;->b:Ls20;

    .line 171
    .line 172
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v15, v3, Lqs0;->S:Z

    .line 176
    .line 177
    if-eqz v15, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v14}, Lqs0;->k(Lpq0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 184
    .line 185
    .line 186
    :goto_0
    sget-object v14, Lb20;->e:Lla;

    .line 187
    .line 188
    invoke-static {v14, v3, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lb20;->d:Lla;

    .line 192
    .line 193
    invoke-static {v4, v3, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v11, Lb20;->f:Lla;

    .line 201
    .line 202
    invoke-static {v3, v4, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lb20;->g:Lz4;

    .line 206
    .line 207
    invoke-static {v3, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lb20;->c:Lla;

    .line 211
    .line 212
    invoke-static {v4, v3, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    iget-wide v9, v10, Lyb2;->c:J

    .line 226
    .line 227
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-ne v11, v6, :cond_7

    .line 232
    .line 233
    new-instance v11, Lci1;

    .line 234
    .line 235
    const/16 v12, 0xb

    .line 236
    .line 237
    invoke-direct {v11, v12, v8}, Lci1;-><init>(ILir1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v11, Lar0;

    .line 244
    .line 245
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-ne v8, v6, :cond_8

    .line 250
    .line 251
    new-instance v8, Lxx1;

    .line 252
    .line 253
    const/16 v12, 0xc

    .line 254
    .line 255
    invoke-direct {v8, v12}, Lxx1;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    check-cast v8, Lpq0;

    .line 262
    .line 263
    iget-object v12, v0, Lq22;->j:Lpq0;

    .line 264
    .line 265
    invoke-virtual {v3, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-nez v14, :cond_9

    .line 274
    .line 275
    if-ne v15, v6, :cond_a

    .line 276
    .line 277
    :cond_9
    new-instance v15, Lvf;

    .line 278
    .line 279
    const/16 v6, 0x12

    .line 280
    .line 281
    invoke-direct {v15, v6, v12}, Lvf;-><init>(ILpq0;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    move-object v12, v15

    .line 288
    check-cast v12, Lar0;

    .line 289
    .line 290
    const/16 v21, 0x6c00

    .line 291
    .line 292
    const/16 v22, 0x800

    .line 293
    .line 294
    move-wide v15, v9

    .line 295
    const/4 v9, 0x1

    .line 296
    iget-object v10, v0, Lq22;->i:Lpq0;

    .line 297
    .line 298
    move v6, v4

    .line 299
    move-object v4, v5

    .line 300
    move-object v5, v7

    .line 301
    move-object v7, v11

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const-string v17, "Enter your password"

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const v20, 0x61b61b0

    .line 309
    .line 310
    .line 311
    move-object/from16 v19, v3

    .line 312
    .line 313
    move-object v3, v2

    .line 314
    invoke-static/range {v3 .. v22}, Le61;->o(Lv02;Lrx1;Lrx1;ZLar0;Lpq0;ZLpq0;Lpq0;Lar0;Lk70;Lfp1;JLjava/lang/String;ZLqs0;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v19

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-virtual {v2, v0}, Lqs0;->p(Z)V

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :goto_1
    const v3, -0x51eed2d6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v0, v0, Lq22;->f:La10;

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4}, Lqs0;->p(Z)V

    .line 340
    .line 341
    .line 342
    return-object v1
.end method
