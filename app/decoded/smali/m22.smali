.class public final synthetic Lm22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lyb2;

.field public final synthetic g:Lrx1;

.field public final synthetic h:Lk70;

.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lir1;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lir1;

.field public final synthetic n:Lir1;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lyb2;Lrx1;Lk70;ILandroid/content/Context;Lir1;Lir1;Lir1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm22;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lm22;->f:Lyb2;

    .line 7
    .line 8
    iput-object p3, p0, Lm22;->g:Lrx1;

    .line 9
    .line 10
    iput-object p4, p0, Lm22;->h:Lk70;

    .line 11
    .line 12
    iput p5, p0, Lm22;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lm22;->j:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lm22;->k:Lir1;

    .line 17
    .line 18
    iput-object p8, p0, Lm22;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lm22;->m:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lm22;->n:Lir1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v14, v0, Lm22;->e:Lpq0;

    .line 27
    .line 28
    iget-object v1, v0, Lm22;->f:Lyb2;

    .line 29
    .line 30
    iget-object v13, v0, Lm22;->g:Lrx1;

    .line 31
    .line 32
    iget-object v12, v0, Lm22;->k:Lir1;

    .line 33
    .line 34
    iget-object v3, v0, Lm22;->l:Lir1;

    .line 35
    .line 36
    sget-object v4, Lf20;->a:Lqf2;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_e

    .line 40
    .line 41
    iget-object v6, v0, Lm22;->n:Lir1;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v2, v7, :cond_4

    .line 45
    .line 46
    const v1, -0xab65b4c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v8, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lm22;->j:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    if-ne v3, v4, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v3, Lz40;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-direct {v3, v0, v2}, Lz40;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v3, Lar0;

    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-static {v1, v3, v14, v8, v0}, Lt22;->d(Ljava/lang/String;Lar0;Lpq0;Lqs0;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v5}, Lqs0;->p(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    const v2, -0x4c1d0e22

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Lqs0;->c0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v4, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lv02;

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    sget-object v2, Lv02;->SIX:Lv02;

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v10, v2

    .line 133
    check-cast v10, Lv02;

    .line 134
    .line 135
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    sget-object v2, Lv02;->PATTERN:Lv02;

    .line 144
    .line 145
    if-ne v10, v2, :cond_7

    .line 146
    .line 147
    const-string v2, "Draw it again"

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    const-string v2, "Enter it again"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    sget-object v2, Lv02;->PATTERN:Lv02;

    .line 154
    .line 155
    if-ne v10, v2, :cond_9

    .line 156
    .line 157
    const-string v2, "Draw your pattern"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    const-string v2, "Choose a password"

    .line 161
    .line 162
    :goto_0
    iget-object v11, v0, Lm22;->h:Lk70;

    .line 163
    .line 164
    invoke-virtual {v8, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v8, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    or-int/2addr v9, v15

    .line 173
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-nez v9, :cond_a

    .line 178
    .line 179
    if-ne v15, v4, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v9, Lew;

    .line 182
    .line 183
    iget-object v15, v0, Lm22;->m:Lir1;

    .line 184
    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    invoke-direct/range {v9 .. v16}, Lew;-><init>(Lv02;Lk70;Lir1;Lrx1;Lpq0;Lir1;Lir1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v15, v9

    .line 194
    :cond_b
    move-object v6, v15

    .line 195
    check-cast v6, Lar0;

    .line 196
    .line 197
    new-instance v9, Loz2;

    .line 198
    .line 199
    const/4 v11, 0x3

    .line 200
    invoke-direct {v9, v11}, Loz2;-><init>(I)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lcp1;->a:Lcp1;

    .line 204
    .line 205
    invoke-static {v11, v9}, Lo71;->S(Lfp1;Lar0;)Lfp1;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-wide v14, v1, Lyb2;->c:J

    .line 210
    .line 211
    iget v0, v0, Lm22;->i:I

    .line 212
    .line 213
    if-ne v0, v7, :cond_c

    .line 214
    .line 215
    move v11, v7

    .line 216
    goto :goto_1

    .line 217
    :cond_c
    move v11, v5

    .line 218
    :goto_1
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v4, :cond_d

    .line 223
    .line 224
    new-instance v0, Ld22;

    .line 225
    .line 226
    invoke-direct {v0, v13, v3, v12, v5}, Ld22;-><init>(Lrx1;Lir1;Lir1;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_d
    move-object/from16 v18, v0

    .line 233
    .line 234
    check-cast v18, Lpq0;

    .line 235
    .line 236
    const/16 v22, 0x6006

    .line 237
    .line 238
    const v23, 0xba40

    .line 239
    .line 240
    .line 241
    move-object v4, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    move-object/from16 v17, v13

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v20, v8

    .line 248
    .line 249
    move-object v7, v9

    .line 250
    move-wide v8, v14

    .line 251
    const/4 v14, 0x1

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move-object/from16 v3, v17

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const v21, 0x6000036

    .line 262
    .line 263
    .line 264
    move v0, v5

    .line 265
    move-object v5, v2

    .line 266
    invoke-static/range {v3 .. v23}, Ly12;->h(Lrx1;Lv02;Ljava/lang/String;Lar0;Lfp1;JLpq0;ZZZZLjava/lang/String;Lsx1;Lsx1;Lpq0;Lpq0;Lqs0;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v8, v20

    .line 270
    .line 271
    invoke-virtual {v8, v0}, Lqs0;->p(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_e
    move v0, v5

    .line 276
    const v2, -0xab73d22

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v2}, Lqs0;->c0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Ln02;->a:Ln02;

    .line 283
    .line 284
    invoke-static {}, Ln02;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    const-string v2, "Change password"

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_f
    const-string v2, "Set a password"

    .line 294
    .line 295
    :goto_2
    invoke-virtual {v8, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-nez v5, :cond_10

    .line 304
    .line 305
    if-ne v6, v4, :cond_11

    .line 306
    .line 307
    :cond_10
    new-instance v15, Lpa;

    .line 308
    .line 309
    const/16 v20, 0x1b

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    move-object/from16 v19, v3

    .line 314
    .line 315
    move-object/from16 v18, v12

    .line 316
    .line 317
    move-object/from16 v17, v13

    .line 318
    .line 319
    invoke-direct/range {v15 .. v20}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v6, v15

    .line 326
    :cond_11
    move-object v7, v6

    .line 327
    check-cast v7, Lar0;

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/16 v10, 0xc

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    move-object v3, v2

    .line 335
    move-object v4, v14

    .line 336
    invoke-static/range {v3 .. v10}, Lek2;->q(Ljava/lang/String;Lpq0;Lpq0;Ldd1;Lar0;Lqs0;II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v0}, Lqs0;->p(Z)V

    .line 340
    .line 341
    .line 342
    :goto_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 343
    .line 344
    return-object v0
.end method
