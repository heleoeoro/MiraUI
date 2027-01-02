.class public final Lby1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lzx1;

.field public final synthetic l:Lcy1;


# direct methods
.method public synthetic constructor <init>(Lzx1;Lcy1;Ly30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lby1;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lby1;->k:Lzx1;

    .line 4
    .line 5
    iput-object p2, p0, Lby1;->l:Lcy1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lby1;->i:I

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
    invoke-virtual {p0, p2, p1}, Lby1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lby1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lby1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lby1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lby1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lby1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lby1;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lby1;->l:Lcy1;

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->k:Lzx1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lby1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lby1;-><init>(Lzx1;Lcy1;Ly30;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lby1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lby1;-><init>(Lzx1;Lcy1;Ly30;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lby1;->i:I

    .line 4
    .line 5
    iget-object v7, v5, Lby1;->l:Lcy1;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lm70;->e:Lm70;

    .line 10
    .line 11
    iget-object v9, v5, Lby1;->k:Lzx1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const v6, 0x3a51b717    # 8.0E-4f

    .line 16
    .line 17
    .line 18
    sget-object v10, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v9, Lzx1;->i:Le02;

    .line 24
    .line 25
    iget v11, v5, Lby1;->j:I

    .line 26
    .line 27
    const/4 v12, 0x4

    .line 28
    iget-object v13, v5, Lz30;->f:La70;

    .line 29
    .line 30
    const/4 v14, 0x3

    .line 31
    const/4 v15, 0x2

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v11, :cond_5

    .line 35
    .line 36
    if-eq v11, v3, :cond_4

    .line 37
    .line 38
    if-eq v11, v15, :cond_3

    .line 39
    .line 40
    if-eq v11, v14, :cond_2

    .line 41
    .line 42
    if-ne v11, v12, :cond_1

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    move-object v1, v10

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v9, Lzx1;->f:Lsa;

    .line 73
    .line 74
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpl-float v2, v2, v1

    .line 85
    .line 86
    if-gez v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    new-instance v2, Llk1;

    .line 102
    .line 103
    invoke-direct {v2, v12}, Llk1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v3, v5, Lby1;->j:I

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v13}, Lk80;->D(La70;)Lx9;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v8, :cond_7

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_7
    :goto_1
    new-instance v2, Llk1;

    .line 124
    .line 125
    invoke-direct {v2, v12}, Llk1;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput v15, v5, Lby1;->j:I

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, Lk80;->D(La70;)Lx9;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v2, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v8, :cond_8

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_8
    :goto_2
    invoke-virtual {v9}, Lzx1;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const v3, 0x3ecccccd    # 0.4f

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    iget-object v0, v9, Lzx1;->f:Lsa;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    move-object v1, v2

    .line 162
    invoke-static {v4, v3, v6}, Lqp1;->a(FFF)Llo2;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput v14, v5, Lby1;->j:I

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/16 v6, 0xc

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v8, :cond_9

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_9
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, v9, Lzx1;->j:Le02;

    .line 184
    .line 185
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v7, Lcy1;->b:Lkn2;

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Lkn2;->indexOf(Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-gez v1, :cond_a

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    :cond_a
    invoke-static {v0, v1}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_c

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v4, v3

    .line 223
    check-cast v4, Lzx1;

    .line 224
    .line 225
    iget-object v4, v4, Lzx1;->k:Le02;

    .line 226
    .line 227
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    invoke-virtual {v0, v2}, Lkn2;->removeAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_0

    .line 259
    .line 260
    iget-object v0, v9, Lzx1;->f:Lsa;

    .line 261
    .line 262
    new-instance v2, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v9, Lzx1;->e:Ly82;

    .line 268
    .line 269
    if-eqz v1, :cond_e

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_e
    const/high16 v3, 0x3f000000    # 0.5f

    .line 273
    .line 274
    :goto_5
    invoke-static {v4, v3, v6}, Lqp1;->a(FFF)Llo2;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput v12, v5, Lby1;->j:I

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    const/16 v6, 0xc

    .line 283
    .line 284
    move-object/from16 v16, v2

    .line 285
    .line 286
    move-object v2, v1

    .line 287
    move-object/from16 v1, v16

    .line 288
    .line 289
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v8, :cond_0

    .line 294
    .line 295
    :goto_6
    move-object v1, v8

    .line 296
    :goto_7
    return-object v1

    .line 297
    :pswitch_0
    iget v0, v5, Lby1;->j:I

    .line 298
    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    if-ne v0, v3, :cond_f

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    goto :goto_a

    .line 312
    :cond_10
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v9, Lzx1;->f:Lsa;

    .line 316
    .line 317
    new-instance v1, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v9, Lzx1;->e:Ly82;

    .line 323
    .line 324
    if-eqz v2, :cond_11

    .line 325
    .line 326
    const v2, 0x3eb851ec    # 0.36f

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    const v2, 0x3ed70a3d    # 0.42f

    .line 331
    .line 332
    .line 333
    :goto_8
    invoke-static {v4, v2, v6}, Lqp1;->a(FFF)Llo2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput v3, v5, Lby1;->j:I

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/16 v6, 0xc

    .line 342
    .line 343
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v8, :cond_12

    .line 348
    .line 349
    move-object v1, v8

    .line 350
    goto :goto_a

    .line 351
    :cond_12
    :goto_9
    iget-object v0, v7, Lcy1;->b:Lkn2;

    .line 352
    .line 353
    invoke-virtual {v0, v9}, Lkn2;->remove(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-object v1, v10

    .line 357
    :goto_a
    return-object v1

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
