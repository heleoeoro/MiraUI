.class public final synthetic Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh92;

.field public final synthetic g:F

.field public final synthetic h:Lk70;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh92;FLk70;Ljava/lang/String;Lnx0;Lir1;Lsa;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lbi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->f:Lh92;

    iput p2, p0, Lbi;->g:F

    iput-object p3, p0, Lbi;->h:Lk70;

    iput-object p4, p0, Lbi;->i:Ljava/lang/Object;

    iput-object p5, p0, Lbi;->j:Ljava/lang/Object;

    iput-object p6, p0, Lbi;->k:Ljava/lang/Object;

    iput-object p7, p0, Lbi;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Lh92;Ltm2;Lg92;FLk70;Lh72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbi;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbi;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbi;->f:Lh92;

    .line 10
    .line 11
    iput-object p3, p0, Lbi;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbi;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lbi;->g:F

    .line 16
    .line 17
    iput-object p6, p0, Lbi;->h:Lk70;

    .line 18
    .line 19
    iput-object p7, p0, Lbi;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbi;->e:I

    .line 4
    .line 5
    sget-object v3, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v4, v0, Lbi;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lbi;->h:Lk70;

    .line 10
    .line 11
    iget-object v6, v0, Lbi;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lbi;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lbi;->i:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v11, v8

    .line 22
    check-cast v11, Ljy0;

    .line 23
    .line 24
    check-cast v7, Ltm2;

    .line 25
    .line 26
    check-cast v6, Lg92;

    .line 27
    .line 28
    check-cast v4, Lh72;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Le62;

    .line 33
    .line 34
    move-object/from16 v8, p2

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljy0;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget-object v12, v11, Ljy0;->A:Lsa;

    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v11}, Ljy0;->q()Lge0;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-nez v10, :cond_0

    .line 58
    .line 59
    iget-object v10, v11, Ljy0;->B:Lsa;

    .line 60
    .line 61
    invoke-virtual {v10}, Lsa;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const v13, 0x3c23d70a    # 0.01f

    .line 72
    .line 73
    .line 74
    cmpl-float v10, v10, v13

    .line 75
    .line 76
    if-lez v10, :cond_1

    .line 77
    .line 78
    :cond_0
    move-object/from16 v16, v3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v10, v12

    .line 82
    iget-object v12, v0, Lbi;->f:Lh92;

    .line 83
    .line 84
    iget v13, v12, Lh92;->e:F

    .line 85
    .line 86
    add-float/2addr v13, v8

    .line 87
    iput v13, v12, Lh92;->e:F

    .line 88
    .line 89
    iget-wide v13, v1, Le62;->b:J

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    iget-wide v2, v1, Le62;->c:J

    .line 94
    .line 95
    invoke-virtual {v7, v13, v14, v2, v3}, Ltm2;->d(JJ)V

    .line 96
    .line 97
    .line 98
    iget-boolean v2, v6, Lg92;->e:Z

    .line 99
    .line 100
    iget v14, v0, Lbi;->g:F

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget v2, v12, Lh92;->e:F

    .line 106
    .line 107
    cmpl-float v2, v2, v0

    .line 108
    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Le62;->a()V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x3f000000    # 0.5f

    .line 115
    .line 116
    mul-float v13, v14, v0

    .line 117
    .line 118
    new-instance v10, Lzw0;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-direct/range {v10 .. v15}, Lzw0;-><init>(Ljy0;Lh92;FFLy30;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-static {v5, v9, v10, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v4}, Lh72;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget v2, v12, Lh92;->e:F

    .line 136
    .line 137
    cmpg-float v2, v2, v0

    .line 138
    .line 139
    if-ltz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v10}, Lsa;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    cmpl-float v2, v2, v0

    .line 152
    .line 153
    if-lez v2, :cond_4

    .line 154
    .line 155
    :cond_3
    invoke-virtual {v1}, Le62;->a()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lsa;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const v2, 0x3f19999a    # 0.6f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v14, v2

    .line 172
    div-float/2addr v8, v14

    .line 173
    sub-float/2addr v1, v8

    .line 174
    const/high16 v2, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v1, v0, v2}, Lji2;->r(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v1, Ly50;

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-direct {v1, v11, v0, v9, v2}, Ly50;-><init>(Ljy0;FLy30;I)V

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-static {v5, v9, v1, v15}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_0
    return-object v16

    .line 191
    :pswitch_0
    move-object/from16 v16, v3

    .line 192
    .line 193
    check-cast v8, Ljava/lang/String;

    .line 194
    .line 195
    check-cast v7, Lnx0;

    .line 196
    .line 197
    check-cast v6, Lir1;

    .line 198
    .line 199
    check-cast v4, Lsa;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Le62;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Ldu1;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Le62;->a()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lbi;->f:Lh92;

    .line 216
    .line 217
    iget v3, v1, Lh92;->e:F

    .line 218
    .line 219
    iget-wide v10, v2, Ldu1;->a:J

    .line 220
    .line 221
    const-wide v12, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v10, v12

    .line 227
    long-to-int v2, v10

    .line 228
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-float/2addr v2, v3

    .line 233
    iget v0, v0, Lbi;->g:F

    .line 234
    .line 235
    neg-float v3, v0

    .line 236
    const v10, 0x3e4ccccd    # 0.2f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v3, v10

    .line 240
    sget-object v10, Ldi;->a:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    int-to-float v10, v10

    .line 253
    const v11, 0x3f4ccccd    # 0.8f

    .line 254
    .line 255
    .line 256
    sub-float/2addr v10, v11

    .line 257
    mul-float/2addr v10, v0

    .line 258
    invoke-static {v2, v3, v10}, Lji2;->r(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput v2, v1, Lh92;->e:F

    .line 263
    .line 264
    new-instance v2, Ll;

    .line 265
    .line 266
    invoke-direct {v2, v4, v1, v9}, Ll;-><init>(Lsa;Lh92;Ly30;)V

    .line 267
    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    invoke-static {v5, v9, v2, v15}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 271
    .line 272
    .line 273
    iget v1, v1, Lh92;->e:F

    .line 274
    .line 275
    div-float/2addr v1, v0

    .line 276
    invoke-static {v1}, Lqy;->k0(F)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/util/List;

    .line 285
    .line 286
    invoke-static {v1}, Lqy;->M(Ljava/util/List;)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-static {v0, v2, v1}, Lji2;->s(III)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eq v0, v1, :cond_5

    .line 306
    .line 307
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v2}, Lpy;->S0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x9

    .line 328
    .line 329
    invoke-interface {v7, v0}, Lnx0;->a(I)V

    .line 330
    .line 331
    .line 332
    :cond_5
    return-object v16

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
