.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic A:La02;

.field public final synthetic B:Lir1;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:[Lp81;

.field public final synthetic h:Ls90;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lir1;

.field public final synthetic k:Lpq0;

.field public final synthetic l:Lsa;

.field public final synthetic m:Lsa;

.field public final synthetic n:[Lp81;

.field public final synthetic o:[I

.field public final synthetic p:Lxo2;

.field public final synthetic q:Z

.field public final synthetic r:Lgi2;

.field public final synthetic s:Lyk2;

.field public final synthetic t:I

.field public final synthetic u:Lk70;

.field public final synthetic v:Lir1;

.field public final synthetic w:Lir1;

.field public final synthetic x:Lir1;

.field public final synthetic y:Lir1;

.field public final synthetic z:La02;


# direct methods
.method public synthetic constructor <init>(ZF[Lp81;Ls90;Landroid/content/Context;Lir1;Lpq0;Lsa;Lsa;[Lp81;[ILxo2;ZLgi2;Lyk2;ILk70;Lir1;Lir1;Lir1;Lir1;La02;La02;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwh1;->e:Z

    iput p2, p0, Lwh1;->f:F

    iput-object p3, p0, Lwh1;->g:[Lp81;

    iput-object p4, p0, Lwh1;->h:Ls90;

    iput-object p5, p0, Lwh1;->i:Landroid/content/Context;

    iput-object p6, p0, Lwh1;->j:Lir1;

    iput-object p7, p0, Lwh1;->k:Lpq0;

    iput-object p8, p0, Lwh1;->l:Lsa;

    iput-object p9, p0, Lwh1;->m:Lsa;

    iput-object p10, p0, Lwh1;->n:[Lp81;

    iput-object p11, p0, Lwh1;->o:[I

    iput-object p12, p0, Lwh1;->p:Lxo2;

    iput-boolean p13, p0, Lwh1;->q:Z

    iput-object p14, p0, Lwh1;->r:Lgi2;

    iput-object p15, p0, Lwh1;->s:Lyk2;

    move/from16 p1, p16

    iput p1, p0, Lwh1;->t:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lwh1;->u:Lk70;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwh1;->v:Lir1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwh1;->w:Lir1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwh1;->x:Lir1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwh1;->y:Lir1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwh1;->z:La02;

    move-object/from16 p1, p23

    iput-object p1, p0, Lwh1;->A:La02;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwh1;->B:Lir1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhn;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lqs0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v6

    .line 48
    :goto_1
    and-int/2addr v2, v7

    .line 49
    invoke-virtual {v10, v2, v3}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    iget-boolean v2, v0, Lwh1;->e:Z

    .line 56
    .line 57
    iget v3, v0, Lwh1;->f:F

    .line 58
    .line 59
    const/high16 v5, 0x42b80000    # 92.0f

    .line 60
    .line 61
    invoke-virtual {v1}, Lhn;->d()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    sub-float/2addr v8, v5

    .line 68
    new-instance v5, Lnc0;

    .line 69
    .line 70
    invoke-direct {v5, v8}, Lnc0;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lhn;->c()F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    mul-float/2addr v8, v3

    .line 78
    invoke-static {v8, v5}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lnc0;

    .line 83
    .line 84
    iget v5, v5, Lnc0;->e:F

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sub-float v5, v8, v5

    .line 88
    .line 89
    :goto_2
    sget-object v8, Lf20;->a:Lqf2;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const v9, 0x66d0d812

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v9}, Lqs0;->c0(I)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lnc0;

    .line 100
    .line 101
    invoke-direct {v9, v5}, Lnc0;-><init>(F)V

    .line 102
    .line 103
    .line 104
    div-float v11, v5, v3

    .line 105
    .line 106
    invoke-static {v11, v9}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lnc0;

    .line 111
    .line 112
    iget v9, v9, Lnc0;->e:F

    .line 113
    .line 114
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-ne v11, v8, :cond_4

    .line 119
    .line 120
    iget-object v11, v0, Lwh1;->i:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v11}, Ll70;->Q(Landroid/content/Context;)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v11, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    mul-float/2addr v11, v9

    .line 140
    invoke-static {v11}, Lob2;->b(F)Lnb2;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 145
    .line 146
    .line 147
    :goto_3
    move-object/from16 v26, v9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const v9, 0x66d0e2d9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v9}, Lqs0;->c0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 157
    .line 158
    .line 159
    const/high16 v9, 0x42200000    # 40.0f

    .line 160
    .line 161
    invoke-static {v9}, Lob2;->b(F)Lnb2;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    sget-object v9, Lml2;->c:Lvi0;

    .line 167
    .line 168
    iget-object v11, v0, Lwh1;->g:[Lp81;

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    iget-object v14, v0, Lwh1;->j:Lir1;

    .line 179
    .line 180
    if-nez v12, :cond_6

    .line 181
    .line 182
    if-ne v13, v8, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v13, Lmf1;

    .line 185
    .line 186
    invoke-direct {v13, v11, v14, v4}, Lmf1;-><init>([Lp81;Lir1;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    check-cast v13, Lar0;

    .line 193
    .line 194
    invoke-static {v9, v13}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v1}, Lhn;->d()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-float/2addr v1, v5

    .line 203
    const/high16 v5, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float/2addr v1, v5

    .line 206
    invoke-static {v1, v4}, Ll2;->f(FI)Lwx1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    const/high16 v4, 0x41d00000    # 26.0f

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/high16 v4, 0x41800000    # 16.0f

    .line 216
    .line 217
    :goto_5
    const v5, 0x3e0f5c29    # 0.14f

    .line 218
    .line 219
    .line 220
    const/high16 v9, 0x3f000000    # 0.5f

    .line 221
    .line 222
    invoke-static {v5, v9, v9}, Lqp1;->a(FFF)Llo2;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/16 v9, 0x16

    .line 227
    .line 228
    iget-object v15, v0, Lwh1;->h:Ls90;

    .line 229
    .line 230
    invoke-static {v15, v5, v10, v6, v9}, Lf70;->s(Ldz1;Llo2;Lqs0;II)Ljm2;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v16, v11

    .line 235
    .line 236
    new-instance v11, Leh1;

    .line 237
    .line 238
    iget-object v12, v0, Lwh1;->k:Lpq0;

    .line 239
    .line 240
    iget-object v13, v0, Lwh1;->l:Lsa;

    .line 241
    .line 242
    move-object/from16 v24, v14

    .line 243
    .line 244
    iget-object v14, v0, Lwh1;->m:Lsa;

    .line 245
    .line 246
    move-object/from16 v28, v15

    .line 247
    .line 248
    iget-object v15, v0, Lwh1;->n:[Lp81;

    .line 249
    .line 250
    iget-object v6, v0, Lwh1;->o:[I

    .line 251
    .line 252
    iget-object v9, v0, Lwh1;->p:Lxo2;

    .line 253
    .line 254
    iget-boolean v7, v0, Lwh1;->q:Z

    .line 255
    .line 256
    move-object/from16 p2, v1

    .line 257
    .line 258
    iget-object v1, v0, Lwh1;->r:Lgi2;

    .line 259
    .line 260
    move-object/from16 v21, v1

    .line 261
    .line 262
    iget-object v1, v0, Lwh1;->s:Lyk2;

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    iget v1, v0, Lwh1;->t:I

    .line 267
    .line 268
    move/from16 v25, v1

    .line 269
    .line 270
    iget-object v1, v0, Lwh1;->u:Lk70;

    .line 271
    .line 272
    move-object/from16 v27, v1

    .line 273
    .line 274
    iget-object v1, v0, Lwh1;->v:Lir1;

    .line 275
    .line 276
    move-object/from16 v29, v1

    .line 277
    .line 278
    iget-object v1, v0, Lwh1;->w:Lir1;

    .line 279
    .line 280
    move-object/from16 v30, v1

    .line 281
    .line 282
    iget-object v1, v0, Lwh1;->x:Lir1;

    .line 283
    .line 284
    move-object/from16 v31, v1

    .line 285
    .line 286
    iget-object v1, v0, Lwh1;->y:Lir1;

    .line 287
    .line 288
    move-object/from16 v32, v1

    .line 289
    .line 290
    iget-object v1, v0, Lwh1;->z:La02;

    .line 291
    .line 292
    move-object/from16 v33, v1

    .line 293
    .line 294
    iget-object v1, v0, Lwh1;->A:La02;

    .line 295
    .line 296
    iget-object v0, v0, Lwh1;->B:Lir1;

    .line 297
    .line 298
    move-object/from16 v35, v0

    .line 299
    .line 300
    move-object/from16 v34, v1

    .line 301
    .line 302
    move/from16 v22, v2

    .line 303
    .line 304
    move/from16 v17, v3

    .line 305
    .line 306
    move-object/from16 v18, v6

    .line 307
    .line 308
    move/from16 v20, v7

    .line 309
    .line 310
    move-object/from16 v19, v9

    .line 311
    .line 312
    invoke-direct/range {v11 .. v35}, Leh1;-><init>(Lpq0;Lsa;Lsa;[Lp81;[Lp81;F[ILxo2;ZLgi2;ZLyk2;Lir1;ILnb2;Lk70;Ls90;Lir1;Lir1;Lir1;Lir1;La02;La02;Lir1;)V

    .line 313
    .line 314
    .line 315
    const v0, -0x1d8d50bf

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-static {v0, v1, v11, v10}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move v2, v4

    .line 324
    const/16 v4, 0x6000

    .line 325
    .line 326
    move-object/from16 v17, v5

    .line 327
    .line 328
    const/16 v5, 0x3f48

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move-object/from16 v14, p2

    .line 341
    .line 342
    move-object v11, v8

    .line 343
    move-object/from16 v15, v28

    .line 344
    .line 345
    move-object v8, v0

    .line 346
    invoke-static/range {v2 .. v18}, Ll70;->b(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    invoke-virtual {v10}, Lqs0;->W()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v0, Lvy2;->a:Lvy2;

    .line 354
    .line 355
    return-object v0
.end method
