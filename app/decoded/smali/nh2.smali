.class public final synthetic Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:Lsa;

.field public final synthetic g:Ldz1;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lsa;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lyy;

.field public final synthetic m:Lb02;


# direct methods
.method public synthetic constructor <init>(Lsa;Lsa;Ls90;Ljava/util/ArrayList;Lsa;FFLyy;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh2;->e:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Lnh2;->f:Lsa;

    .line 7
    .line 8
    iput-object p3, p0, Lnh2;->g:Ldz1;

    .line 9
    .line 10
    iput-object p4, p0, Lnh2;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lnh2;->i:Lsa;

    .line 13
    .line 14
    iput p6, p0, Lnh2;->j:F

    .line 15
    .line 16
    iput p7, p0, Lnh2;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lnh2;->l:Lyy;

    .line 19
    .line 20
    iput-object p9, p0, Lnh2;->m:Lb02;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lre0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lnh2;->e:Lsa;

    .line 11
    .line 12
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float v1, v7, v1

    .line 25
    .line 26
    iget-object v3, v0, Lnh2;->f:Lsa;

    .line 27
    .line 28
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static {v3, v8, v7}, Lji2;->r(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-float v9, v3, v1

    .line 44
    .line 45
    iget-object v10, v0, Lnh2;->g:Ldz1;

    .line 46
    .line 47
    invoke-virtual {v10}, Ldz1;->l()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {v10}, Ldz1;->l()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v11, v3, 0x2

    .line 58
    .line 59
    if-gt v1, v11, :cond_3

    .line 60
    .line 61
    move v12, v1

    .line 62
    :goto_0
    iget-object v1, v0, Lnh2;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v12, v1}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Llz1;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Llz1;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lzt0;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v3, v1, Lzt0;->a:Lk7;

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    iget-object v1, v0, Lnh2;->m:Lb02;

    .line 85
    .line 86
    invoke-virtual {v1}, Lb02;->h()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v5, v0, Lnh2;->i:Lsa;

    .line 91
    .line 92
    if-ne v12, v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-float v4, v7, v4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v4, v7

    .line 108
    :goto_1
    invoke-static {v5, v10, v1, v12}, Lo71;->r(Lsa;Ldz1;Lb02;I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const v5, 0x400ccccd    # 2.2f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v1, v5

    .line 120
    sub-float v1, v7, v1

    .line 121
    .line 122
    invoke-static {v1, v8, v7}, Lji2;->r(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-float/2addr v1, v9

    .line 127
    mul-float v5, v1, v4

    .line 128
    .line 129
    cmpl-float v1, v5, v8

    .line 130
    .line 131
    if-lez v1, :cond_2

    .line 132
    .line 133
    invoke-interface {v2}, Lre0;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    const/16 v1, 0x20

    .line 138
    .line 139
    shr-long/2addr v13, v1

    .line 140
    long-to-int v1, v13

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/high16 v13, 0x40000000    # 2.0f

    .line 146
    .line 147
    div-float v14, v1, v13

    .line 148
    .line 149
    const/high16 v1, 0x40c00000    # 6.0f

    .line 150
    .line 151
    invoke-interface {v2, v1}, Lpa0;->z(F)F

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    iget v1, v0, Lnh2;->j:F

    .line 156
    .line 157
    invoke-interface {v2, v1}, Lpa0;->z(F)F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    iget v1, v0, Lnh2;->k:F

    .line 162
    .line 163
    invoke-interface {v2, v1}, Lpa0;->z(F)F

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    sget-object v1, Lmj2;->a:Ljava/util/List;

    .line 168
    .line 169
    iget-object v6, v0, Lnh2;->l:Lyy;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 175
    .line 176
    mul-float v1, v1, v16

    .line 177
    .line 178
    const v4, 0x3f8f5c29    # 1.12f

    .line 179
    .line 180
    .line 181
    mul-float v4, v4, v17

    .line 182
    .line 183
    move/from16 v18, v4

    .line 184
    .line 185
    new-instance v4, Ly82;

    .line 186
    .line 187
    div-float/2addr v1, v13

    .line 188
    sub-float v7, v14, v1

    .line 189
    .line 190
    div-float v19, v17, v13

    .line 191
    .line 192
    add-float v19, v19, v15

    .line 193
    .line 194
    div-float v18, v18, v13

    .line 195
    .line 196
    sub-float v8, v19, v18

    .line 197
    .line 198
    add-float/2addr v1, v14

    .line 199
    move/from16 v20, v13

    .line 200
    .line 201
    add-float v13, v19, v18

    .line 202
    .line 203
    invoke-direct {v4, v7, v8, v1, v13}, Ly82;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lqi2;

    .line 207
    .line 208
    invoke-direct/range {v1 .. v6}, Lqi2;-><init>(Lre0;Lk7;Ly82;FLyy;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {}, Le61;->n()Lu7;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v7, v4, v8}, Ljp;->q(Ly82;Lu7;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lqi2;->a()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljp;->k()V

    .line 238
    .line 239
    .line 240
    const v1, 0x3fd9999a    # 1.7f

    .line 241
    .line 242
    .line 243
    mul-float v16, v16, v1

    .line 244
    .line 245
    const/high16 v1, 0x42c00000    # 96.0f

    .line 246
    .line 247
    invoke-interface {v2, v1}, Lpa0;->z(F)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    new-instance v4, Ly82;

    .line 252
    .line 253
    div-float v16, v16, v20

    .line 254
    .line 255
    sub-float v7, v14, v16

    .line 256
    .line 257
    add-float v15, v15, v17

    .line 258
    .line 259
    const/high16 v8, 0x40800000    # 4.0f

    .line 260
    .line 261
    invoke-interface {v2, v8}, Lpa0;->z(F)F

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    sub-float v13, v15, v13

    .line 266
    .line 267
    add-float v14, v14, v16

    .line 268
    .line 269
    invoke-interface {v2, v8}, Lpa0;->z(F)F

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    sub-float/2addr v15, v8

    .line 274
    add-float/2addr v15, v1

    .line 275
    invoke-direct {v4, v7, v13, v14, v15}, Ly82;-><init>(FFFF)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lqi2;

    .line 279
    .line 280
    move-object/from16 v21, v3

    .line 281
    .line 282
    move-object v3, v2

    .line 283
    move-object/from16 v2, v21

    .line 284
    .line 285
    invoke-direct/range {v1 .. v6}, Lqi2;-><init>(Lk7;Lre0;Ly82;FLyy;)V

    .line 286
    .line 287
    .line 288
    move-object v2, v3

    .line 289
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {}, Le61;->n()Lu7;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v3, v4, v5}, Ljp;->q(Ly82;Lu7;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lqi2;->a()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Ljp;->k()V

    .line 316
    .line 317
    .line 318
    :cond_2
    :goto_2
    if-eq v12, v11, :cond_3

    .line 319
    .line 320
    add-int/lit8 v12, v12, 0x1

    .line 321
    .line 322
    const/high16 v7, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 328
    .line 329
    return-object v0
.end method
