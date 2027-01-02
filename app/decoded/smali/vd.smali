.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFLh72;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lvd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvd;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvd;->k:Ljava/lang/Object;

    iput-object p5, p0, Lvd;->l:Ljava/lang/Object;

    iput p6, p0, Lvd;->f:F

    iput p7, p0, Lvd;->g:F

    iput-object p8, p0, Lvd;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;Lar0;Lal0;Ltl2;FLandroid/graphics/Paint;FLpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvd;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvd;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvd;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvd;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvd;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lvd;->f:F

    .line 16
    .line 17
    iput-object p6, p0, Lvd;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lvd;->g:F

    .line 20
    .line 21
    iput-object p8, p0, Lvd;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvd;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object v4, v0, Lvd;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lvd;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lvd;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lvd;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lvd;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lvd;->h:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lpq0;

    .line 24
    .line 25
    check-cast v8, Lar0;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Lal0;

    .line 29
    .line 30
    move-object v10, v6

    .line 31
    check-cast v10, Ltl2;

    .line 32
    .line 33
    check-cast v5, Landroid/graphics/Paint;

    .line 34
    .line 35
    check-cast v4, Lpq0;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lre0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v9}, Lpq0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const v7, 0x3b83126f    # 0.004f

    .line 55
    .line 56
    .line 57
    cmpg-float v7, v6, v7

    .line 58
    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lre0;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    shr-long/2addr v12, v7

    .line 68
    long-to-int v9, v12

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/high16 v12, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float v9, v9, v12

    .line 76
    .line 77
    if-gez v9, :cond_0

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_0
    invoke-interface {v8, v11}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lre0;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    shr-long/2addr v8, v7

    .line 89
    long-to-int v8, v8

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-interface {v1}, Lre0;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    const-wide v20, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v13, v13, v20

    .line 104
    .line 105
    long-to-int v9, v13

    .line 106
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const v9, 0x3ee147ae    # 0.44f

    .line 111
    .line 112
    .line 113
    iget v14, v0, Lvd;->f:F

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static {v14, v15, v12}, Lji2;->r(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    mul-float/2addr v12, v9

    .line 121
    const v9, 0x3e3851ec    # 0.18f

    .line 122
    .line 123
    .line 124
    add-float v18, v12, v9

    .line 125
    .line 126
    const/16 v19, 0x70

    .line 127
    .line 128
    const/high16 v14, 0x3f800000    # 1.0f

    .line 129
    .line 130
    move v9, v15

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move v12, v8

    .line 136
    invoke-static/range {v10 .. v19}, Ltl2;->a(Ltl2;Lal0;FFFFFFFI)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v10, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 142
    .line 143
    .line 144
    const/high16 v8, 0x437f0000    # 255.0f

    .line 145
    .line 146
    mul-float/2addr v6, v8

    .line 147
    const/high16 v8, 0x3f000000    # 0.5f

    .line 148
    .line 149
    add-float/2addr v6, v8

    .line 150
    float-to-int v6, v6

    .line 151
    const/16 v8, 0xff

    .line 152
    .line 153
    invoke-static {v6, v2, v8}, Lji2;->s(III)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    iget v0, v0, Lvd;->g:F

    .line 161
    .line 162
    invoke-static {v0}, Lel0;->f(F)Landroid/graphics/PorterDuffColorFilter;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v1}, Lre0;->c()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    shr-long v6, v10, v7

    .line 186
    .line 187
    long-to-int v0, v6

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {v1}, Lre0;->c()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    and-long v1, v1, v20

    .line 207
    .line 208
    long-to-int v1, v1

    .line 209
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v9, v1}, Lji2;->r(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_1
    :goto_0
    return-object v3

    .line 225
    :pswitch_0
    check-cast v9, Ljava/util/List;

    .line 226
    .line 227
    move-object v11, v8

    .line 228
    check-cast v11, Ljava/util/List;

    .line 229
    .line 230
    move-object/from16 v19, v7

    .line 231
    .line 232
    check-cast v19, Ljy0;

    .line 233
    .line 234
    move-object/from16 v20, v6

    .line 235
    .line 236
    check-cast v20, Ljava/util/Map;

    .line 237
    .line 238
    move-object v14, v5

    .line 239
    check-cast v14, Lyv0;

    .line 240
    .line 241
    check-cast v4, Lh72;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lga1;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljc;

    .line 251
    .line 252
    const/4 v6, 0x5

    .line 253
    invoke-direct {v5, v6}, Ljc;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Ljc;

    .line 257
    .line 258
    const/4 v7, 0x6

    .line 259
    invoke-direct {v6, v7}, Ljc;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    new-instance v8, Loe;

    .line 267
    .line 268
    invoke-direct {v8, v2, v5, v9}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Loe;

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    invoke-direct {v2, v5, v6, v9}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v17, Lpe;

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    iget v15, v0, Lvd;->f:F

    .line 282
    .line 283
    iget v0, v0, Lvd;->g:F

    .line 284
    .line 285
    move/from16 v23, v0

    .line 286
    .line 287
    move-object/from16 v18, v9

    .line 288
    .line 289
    move-object/from16 v21, v14

    .line 290
    .line 291
    move/from16 v22, v15

    .line 292
    .line 293
    invoke-direct/range {v17 .. v24}, Lpe;-><init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFI)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v17

    .line 297
    .line 298
    move/from16 v16, v23

    .line 299
    .line 300
    new-instance v6, La10;

    .line 301
    .line 302
    const v9, -0x4297e015

    .line 303
    .line 304
    .line 305
    invoke-direct {v6, v0, v5, v9}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7, v8, v2, v6}, Lga1;->Z(ILar0;Lar0;La10;)V

    .line 309
    .line 310
    .line 311
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_2

    .line 316
    .line 317
    new-instance v0, Ljc;

    .line 318
    .line 319
    const/4 v2, 0x7

    .line 320
    invoke-direct {v0, v2}, Ljc;-><init>(I)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lu5;->d:La10;

    .line 324
    .line 325
    const-string v6, "line"

    .line 326
    .line 327
    invoke-virtual {v1, v6, v0, v6, v2}, Lga1;->X(Ljava/lang/String;Lar0;Ljava/lang/String;La10;)V

    .line 328
    .line 329
    .line 330
    :cond_2
    new-instance v0, Ljc;

    .line 331
    .line 332
    const/16 v2, 0x8

    .line 333
    .line 334
    invoke-direct {v0, v2}, Ljc;-><init>(I)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Ljc;

    .line 338
    .line 339
    const/16 v6, 0x9

    .line 340
    .line 341
    invoke-direct {v2, v6}, Ljc;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    new-instance v7, Loe;

    .line 349
    .line 350
    const/4 v8, 0x2

    .line 351
    invoke-direct {v7, v8, v0, v11}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Loe;

    .line 355
    .line 356
    const/4 v8, 0x3

    .line 357
    invoke-direct {v0, v8, v2, v11}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v10, Lqe;

    .line 361
    .line 362
    move-object/from16 v17, v4

    .line 363
    .line 364
    move-object/from16 v12, v19

    .line 365
    .line 366
    move-object/from16 v13, v20

    .line 367
    .line 368
    invoke-direct/range {v10 .. v17}, Lqe;-><init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFLh72;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, La10;

    .line 372
    .line 373
    invoke-direct {v2, v10, v5, v9}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v6, v7, v0, v2}, Lga1;->Z(ILar0;Lar0;La10;)V

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
