.class public final Liy0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsa;Ly30;Lir1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liy0;->i:I

    .line 25
    iput-boolean p4, p0, Liy0;->o:Z

    iput-object p3, p0, Liy0;->q:Ljava/lang/Object;

    iput-object p1, p0, Liy0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(ZLjy0;Lcy0;IIIILge0;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liy0;->i:I

    .line 3
    .line 4
    iput-boolean p1, p0, Liy0;->o:Z

    .line 5
    .line 6
    iput-object p2, p0, Liy0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Liy0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Liy0;->k:I

    .line 11
    .line 12
    iput p5, p0, Liy0;->l:I

    .line 13
    .line 14
    iput p6, p0, Liy0;->m:I

    .line 15
    .line 16
    iput p7, p0, Liy0;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Liy0;->r:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lxq2;-><init>(ILy30;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liy0;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Liy0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liy0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liy0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liy0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 12

    .line 1
    iget p2, p0, Liy0;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Liy0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Liy0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Liy0;

    .line 11
    .line 12
    check-cast v1, Lir1;

    .line 13
    .line 14
    check-cast v0, Lsa;

    .line 15
    .line 16
    iget-boolean p0, p0, Liy0;->o:Z

    .line 17
    .line 18
    invoke-direct {p2, v0, p1, v1, p0}, Liy0;-><init>(Lsa;Ly30;Lir1;Z)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Liy0;

    .line 23
    .line 24
    iget-object p2, p0, Liy0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Ljy0;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lcy0;

    .line 31
    .line 32
    iget v6, p0, Liy0;->k:I

    .line 33
    .line 34
    iget v7, p0, Liy0;->l:I

    .line 35
    .line 36
    iget v8, p0, Liy0;->m:I

    .line 37
    .line 38
    iget v9, p0, Liy0;->n:I

    .line 39
    .line 40
    move-object v10, v0

    .line 41
    check-cast v10, Lge0;

    .line 42
    .line 43
    iget-boolean v3, p0, Liy0;->o:Z

    .line 44
    .line 45
    move-object v11, p1

    .line 46
    invoke-direct/range {v2 .. v11}, Liy0;-><init>(ZLjy0;Lcy0;IIIILge0;Ly30;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Liy0;->i:I

    .line 4
    .line 5
    iget-object v1, v5, Liy0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v2, v5, Liy0;->o:Z

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lm70;->e:Lm70;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    iget-object v4, v5, Liy0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v4, Lir1;

    .line 23
    .line 24
    iget v0, v5, Liy0;->n:I

    .line 25
    .line 26
    const/4 v11, 0x3

    .line 27
    const/4 v12, 0x4

    .line 28
    const/4 v13, 0x2

    .line 29
    const/4 v14, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eq v0, v8, :cond_3

    .line 33
    .line 34
    if-eq v0, v13, :cond_2

    .line 35
    .line 36
    if-eq v0, v11, :cond_1

    .line 37
    .line 38
    if-ne v0, v12, :cond_0

    .line 39
    .line 40
    iget v0, v5, Liy0;->k:I

    .line 41
    .line 42
    iget v1, v5, Liy0;->j:I

    .line 43
    .line 44
    iget-object v2, v5, Liy0;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lsa;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v10

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    iget v0, v5, Liy0;->m:I

    .line 60
    .line 61
    iget v1, v5, Liy0;->l:I

    .line 62
    .line 63
    iget v2, v5, Liy0;->k:I

    .line 64
    .line 65
    iget v3, v5, Liy0;->j:I

    .line 66
    .line 67
    iget-object v4, v5, Liy0;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lsa;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v15, v0

    .line 75
    move v0, v2

    .line 76
    move v2, v1

    .line 77
    move v1, v3

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    iget v0, v5, Liy0;->m:I

    .line 81
    .line 82
    iget v1, v5, Liy0;->l:I

    .line 83
    .line 84
    iget v2, v5, Liy0;->k:I

    .line 85
    .line 86
    iget v3, v5, Liy0;->j:I

    .line 87
    .line 88
    iget-object v4, v5, Liy0;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lsa;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v15, v0

    .line 96
    move v0, v1

    .line 97
    move v1, v2

    .line 98
    move v2, v3

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    sget-object v0, Lwg1;->a:Lnb2;

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    move-object v7, v9

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_6
    sget-object v0, Lwg1;->a:Lnb2;

    .line 121
    .line 122
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    sget-object v0, Laj1;->a:Lu20;

    .line 135
    .line 136
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {v4, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v8, v5, Liy0;->n:I

    .line 149
    .line 150
    const-wide/16 v2, 0xa28

    .line 151
    .line 152
    invoke-static {v2, v3, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v7, :cond_8

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_8
    :goto_1
    check-cast v1, Lsa;

    .line 161
    .line 162
    move-object v0, v1

    .line 163
    move v1, v13

    .line 164
    move v15, v14

    .line 165
    :goto_2
    if-ge v15, v1, :cond_5

    .line 166
    .line 167
    new-instance v2, Ljava/lang/Float;

    .line 168
    .line 169
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 170
    .line 171
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x104

    .line 175
    .line 176
    const/4 v4, 0x6

    .line 177
    invoke-static {v3, v14, v10, v4}, Le61;->i0(IILtf0;I)Lcy2;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v0, v5, Liy0;->p:Ljava/lang/Object;

    .line 182
    .line 183
    iput v1, v5, Liy0;->j:I

    .line 184
    .line 185
    iput v15, v5, Liy0;->k:I

    .line 186
    .line 187
    iput v15, v5, Liy0;->l:I

    .line 188
    .line 189
    iput v14, v5, Liy0;->m:I

    .line 190
    .line 191
    iput v13, v5, Liy0;->n:I

    .line 192
    .line 193
    move v4, v1

    .line 194
    move-object v1, v2

    .line 195
    move-object v2, v3

    .line 196
    const/4 v3, 0x0

    .line 197
    move v6, v4

    .line 198
    const/4 v4, 0x0

    .line 199
    move/from16 v16, v6

    .line 200
    .line 201
    const/16 v6, 0xc

    .line 202
    .line 203
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v7, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v4, v0

    .line 211
    move v0, v15

    .line 212
    move v1, v0

    .line 213
    move/from16 v2, v16

    .line 214
    .line 215
    move v15, v14

    .line 216
    :goto_3
    new-instance v3, Ljava/lang/Float;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 220
    .line 221
    .line 222
    const v6, 0x3ee66666    # 0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v13, 0x435c0000    # 220.0f

    .line 226
    .line 227
    invoke-static {v6, v10, v13, v12}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iput-object v4, v5, Liy0;->p:Ljava/lang/Object;

    .line 232
    .line 233
    iput v2, v5, Liy0;->j:I

    .line 234
    .line 235
    iput v1, v5, Liy0;->k:I

    .line 236
    .line 237
    iput v0, v5, Liy0;->l:I

    .line 238
    .line 239
    iput v15, v5, Liy0;->m:I

    .line 240
    .line 241
    iput v11, v5, Liy0;->n:I

    .line 242
    .line 243
    move v13, v1

    .line 244
    move-object v1, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    move/from16 v17, v0

    .line 247
    .line 248
    move-object v0, v4

    .line 249
    const/4 v4, 0x0

    .line 250
    move/from16 v18, v2

    .line 251
    .line 252
    move-object v2, v6

    .line 253
    const/16 v6, 0xc

    .line 254
    .line 255
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v7, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    move-object v4, v0

    .line 263
    move v0, v13

    .line 264
    move/from16 v2, v17

    .line 265
    .line 266
    move/from16 v1, v18

    .line 267
    .line 268
    :goto_4
    iput-object v4, v5, Liy0;->p:Ljava/lang/Object;

    .line 269
    .line 270
    iput v1, v5, Liy0;->j:I

    .line 271
    .line 272
    iput v0, v5, Liy0;->k:I

    .line 273
    .line 274
    iput v2, v5, Liy0;->l:I

    .line 275
    .line 276
    iput v15, v5, Liy0;->m:I

    .line 277
    .line 278
    iput v12, v5, Liy0;->n:I

    .line 279
    .line 280
    const-wide/16 v2, 0x1f4

    .line 281
    .line 282
    invoke-static {v2, v3, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v7, :cond_b

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move-object v2, v4

    .line 290
    :goto_5
    add-int/lit8 v15, v0, 0x1

    .line 291
    .line 292
    move-object v0, v2

    .line 293
    const/4 v13, 0x2

    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :goto_6
    return-object v7

    .line 297
    :pswitch_0
    check-cast v1, Lge0;

    .line 298
    .line 299
    iget-object v0, v1, Lge0;->h:Ljava/util/HashSet;

    .line 300
    .line 301
    iget-object v1, v5, Liy0;->p:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v11, v1

    .line 304
    check-cast v11, Ljy0;

    .line 305
    .line 306
    check-cast v4, Lcy0;

    .line 307
    .line 308
    iget v1, v5, Liy0;->j:I

    .line 309
    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    if-ne v1, v8, :cond_c

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v7, v10

    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    const-wide/16 v1, 0x78

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_e
    const-wide/16 v1, 0x104

    .line 333
    .line 334
    :goto_7
    iput v8, v5, Liy0;->j:I

    .line 335
    .line 336
    invoke-static {v1, v2, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v7, :cond_f

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_f
    :goto_8
    iget-object v1, v11, Ljy0;->a0:Lcy0;

    .line 344
    .line 345
    invoke-static {v1, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_10

    .line 350
    .line 351
    :goto_9
    move-object v7, v9

    .line 352
    goto :goto_a

    .line 353
    :cond_10
    iget v1, v11, Ljy0;->Z:I

    .line 354
    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    iput-object v10, v11, Ljy0;->a0:Lcy0;

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_11
    iget v12, v4, Lcy0;->a:I

    .line 361
    .line 362
    iget v13, v5, Liy0;->k:I

    .line 363
    .line 364
    iget v14, v5, Liy0;->l:I

    .line 365
    .line 366
    iget v15, v5, Liy0;->m:I

    .line 367
    .line 368
    iget v1, v5, Liy0;->n:I

    .line 369
    .line 370
    move-object/from16 v17, v0

    .line 371
    .line 372
    move/from16 v16, v1

    .line 373
    .line 374
    invoke-virtual/range {v11 .. v17}, Ljy0;->E(IIIIILjava/util/Set;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v1, v11, Ljy0;->v:Le02;

    .line 379
    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v18, Ljf0;

    .line 386
    .line 387
    iget v0, v4, Lcy0;->a:I

    .line 388
    .line 389
    iget v1, v5, Liy0;->k:I

    .line 390
    .line 391
    iget v2, v5, Liy0;->l:I

    .line 392
    .line 393
    iget v3, v5, Liy0;->m:I

    .line 394
    .line 395
    iget v4, v5, Liy0;->n:I

    .line 396
    .line 397
    move/from16 v19, v0

    .line 398
    .line 399
    move/from16 v20, v1

    .line 400
    .line 401
    move/from16 v21, v2

    .line 402
    .line 403
    move/from16 v22, v3

    .line 404
    .line 405
    move/from16 v23, v4

    .line 406
    .line 407
    invoke-direct/range {v18 .. v23}, Ljf0;-><init>(IIIII)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v18

    .line 411
    .line 412
    invoke-virtual {v11, v0}, Ljy0;->S(Ljf0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_12
    sget-object v0, Lfh0;->e:Lfh0;

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget v12, v4, Lcy0;->a:I

    .line 422
    .line 423
    iget v13, v5, Liy0;->k:I

    .line 424
    .line 425
    iget v14, v5, Liy0;->l:I

    .line 426
    .line 427
    iget v15, v5, Liy0;->m:I

    .line 428
    .line 429
    iget v0, v5, Liy0;->n:I

    .line 430
    .line 431
    move/from16 v16, v0

    .line 432
    .line 433
    invoke-virtual/range {v11 .. v17}, Ljy0;->I(IIIIILjava/util/Set;)Ljf0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v11, v0}, Ljy0;->S(Ljf0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :goto_a
    return-object v7

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
