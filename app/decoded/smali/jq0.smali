.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lok2;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lpq0;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lok2;JFLpq0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljq0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljq0;->f:Lok2;

    .line 8
    .line 9
    iput-wide p2, p0, Ljq0;->g:J

    .line 10
    .line 11
    iput p4, p0, Ljq0;->h:F

    .line 12
    .line 13
    iput-object p5, p0, Ljq0;->i:Lpq0;

    .line 14
    .line 15
    iput-object p6, p0, Ljq0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lok2;JLpq0;Liq0;F)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ljq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq0;->f:Lok2;

    iput-wide p2, p0, Ljq0;->g:J

    iput-object p4, p0, Ljq0;->i:Lpq0;

    iput-object p5, p0, Ljq0;->j:Ljava/lang/Object;

    iput p6, p0, Ljq0;->h:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljq0;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ljq0;->j:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v13, v4

    .line 14
    check-cast v13, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    check-cast v5, Lfp1;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Lqs0;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v4, -0x543ad18e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Laj1;->a:Lu20;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lbj1;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const v4, 0x17388ab2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v2, :cond_0

    .line 61
    .line 62
    new-instance v4, Lbj1;

    .line 63
    .line 64
    invoke-direct {v4}, Lbj1;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    check-cast v4, Lbj1;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1, v3}, Lqs0;->p(Z)V

    .line 73
    .line 74
    .line 75
    move-object v11, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const v2, -0x30cca3d6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    sget-object v10, Laj1;->c:Lau0;

    .line 85
    .line 86
    iget-object v6, v0, Ljq0;->f:Lok2;

    .line 87
    .line 88
    iget-wide v7, v0, Ljq0;->g:J

    .line 89
    .line 90
    iget v9, v0, Ljq0;->h:F

    .line 91
    .line 92
    iget-object v12, v0, Ljq0;->i:Lpq0;

    .line 93
    .line 94
    invoke-static/range {v5 .. v13}, Lof1;->a(Lfp1;Lok2;JFLau0;Lk80;Lpq0;Ljava/lang/String;)Lfp1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v3}, Lqs0;->p(Z)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    move-object v8, v4

    .line 103
    check-cast v8, Liq0;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lfp1;

    .line 108
    .line 109
    move-object/from16 v12, p2

    .line 110
    .line 111
    check-cast v12, Lqs0;

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const v4, 0x5ce42dc1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v4}, Lqs0;->c0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 130
    .line 131
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lh72;->n()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "off"

    .line 144
    .line 145
    invoke-static {v4, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, 0x1

    .line 150
    iget-object v14, v0, Ljq0;->f:Lok2;

    .line 151
    .line 152
    iget-wide v6, v0, Ljq0;->g:J

    .line 153
    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    sget-boolean v4, Lsf0;->a:Z

    .line 157
    .line 158
    if-nez v4, :cond_2

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_2
    const v4, -0x22ec175f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v4}, Lqs0;->c0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v12}, Luv0;->a(Lqs0;)Lrv0;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v2, :cond_3

    .line 180
    .line 181
    new-array v4, v5, [Lp81;

    .line 182
    .line 183
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    move-object v10, v4

    .line 187
    check-cast v10, [Lp81;

    .line 188
    .line 189
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-ne v4, v2, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lc8;->a()La8;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v4, La8;

    .line 203
    .line 204
    invoke-virtual {v12, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v5, :cond_5

    .line 213
    .line 214
    if-ne v11, v2, :cond_6

    .line 215
    .line 216
    :cond_5
    new-instance v11, Lh;

    .line 217
    .line 218
    const/4 v5, 0x3

    .line 219
    invoke-direct {v11, v10, v5}, Lh;-><init>([Lp81;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    check-cast v11, Lar0;

    .line 226
    .line 227
    invoke-static {v1, v11}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v5, v0, Ljq0;->i:Lpq0;

    .line 232
    .line 233
    invoke-virtual {v12, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v12, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    or-int/2addr v11, v13

    .line 242
    invoke-virtual {v12, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    or-int/2addr v11, v13

    .line 247
    invoke-virtual {v12, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    or-int/2addr v11, v13

    .line 252
    invoke-virtual {v12, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    or-int/2addr v11, v13

    .line 257
    invoke-virtual {v12, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    or-int/2addr v11, v13

    .line 262
    const/high16 v13, 0x41600000    # 14.0f

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lqs0;->c(F)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    or-int/2addr v11, v13

    .line 269
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-nez v11, :cond_7

    .line 274
    .line 275
    if-ne v13, v2, :cond_8

    .line 276
    .line 277
    :cond_7
    move-wide v15, v6

    .line 278
    move-object v6, v4

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    move-wide v15, v6

    .line 281
    goto :goto_3

    .line 282
    :goto_2
    new-instance v4, Lcn;

    .line 283
    .line 284
    const/4 v11, 0x3

    .line 285
    move-object v7, v14

    .line 286
    invoke-direct/range {v4 .. v11}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v13, v4

    .line 293
    :goto_3
    check-cast v13, Lar0;

    .line 294
    .line 295
    invoke-static {v1, v13}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    sget-object v18, Lnq0;->a:Lau0;

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x70

    .line 304
    .line 305
    iget v0, v0, Ljq0;->h:F

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move/from16 v17, v0

    .line 310
    .line 311
    invoke-static/range {v13 .. v21}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    :goto_4
    const v0, -0x2295c28d

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v12, v6, v7}, Lqs0;->e(J)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    or-int/2addr v0, v4

    .line 334
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v0, :cond_a

    .line 339
    .line 340
    if-ne v4, v2, :cond_b

    .line 341
    .line 342
    :cond_a
    new-instance v4, Lkq0;

    .line 343
    .line 344
    invoke-direct {v4, v14, v6, v7, v5}, Lkq0;-><init>(Ljava/lang/Object;JI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    check-cast v4, Lar0;

    .line 351
    .line 352
    invoke-static {v1, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 360
    .line 361
    .line 362
    :goto_5
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
