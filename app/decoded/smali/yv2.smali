.class public final synthetic Lyv2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcw;

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Lvj1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Lxo2;

.field public final synthetic m:Lpa0;


# direct methods
.method public synthetic constructor <init>(ZLcw;FJLvj1;Ljava/lang/String;FLxo2;Lpa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyv2;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyv2;->f:Lcw;

    .line 7
    .line 8
    iput p3, p0, Lyv2;->g:F

    .line 9
    .line 10
    iput-wide p4, p0, Lyv2;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lyv2;->i:Lvj1;

    .line 13
    .line 14
    iput-object p7, p0, Lyv2;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lyv2;->k:F

    .line 17
    .line 18
    iput-object p9, p0, Lyv2;->l:Lxo2;

    .line 19
    .line 20
    iput-object p10, p0, Lyv2;->m:Lpa0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lqs0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v7, v1, v2}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-boolean v1, v0, Lyv2;->e:Z

    .line 33
    .line 34
    iget v6, v0, Lyv2;->g:F

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const v1, 0x5dcd286

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v1}, Lqs0;->c0(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lyv2;->f:Lcw;

    .line 45
    .line 46
    iget v1, v1, Lcw;->q:F

    .line 47
    .line 48
    mul-float/2addr v1, v6

    .line 49
    iget-object v2, v0, Lyv2;->i:Lvj1;

    .line 50
    .line 51
    iget-boolean v3, v2, Lvj1;->k:Z

    .line 52
    .line 53
    iget-boolean v2, v2, Lvj1;->l:Z

    .line 54
    .line 55
    iget-object v4, v0, Lyv2;->l:Lxo2;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ls13;

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    iget v8, v8, Ls13;->b:I

    .line 69
    .line 70
    const-string v9, "\u00b0"

    .line 71
    .line 72
    invoke-static {v8, v9}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v8, v5

    .line 78
    :goto_1
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ls13;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget v4, v2, Ls13;->e:I

    .line 89
    .line 90
    iget-boolean v2, v2, Ls13;->f:Z

    .line 91
    .line 92
    invoke-static {v4, v2}, Lsv2;->l(IZ)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "weather/"

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_2
    move-object v4, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    move v11, v1

    .line 106
    iget-wide v1, v0, Lyv2;->h:J

    .line 107
    .line 108
    move v0, v11

    .line 109
    invoke-static/range {v0 .. v9}, Ltl1;->C(FJZLjava/lang/String;Ljava/lang/String;FLqs0;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v10}, Lqs0;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    iget-object v1, v0, Lyv2;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    const v2, 0x5dcf295

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcp1;->a:Lcp1;

    .line 132
    .line 133
    iget v3, v0, Lyv2;->k:F

    .line 134
    .line 135
    mul-float/2addr v3, v6

    .line 136
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v3, Lm2;->h:Lxl;

    .line 141
    .line 142
    invoke-static {v3, v10}, Lan;->d(La4;Z)Lbo1;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v8, v7, Lqs0;->T:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v7, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v9, Lc20;->c:Lb20;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v9, Lb20;->b:Ls20;

    .line 166
    .line 167
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v7, Lqs0;->S:Z

    .line 171
    .line 172
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Lqs0;->k(Lpq0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v9, Lb20;->e:Lla;

    .line 182
    .line 183
    invoke-static {v9, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lb20;->d:Lla;

    .line 187
    .line 188
    invoke-static {v3, v7, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Lb20;->f:Lla;

    .line 196
    .line 197
    invoke-static {v7, v3, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lb20;->g:Lz4;

    .line 201
    .line 202
    invoke-static {v7, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lb20;->c:Lla;

    .line 206
    .line 207
    invoke-static {v3, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x41980000    # 19.0f

    .line 211
    .line 212
    mul-float/2addr v2, v6

    .line 213
    iget-object v0, v0, Lyv2;->m:Lpa0;

    .line 214
    .line 215
    invoke-interface {v0, v2}, Lpa0;->x(F)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sget-wide v2, Lxy;->d:J

    .line 220
    .line 221
    const v0, 0x3f733333    # 0.95f

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-static {v5, v6}, Lwv2;->d(J)V

    .line 229
    .line 230
    .line 231
    const-wide v8, 0xff00000000L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v8, v5

    .line 237
    invoke-static {v5, v6}, Lvv2;->c(J)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const v11, 0x3f99999a    # 1.2f

    .line 242
    .line 243
    .line 244
    mul-float/2addr v0, v11

    .line 245
    invoke-static {v0, v8, v9}, Lwv2;->h(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    move-object/from16 v20, v7

    .line 250
    .line 251
    sget-object v7, Lkp0;->k:Lkp0;

    .line 252
    .line 253
    new-instance v19, Lrv2;

    .line 254
    .line 255
    sget-object v27, Lfy2;->a:Lno0;

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const v35, 0xffffdf

    .line 260
    .line 261
    .line 262
    const-wide/16 v22, 0x0

    .line 263
    .line 264
    const-wide/16 v24, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const-wide/16 v28, 0x0

    .line 269
    .line 270
    const/16 v30, 0x0

    .line 271
    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const-wide/16 v32, 0x0

    .line 275
    .line 276
    move-object/from16 v21, v19

    .line 277
    .line 278
    invoke-direct/range {v21 .. v35}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 279
    .line 280
    .line 281
    const/16 v22, 0x6c00

    .line 282
    .line 283
    const v23, 0x197aa

    .line 284
    .line 285
    .line 286
    move-object v0, v1

    .line 287
    const/4 v1, 0x0

    .line 288
    move v8, v4

    .line 289
    const/4 v4, 0x0

    .line 290
    move v9, v8

    .line 291
    const/4 v8, 0x0

    .line 292
    move v11, v9

    .line 293
    move v14, v10

    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    move v15, v11

    .line 297
    const/4 v11, 0x0

    .line 298
    move/from16 v16, v14

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    move/from16 v17, v15

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v18, v16

    .line 305
    .line 306
    const/16 v16, 0x1

    .line 307
    .line 308
    move/from16 v21, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v24, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v25, v21

    .line 317
    .line 318
    const v21, 0x180180

    .line 319
    .line 320
    .line 321
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v7, v20

    .line 325
    .line 326
    const/4 v15, 0x1

    .line 327
    invoke-virtual {v7, v15}, Lqs0;->p(Z)V

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    :goto_3
    invoke-virtual {v7, v14}, Lqs0;->p(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_5
    move v14, v10

    .line 336
    const v0, -0x4ac8cd5f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_6
    invoke-virtual {v7}, Lqs0;->W()V

    .line 344
    .line 345
    .line 346
    :goto_4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 347
    .line 348
    return-object v0
.end method
