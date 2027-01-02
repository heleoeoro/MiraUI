.class public final Lu01;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:F

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F[Landroid/appwidget/AppWidgetHostView;Lir1;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu01;->i:I

    .line 3
    .line 4
    iput p1, p0, Lu01;->k:F

    .line 5
    .line 6
    iput-object p2, p0, Lu01;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lu01;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lnx2;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu01;->i:I

    .line 16
    iput-object p1, p0, Lu01;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Ltm2;FLjy0;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu01;->i:I

    .line 15
    iput-object p1, p0, Lu01;->l:Ljava/lang/Object;

    iput p2, p0, Lu01;->k:F

    iput-object p3, p0, Lu01;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu01;->i:I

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
    invoke-virtual {p0, p2, p1}, Lu01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu01;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu01;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu01;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lu01;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lu01;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lu01;

    .line 9
    .line 10
    check-cast v1, Lnx2;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lu01;-><init>(Lnx2;Ly30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lu01;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lu01;

    .line 19
    .line 20
    iget v0, p0, Lu01;->k:F

    .line 21
    .line 22
    iget-object p0, p0, Lu01;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Landroid/appwidget/AppWidgetHostView;

    .line 25
    .line 26
    check-cast v1, Lir1;

    .line 27
    .line 28
    invoke-direct {p2, v0, p0, v1, p1}, Lu01;-><init>(F[Landroid/appwidget/AppWidgetHostView;Lir1;Ly30;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p2, Lu01;

    .line 33
    .line 34
    iget-object v0, p0, Lu01;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ltm2;

    .line 37
    .line 38
    iget p0, p0, Lu01;->k:F

    .line 39
    .line 40
    check-cast v1, Ljy0;

    .line 41
    .line 42
    invoke-direct {p2, v0, p0, v1, p1}, Lu01;-><init>(Ltm2;FLjy0;Ly30;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lu01;->i:I

    .line 2
    .line 3
    sget-object v7, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    iget-object v1, p0, Lu01;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lm70;->e:Lm70;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lu01;->j:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lu01;->k:F

    .line 23
    .line 24
    iget-object v2, p0, Lu01;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lk70;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lu01;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lk70;

    .line 43
    .line 44
    invoke-interface {v0}, Lk70;->g()La70;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lji2;->E(La70;)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v14, v2

    .line 53
    move-object v2, v0

    .line 54
    move v0, v14

    .line 55
    :cond_2
    :goto_0
    invoke-static {v2}, Ll70;->H(Lk70;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lnx2;

    .line 63
    .line 64
    new-instance v6, Liu0;

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-direct {v6, v4, v0, v9}, Liu0;-><init>(Ljava/lang/Object;FI)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lu01;->l:Ljava/lang/Object;

    .line 71
    .line 72
    iput v0, p0, Lu01;->k:F

    .line 73
    .line 74
    iput v3, p0, Lu01;->j:I

    .line 75
    .line 76
    iget-object v4, p0, Lz30;->f:La70;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lk80;->D(La70;)Lx9;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v6, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v8, :cond_2

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    :cond_3
    :goto_1
    return-object v7

    .line 93
    :pswitch_0
    iget v0, p0, Lu01;->k:F

    .line 94
    .line 95
    check-cast v1, Lir1;

    .line 96
    .line 97
    iget v6, p0, Lu01;->j:I

    .line 98
    .line 99
    const-wide v9, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/16 v11, 0x20

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    if-ne v6, v3, :cond_4

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v4

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lr11;->a:Lu20;

    .line 124
    .line 125
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lr51;

    .line 130
    .line 131
    iget-wide v12, v2, Lr51;->a:J

    .line 132
    .line 133
    shr-long/2addr v12, v11

    .line 134
    long-to-int v2, v12

    .line 135
    if-lez v2, :cond_9

    .line 136
    .line 137
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lr51;

    .line 142
    .line 143
    iget-wide v12, v2, Lr51;->a:J

    .line 144
    .line 145
    and-long/2addr v12, v9

    .line 146
    long-to-int v2, v12

    .line 147
    if-gtz v2, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iput v3, p0, Lu01;->j:I

    .line 151
    .line 152
    const-wide/16 v2, 0xdc

    .line 153
    .line 154
    invoke-static {v2, v3, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v8, :cond_7

    .line 159
    .line 160
    move-object v7, v8

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_2
    sget-object v2, Lr11;->a:Lu20;

    .line 163
    .line 164
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lr51;

    .line 169
    .line 170
    iget-wide v2, v2, Lr51;->a:J

    .line 171
    .line 172
    shr-long/2addr v2, v11

    .line 173
    long-to-int v2, v2

    .line 174
    int-to-float v2, v2

    .line 175
    div-float/2addr v2, v0

    .line 176
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lr51;

    .line 181
    .line 182
    iget-wide v3, v1, Lr51;->a:J

    .line 183
    .line 184
    and-long/2addr v3, v9

    .line 185
    long-to-int v1, v3

    .line 186
    int-to-float v1, v1

    .line 187
    div-float/2addr v1, v0

    .line 188
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    iget-object v3, p0, Lu01;->l:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, [Landroid/appwidget/AppWidgetHostView;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/16 v5, 0x1f

    .line 196
    .line 197
    if-lt v0, v5, :cond_8

    .line 198
    .line 199
    :try_start_1
    aget-object v0, v3, v4

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    new-instance v3, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v4, Landroid/util/SizeF;

    .line 209
    .line 210
    invoke-direct {v4, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v3, v1}, Ll3;->s(Landroid/appwidget/AppWidgetHostView;Landroid/os/Bundle;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    aget-object v8, v3, v4

    .line 222
    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    new-instance v9, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    float-to-int v10, v2

    .line 231
    float-to-int v11, v1

    .line 232
    move v12, v10

    .line 233
    move v13, v11

    .line 234
    invoke-virtual/range {v8 .. v13}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    :catch_0
    :cond_9
    :goto_3
    return-object v7

    .line 238
    :pswitch_1
    check-cast v1, Ljy0;

    .line 239
    .line 240
    iget v0, p0, Lu01;->j:I

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    if-eq v0, v3, :cond_b

    .line 246
    .line 247
    if-ne v0, v6, :cond_a

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_a
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v7, v4

    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_b
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_c
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lu01;->l:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ltm2;

    .line 275
    .line 276
    invoke-virtual {v0}, Ltm2;->f()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    invoke-static {v9, v10}, Lb03;->c(J)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iget v2, p0, Lu01;->k:F

    .line 285
    .line 286
    const/high16 v9, 0x3f000000    # 0.5f

    .line 287
    .line 288
    mul-float/2addr v2, v9

    .line 289
    div-float v2, v0, v2

    .line 290
    .line 291
    const/high16 v9, -0x3f000000    # -8.0f

    .line 292
    .line 293
    const/high16 v10, 0x40c00000    # 6.0f

    .line 294
    .line 295
    invoke-static {v2, v9, v10}, Lji2;->r(FFF)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/high16 v9, 0x442f0000    # 700.0f

    .line 300
    .line 301
    cmpl-float v9, v0, v9

    .line 302
    .line 303
    const/4 v10, 0x4

    .line 304
    const/4 v11, 0x0

    .line 305
    if-gtz v9, :cond_10

    .line 306
    .line 307
    iget-object v9, v1, Ljy0;->D:Lsa;

    .line 308
    .line 309
    invoke-virtual {v9}, Lsa;->d()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const v12, 0x3e4ccccd    # 0.2f

    .line 320
    .line 321
    .line 322
    cmpl-float v9, v9, v12

    .line 323
    .line 324
    if-lez v9, :cond_d

    .line 325
    .line 326
    const/high16 v9, -0x3c060000    # -500.0f

    .line 327
    .line 328
    cmpl-float v0, v0, v9

    .line 329
    .line 330
    if-lez v0, :cond_d

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    iget-object v0, v1, Ljy0;->D:Lsa;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/Float;

    .line 336
    .line 337
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 338
    .line 339
    .line 340
    const v3, 0x3f733333    # 0.95f

    .line 341
    .line 342
    .line 343
    const/high16 v9, 0x43f00000    # 480.0f

    .line 344
    .line 345
    invoke-static {v3, v4, v9, v10}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    cmpl-float v4, v2, v11

    .line 350
    .line 351
    if-lez v4, :cond_e

    .line 352
    .line 353
    move v2, v11

    .line 354
    :cond_e
    move-object v4, v3

    .line 355
    new-instance v3, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 358
    .line 359
    .line 360
    iput v6, p0, Lu01;->j:I

    .line 361
    .line 362
    move-object v2, v4

    .line 363
    const/4 v4, 0x0

    .line 364
    const/16 v6, 0x8

    .line 365
    .line 366
    move-object v5, p0

    .line 367
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-ne v0, v8, :cond_f

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_f
    :goto_4
    check-cast v0, Lvb;

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_10
    :goto_5
    iget-object v0, v1, Ljy0;->D:Lsa;

    .line 378
    .line 379
    new-instance v1, Ljava/lang/Float;

    .line 380
    .line 381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 384
    .line 385
    .line 386
    const v6, 0x3f333333    # 0.7f

    .line 387
    .line 388
    .line 389
    const/high16 v9, 0x437a0000    # 250.0f

    .line 390
    .line 391
    invoke-static {v6, v4, v9, v10}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    cmpg-float v6, v2, v11

    .line 396
    .line 397
    if-gez v6, :cond_11

    .line 398
    .line 399
    move v2, v11

    .line 400
    :cond_11
    new-instance v6, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    .line 403
    .line 404
    .line 405
    iput v3, p0, Lu01;->j:I

    .line 406
    .line 407
    move-object v2, v4

    .line 408
    const/4 v4, 0x0

    .line 409
    move-object v3, v6

    .line 410
    const/16 v6, 0x8

    .line 411
    .line 412
    move-object v5, p0

    .line 413
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v8, :cond_12

    .line 418
    .line 419
    :goto_6
    move-object v7, v8

    .line 420
    goto :goto_8

    .line 421
    :cond_12
    :goto_7
    check-cast v0, Lvb;

    .line 422
    .line 423
    :goto_8
    return-object v7

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
