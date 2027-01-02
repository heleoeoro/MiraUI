.class public final Lsl1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lsa;

.field public final synthetic o:Lsa;

.field public final synthetic p:Lsa;

.field public final synthetic q:Lk70;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(ZZFLsa;Lsa;Lsa;Lk70;ZLy30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsl1;->k:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lsl1;->l:Z

    .line 4
    .line 5
    iput p3, p0, Lsl1;->m:F

    .line 6
    .line 7
    iput-object p4, p0, Lsl1;->n:Lsa;

    .line 8
    .line 9
    iput-object p5, p0, Lsl1;->o:Lsa;

    .line 10
    .line 11
    iput-object p6, p0, Lsl1;->p:Lsa;

    .line 12
    .line 13
    iput-object p7, p0, Lsl1;->q:Lk70;

    .line 14
    .line 15
    iput-boolean p8, p0, Lsl1;->r:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lxq2;-><init>(ILy30;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsl1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsl1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsl1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    new-instance v0, Lsl1;

    .line 2
    .line 3
    iget-object v7, p0, Lsl1;->q:Lk70;

    .line 4
    .line 5
    iget-boolean v8, p0, Lsl1;->r:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lsl1;->k:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lsl1;->l:Z

    .line 10
    .line 11
    iget v3, p0, Lsl1;->m:F

    .line 12
    .line 13
    iget-object v4, p0, Lsl1;->n:Lsa;

    .line 14
    .line 15
    iget-object v5, p0, Lsl1;->o:Lsa;

    .line 16
    .line 17
    iget-object v6, p0, Lsl1;->p:Lsa;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lsl1;-><init>(ZZFLsa;Lsa;Lsa;Lk70;ZLy30;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsl1;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lsl1;->o:Lsa;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lsl1;->n:Lsa;

    .line 11
    .line 12
    iget v7, p0, Lsl1;->m:F

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lsl1;->p:Lsa;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object v12, Lm70;->e:Lm70;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v8

    .line 31
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v13, v8

    .line 39
    move-object v8, p0

    .line 40
    move-object p0, v13

    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :pswitch_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v13, v8

    .line 47
    move-object v8, p0

    .line 48
    move-object p0, v13

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :pswitch_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v13, v8

    .line 55
    move-object v8, p0

    .line 56
    move-object p0, v13

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :pswitch_4
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_5
    iget v0, p0, Lsl1;->i:I

    .line 64
    .line 65
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_6
    iget v0, p0, Lsl1;->i:I

    .line 71
    .line 72
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lsl1;->k:Z

    .line 89
    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    iget-boolean p1, p0, Lsl1;->l:Z

    .line 93
    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    cmpl-float p1, v7, v10

    .line 97
    .line 98
    if-lez p1, :cond_8

    .line 99
    .line 100
    new-instance p1, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    iput v5, p0, Lsl1;->j:I

    .line 106
    .line 107
    invoke-virtual {v6, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v12, :cond_0

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_0
    :goto_0
    neg-float p1, v7

    .line 116
    new-instance v0, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    iput p1, p0, Lsl1;->j:I

    .line 123
    .line 124
    invoke-virtual {v4, p0, v0}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v12, :cond_1

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_1
    :goto_1
    sget-object p1, Ltw;->a:Ltw;

    .line 133
    .line 134
    invoke-static {}, Ltw;->a()Ly82;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const/4 v5, 0x0

    .line 142
    :goto_2
    if-eqz v5, :cond_4

    .line 143
    .line 144
    new-instance p1, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 147
    .line 148
    .line 149
    iput v5, p0, Lsl1;->i:I

    .line 150
    .line 151
    iput v1, p0, Lsl1;->j:I

    .line 152
    .line 153
    invoke-virtual {v9, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v12, :cond_3

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_3
    move v0, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    new-instance p1, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    iput v5, p0, Lsl1;->i:I

    .line 169
    .line 170
    iput v3, p0, Lsl1;->j:I

    .line 171
    .line 172
    invoke-virtual {v9, p0, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v12, :cond_5

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_5
    move v0, v5

    .line 181
    :goto_3
    new-instance p1, Lm;

    .line 182
    .line 183
    const/16 v3, 0x14

    .line 184
    .line 185
    invoke-direct {p1, v9, v8, v3}, Lm;-><init>(Lsa;Ly30;I)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lsl1;->q:Lk70;

    .line 189
    .line 190
    invoke-static {v3, v8, p1, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 191
    .line 192
    .line 193
    :goto_4
    new-instance v4, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-direct {v4, v10}, Ljava/lang/Float;-><init>(F)V

    .line 196
    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    const p1, 0x3f6147ae    # 0.88f

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    move p1, v11

    .line 205
    :goto_5
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const/high16 v1, 0x433e0000    # 190.0f

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const/high16 v1, 0x43160000    # 150.0f

    .line 211
    .line 212
    :goto_6
    new-instance v3, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Llo2;

    .line 218
    .line 219
    invoke-direct {v5, p1, v1, v3}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput v0, p0, Lsl1;->i:I

    .line 223
    .line 224
    const/4 p1, 0x5

    .line 225
    iput p1, p0, Lsl1;->j:I

    .line 226
    .line 227
    iget-object v3, p0, Lsl1;->o:Lsa;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v9, 0xc

    .line 232
    .line 233
    move-object v8, p0

    .line 234
    invoke-static/range {v3 .. v9}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, v12, :cond_c

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_8
    move-object v13, v8

    .line 242
    move-object v8, p0

    .line 243
    move-object p0, v13

    .line 244
    new-instance p1, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x6

    .line 250
    iput v0, v8, Lsl1;->j:I

    .line 251
    .line 252
    invoke-virtual {v4, v8, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v12, :cond_9

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_9
    :goto_7
    new-instance p1, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    iput v0, v8, Lsl1;->j:I

    .line 266
    .line 267
    invoke-virtual {v9, v8, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v12, :cond_a

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_a
    :goto_8
    iget-boolean p1, v8, Lsl1;->r:Z

    .line 275
    .line 276
    if-nez p1, :cond_c

    .line 277
    .line 278
    new-instance p1, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    const/16 v0, 0x8

    .line 284
    .line 285
    iput v0, v8, Lsl1;->j:I

    .line 286
    .line 287
    invoke-virtual {v6, v8, p1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v12, :cond_b

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_b
    :goto_9
    new-instance v4, Ljava/lang/Float;

    .line 295
    .line 296
    invoke-direct {v4, v11}, Ljava/lang/Float;-><init>(F)V

    .line 297
    .line 298
    .line 299
    const p1, 0x3f59999a    # 0.85f

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x43480000    # 200.0f

    .line 303
    .line 304
    invoke-static {p1, p0, v0, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/16 p0, 0x9

    .line 309
    .line 310
    iput p0, v8, Lsl1;->j:I

    .line 311
    .line 312
    iget-object v3, v8, Lsl1;->n:Lsa;

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    const/16 v9, 0xc

    .line 317
    .line 318
    invoke-static/range {v3 .. v9}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-ne p0, v12, :cond_c

    .line 323
    .line 324
    :goto_a
    return-object v12

    .line 325
    :cond_c
    return-object v2

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
