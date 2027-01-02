.class public final Lyg;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lch;Lvg;ILy30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyg;->i:I

    .line 19
    iput-object p1, p0, Lyg;->m:Ljava/lang/Object;

    iput-object p2, p0, Lyg;->n:Ljava/lang/Object;

    iput-object p3, p0, Lyg;->o:Ljava/lang/Object;

    iput p4, p0, Lyg;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyg;->i:I

    .line 20
    iput-object p1, p0, Lyg;->n:Ljava/lang/Object;

    iput-object p2, p0, Lyg;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lk7;Lsa;ILir1;Lir1;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyg;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lyg;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyg;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lyg;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lyg;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lyg;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyg;->i:I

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
    invoke-virtual {p0, p2, p1}, Lyg;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyg;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyg;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyg;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyg;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyg;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    iget v0, p0, Lyg;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lyg;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyg;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyg;

    .line 11
    .line 12
    iget-object p2, p0, Lyg;->l:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Lk7;

    .line 16
    .line 17
    iget-object p2, p0, Lyg;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    check-cast v5, Lsa;

    .line 21
    .line 22
    iget v6, p0, Lyg;->k:I

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Lir1;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Lir1;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    invoke-direct/range {v3 .. v9}, Lyg;-><init>(Lk7;Lsa;ILir1;Lir1;Ly30;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance p0, Lyg;

    .line 37
    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {p0, v2, v1, v9}, Lyg;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v9, p1

    .line 47
    new-instance v4, Lyg;

    .line 48
    .line 49
    iget-object p1, p0, Lyg;->m:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Lch;

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Lvg;

    .line 59
    .line 60
    iget v8, p0, Lyg;->k:I

    .line 61
    .line 62
    invoke-direct/range {v4 .. v9}, Lyg;-><init>(Ljava/util/ArrayList;Lch;Lvg;ILy30;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v4, Lyg;->l:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lyg;->i:I

    .line 4
    .line 5
    sget-object v7, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lm70;->e:Lm70;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, v5, Lyg;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, v5, Lyg;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lyg;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsa;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lir1;

    .line 28
    .line 29
    check-cast v3, Lir1;

    .line 30
    .line 31
    iget-object v4, v5, Lyg;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lk7;

    .line 34
    .line 35
    iget v12, v5, Lyg;->j:I

    .line 36
    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v14, 0x3

    .line 39
    const/high16 v15, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz v12, :cond_4

    .line 42
    .line 43
    if-eq v12, v6, :cond_3

    .line 44
    .line 45
    if-eq v12, v2, :cond_2

    .line 46
    .line 47
    if-eq v12, v14, :cond_1

    .line 48
    .line 49
    if-ne v12, v13, :cond_0

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v10

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    sget-object v1, Ljs0;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lk7;

    .line 87
    .line 88
    if-ne v4, v1, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lk7;

    .line 96
    .line 97
    invoke-interface {v11, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/Float;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    iput v2, v5, Lyg;->j:I

    .line 110
    .line 111
    invoke-virtual {v0, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v8, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_0
    iget v0, v5, Lyg;->k:I

    .line 119
    .line 120
    if-lez v0, :cond_7

    .line 121
    .line 122
    int-to-long v0, v0

    .line 123
    iput v14, v5, Lyg;->j:I

    .line 124
    .line 125
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v8, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_1
    iget-object v0, v5, Lyg;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lsa;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Ljs0;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lk7;

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    const/16 v3, 0x104

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    const/16 v3, 0x208

    .line 155
    .line 156
    :goto_2
    sget-object v4, Lvf0;->a:Ly70;

    .line 157
    .line 158
    invoke-static {v3, v9, v4, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput v13, v5, Lyg;->j:I

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v8, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_3
    sget-object v0, Ljs0;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v11, v10}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    cmpg-float v0, v0, v15

    .line 194
    .line 195
    if-gez v0, :cond_b

    .line 196
    .line 197
    iget-object v0, v5, Lyg;->m:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lsa;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 204
    .line 205
    .line 206
    const/16 v2, 0x12c

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    invoke-static {v2, v9, v10, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput v6, v5, Lyg;->j:I

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/16 v6, 0xc

    .line 218
    .line 219
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v8, :cond_b

    .line 224
    .line 225
    :goto_5
    move-object v7, v8

    .line 226
    :cond_b
    :goto_6
    return-object v7

    .line 227
    :pswitch_0
    iget v0, v5, Lyg;->k:I

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    if-eq v0, v6, :cond_d

    .line 232
    .line 233
    if-ne v0, v2, :cond_c

    .line 234
    .line 235
    iget v0, v5, Lyg;->j:I

    .line 236
    .line 237
    iget-object v1, v5, Lyg;->m:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/Iterator;

    .line 240
    .line 241
    iget-object v3, v5, Lyg;->l:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Landroid/content/Context;

    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move v9, v0

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v7, v10

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_e
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput v6, v5, Lyg;->k:I

    .line 263
    .line 264
    const-wide/16 v0, 0x2bc

    .line 265
    .line 266
    invoke-static {v0, v1, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v8, :cond_f

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_f
    :goto_7
    check-cast v3, Ljava/util/List;

    .line 274
    .line 275
    check-cast v4, Landroid/content/Context;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v1, v0

    .line 282
    move-object v3, v4

    .line 283
    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_11

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    sget-object v4, Lky;->a:Lky;

    .line 296
    .line 297
    iput-object v3, v5, Lyg;->l:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v1, v5, Lyg;->m:Ljava/lang/Object;

    .line 300
    .line 301
    iput v9, v5, Lyg;->j:I

    .line 302
    .line 303
    iput v2, v5, Lyg;->k:I

    .line 304
    .line 305
    invoke-virtual {v4, v3, v0, v5}, Lky;->d(Landroid/content/Context;Ljava/util/Collection;Lz30;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v8, :cond_10

    .line 310
    .line 311
    :goto_9
    move-object v7, v8

    .line 312
    :cond_11
    :goto_a
    return-object v7

    .line 313
    :pswitch_1
    iget-object v0, v5, Lyg;->l:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lk70;

    .line 316
    .line 317
    iget v7, v5, Lyg;->j:I

    .line 318
    .line 319
    if-eqz v7, :cond_13

    .line 320
    .line 321
    if-ne v7, v6, :cond_12

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_12
    invoke-static {v1}, Lpf2;->e(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v10

    .line 333
    goto :goto_c

    .line 334
    :cond_13
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v5, Lyg;->m:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/util/ArrayList;

    .line 340
    .line 341
    move-object v12, v3

    .line 342
    check-cast v12, Lch;

    .line 343
    .line 344
    move-object v15, v4

    .line 345
    check-cast v15, Lvg;

    .line 346
    .line 347
    iget v3, v5, Lyg;->k:I

    .line 348
    .line 349
    new-instance v4, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    :goto_b
    if-ge v9, v7, :cond_14

    .line 363
    .line 364
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    check-cast v11, Llz1;

    .line 371
    .line 372
    iget-object v13, v11, Llz1;->e:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v14, v13

    .line 375
    check-cast v14, Landroid/content/pm/LauncherActivityInfo;

    .line 376
    .line 377
    iget-object v11, v11, Llz1;->f:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v13, v11

    .line 380
    check-cast v13, Log;

    .line 381
    .line 382
    iget-object v11, v12, Lch;->t:Lc70;

    .line 383
    .line 384
    move-object/from16 v16, v11

    .line 385
    .line 386
    new-instance v11, Lq7;

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    move-object/from16 v18, v16

    .line 391
    .line 392
    move/from16 v16, v3

    .line 393
    .line 394
    move-object/from16 v3, v18

    .line 395
    .line 396
    invoke-direct/range {v11 .. v17}, Lq7;-><init>(Lch;Log;Landroid/content/pm/LauncherActivityInfo;Lvg;ILy30;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v3, v11, v2}, Ley2;->u(Lk70;La70;Ler0;I)Lda0;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move/from16 v3, v16

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_14
    iput-object v10, v5, Lyg;->l:Ljava/lang/Object;

    .line 410
    .line 411
    iput v6, v5, Lyg;->j:I

    .line 412
    .line 413
    invoke-static {v4, v5}, Le61;->z(Ljava/util/ArrayList;Lxq2;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v8, :cond_15

    .line 418
    .line 419
    move-object v0, v8

    .line 420
    :cond_15
    :goto_c
    return-object v0

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
