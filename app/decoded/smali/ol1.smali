.class public final Lol1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:F

.field public j:I

.field public final synthetic k:Lsa;

.field public final synthetic l:Ldr2;

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lpq0;


# direct methods
.method public constructor <init>(Lsa;Ldr2;FZLpq0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol1;->k:Lsa;

    .line 2
    .line 3
    iput-object p2, p0, Lol1;->l:Ldr2;

    .line 4
    .line 5
    iput p3, p0, Lol1;->m:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lol1;->n:Z

    .line 8
    .line 9
    iput-object p5, p0, Lol1;->o:Lpq0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lol1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lol1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lol1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Lol1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lol1;->n:Z

    .line 4
    .line 5
    iget-object v5, p0, Lol1;->o:Lpq0;

    .line 6
    .line 7
    iget-object v1, p0, Lol1;->k:Lsa;

    .line 8
    .line 9
    iget-object v2, p0, Lol1;->l:Ldr2;

    .line 10
    .line 11
    iget v3, p0, Lol1;->m:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lol1;-><init>(Lsa;Ldr2;FZLpq0;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lol1;->j:I

    .line 4
    .line 5
    iget-object v7, v5, Lol1;->k:Lsa;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v9, v5, Lol1;->l:Ldr2;

    .line 13
    .line 14
    sget-object v12, Lm70;->e:Lm70;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    if-eq v0, v8, :cond_1

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    iget v0, v5, Lol1;->i:F

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v16, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    neg-float v13, v0

    .line 68
    iget-wide v14, v9, Ldr2;->C:J

    .line 69
    .line 70
    const-wide v16, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v10, v14, v16

    .line 76
    .line 77
    long-to-int v0, v10

    .line 78
    int-to-float v0, v0

    .line 79
    const v6, 0x3e3851ec    # 0.18f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v0, v6

    .line 83
    cmpl-float v0, v13, v0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iget-boolean v10, v5, Lol1;->n:Z

    .line 87
    .line 88
    iget v11, v5, Lol1;->m:F

    .line 89
    .line 90
    if-gtz v0, :cond_6

    .line 91
    .line 92
    const v0, -0x3b768000    # -1100.0f

    .line 93
    .line 94
    .line 95
    cmpg-float v0, v11, v0

    .line 96
    .line 97
    if-gez v0, :cond_4

    .line 98
    .line 99
    and-long v14, v14, v16

    .line 100
    .line 101
    long-to-int v0, v14

    .line 102
    int-to-float v0, v0

    .line 103
    const v14, 0x3c75c28f    # 0.015f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v0, v14

    .line 107
    cmpl-float v0, v13, v0

    .line 108
    .line 109
    if-lez v0, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    if-eqz v10, :cond_5

    .line 113
    .line 114
    sget-object v0, Lzy2;->a:Lzy2;

    .line 115
    .line 116
    invoke-static {}, Lzy2;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lzy2;->a()V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    const v0, 0x3f333333    # 0.7f

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x43a00000    # 320.0f

    .line 134
    .line 135
    invoke-static {v0, v4, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v0, -0x3ac48000    # -3000.0f

    .line 140
    .line 141
    .line 142
    const v4, 0x453b8000    # 3000.0f

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v0, v4}, Lji2;->r(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v4, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 152
    .line 153
    .line 154
    iput v13, v5, Lol1;->i:F

    .line 155
    .line 156
    iput v3, v5, Lol1;->j:I

    .line 157
    .line 158
    iget-object v0, v5, Lol1;->k:Lsa;

    .line 159
    .line 160
    move-object v3, v4

    .line 161
    const/4 v4, 0x0

    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v12, :cond_b

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_6
    :goto_0
    sget-object v0, Lqi0;->a:Lqi0;

    .line 173
    .line 174
    invoke-static {}, Lqi0;->d()V

    .line 175
    .line 176
    .line 177
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 178
    .line 179
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lh72;->Y0:Lg72;

    .line 188
    .line 189
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 190
    .line 191
    const/16 v14, 0x64

    .line 192
    .line 193
    aget-object v3, v3, v14

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-static {}, La80;->C()V

    .line 206
    .line 207
    .line 208
    :cond_7
    if-eqz v10, :cond_9

    .line 209
    .line 210
    sget-object v0, Lzy2;->a:Lzy2;

    .line 211
    .line 212
    invoke-static {}, Lzy2;->d()V

    .line 213
    .line 214
    .line 215
    iget-wide v0, v9, Ldr2;->C:J

    .line 216
    .line 217
    and-long v0, v0, v16

    .line 218
    .line 219
    long-to-int v0, v0

    .line 220
    int-to-float v0, v0

    .line 221
    neg-float v0, v0

    .line 222
    new-instance v1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/lang/Float;

    .line 228
    .line 229
    const/high16 v3, 0x40800000    # 4.0f

    .line 230
    .line 231
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Llo2;

    .line 235
    .line 236
    const v4, 0x3f51eb85    # 0.82f

    .line 237
    .line 238
    .line 239
    const/high16 v10, 0x43660000    # 230.0f

    .line 240
    .line 241
    invoke-direct {v3, v4, v10, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const v0, -0x3a34e000    # -6500.0f

    .line 245
    .line 246
    .line 247
    invoke-static {v11, v0, v6}, Lji2;->r(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    move-object v4, v3

    .line 252
    new-instance v3, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    iput v13, v5, Lol1;->i:F

    .line 258
    .line 259
    iput v2, v5, Lol1;->j:I

    .line 260
    .line 261
    iget-object v0, v5, Lol1;->k:Lsa;

    .line 262
    .line 263
    move-object v2, v4

    .line 264
    const/4 v4, 0x0

    .line 265
    const/16 v6, 0x8

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v12, :cond_8

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_8
    move v0, v13

    .line 275
    :goto_1
    iget-wide v1, v9, Ldr2;->C:J

    .line 276
    .line 277
    and-long v1, v1, v16

    .line 278
    .line 279
    long-to-int v1, v1

    .line 280
    int-to-float v1, v1

    .line 281
    neg-float v1, v1

    .line 282
    new-instance v2, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    iput v0, v5, Lol1;->i:F

    .line 288
    .line 289
    iput v8, v5, Lol1;->j:I

    .line 290
    .line 291
    invoke-virtual {v7, v5, v2}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v12, :cond_a

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_9
    iget-wide v2, v9, Ldr2;->C:J

    .line 299
    .line 300
    and-long v2, v2, v16

    .line 301
    .line 302
    long-to-int v0, v2

    .line 303
    int-to-float v0, v0

    .line 304
    neg-float v0, v0

    .line 305
    new-instance v2, Ljava/lang/Float;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    const/4 v3, 0x6

    .line 312
    const/16 v6, 0xf0

    .line 313
    .line 314
    invoke-static {v6, v0, v4, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput v13, v5, Lol1;->i:F

    .line 319
    .line 320
    iput v1, v5, Lol1;->j:I

    .line 321
    .line 322
    move-object v1, v2

    .line 323
    move-object v2, v0

    .line 324
    iget-object v0, v5, Lol1;->k:Lsa;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    const/16 v6, 0xc

    .line 329
    .line 330
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v12, :cond_a

    .line 335
    .line 336
    :goto_2
    return-object v12

    .line 337
    :cond_a
    :goto_3
    iget-object v0, v5, Lol1;->o:Lpq0;

    .line 338
    .line 339
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_b
    :goto_4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 343
    .line 344
    return-object v0
.end method
