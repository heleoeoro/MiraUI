.class public final Lci2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Ly82;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldz1;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:Z

.field public final synthetic p:Lsa;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lyb2;

.field public final synthetic s:I

.field public final synthetic t:[I

.field public final synthetic u:Lke1;

.field public final synthetic v:Lsa;

.field public final synthetic w:Lii2;

.field public final synthetic x:Lir1;

.field public final synthetic y:[Z


# direct methods
.method public constructor <init>(Ldz1;ILjava/util/HashMap;ZLsa;Landroid/content/Context;Lyb2;I[ILke1;Lsa;Lii2;Lir1;[ZLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci2;->l:Ldz1;

    .line 2
    .line 3
    iput p2, p0, Lci2;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lci2;->n:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-boolean p4, p0, Lci2;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lci2;->p:Lsa;

    .line 10
    .line 11
    iput-object p6, p0, Lci2;->q:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lci2;->r:Lyb2;

    .line 14
    .line 15
    iput p8, p0, Lci2;->s:I

    .line 16
    .line 17
    iput-object p9, p0, Lci2;->t:[I

    .line 18
    .line 19
    iput-object p10, p0, Lci2;->u:Lke1;

    .line 20
    .line 21
    iput-object p11, p0, Lci2;->v:Lsa;

    .line 22
    .line 23
    iput-object p12, p0, Lci2;->w:Lii2;

    .line 24
    .line 25
    iput-object p13, p0, Lci2;->x:Lir1;

    .line 26
    .line 27
    iput-object p14, p0, Lci2;->y:[Z

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lxq2;-><init>(ILy30;)V

    .line 31
    .line 32
    .line 33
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
    invoke-virtual {p0, p2, p1}, Lci2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lci2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lci2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lci2;

    .line 4
    .line 5
    iget-object v13, v0, Lci2;->x:Lir1;

    .line 6
    .line 7
    iget-object v14, v0, Lci2;->y:[Z

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lci2;->l:Ldz1;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget v2, v0, Lci2;->m:I

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lci2;->n:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-boolean v4, v0, Lci2;->o:Z

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lci2;->p:Lsa;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lci2;->q:Landroid/content/Context;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lci2;->r:Lyb2;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lci2;->s:I

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lci2;->t:[I

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lci2;->u:Lke1;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lci2;->v:Lsa;

    .line 41
    .line 42
    iget-object v0, v0, Lci2;->w:Lii2;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p1

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lci2;-><init>(Ldz1;ILjava/util/HashMap;ZLsa;Landroid/content/Context;Lyb2;I[ILke1;Lsa;Lii2;Lir1;[ZLy30;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p2

    .line 54
    .line 55
    iput-object v0, v2, Lci2;->k:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lci2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk70;

    .line 4
    .line 5
    iget v1, p0, Lci2;->j:I

    .line 6
    .line 7
    iget-boolean v7, p0, Lci2;->o:Z

    .line 8
    .line 9
    iget v2, p0, Lci2;->m:I

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    sget-object v12, Lm70;->e:Lm70;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v3, :cond_3

    .line 22
    .line 23
    if-eq v1, v4, :cond_2

    .line 24
    .line 25
    if-eq v1, v9, :cond_1

    .line 26
    .line 27
    if-ne v1, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v11

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lci2;->i:Ly82;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lci2;->l:Ldz1;

    .line 60
    .line 61
    invoke-virtual {v1}, Ldz1;->l()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Ldz1;->m()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v13, 0x0

    .line 72
    cmpg-float v6, v6, v13

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const v6, 0x3eeb851f    # 0.46f

    .line 78
    .line 79
    .line 80
    const/high16 v13, 0x3f000000    # 0.5f

    .line 81
    .line 82
    const v14, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v6, v13}, Lqp1;->a(FFF)Llo2;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v0, p0, Lci2;->k:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, p0, Lci2;->j:I

    .line 92
    .line 93
    invoke-static {v1, v2, v6, p0, v4}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v12, :cond_6

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lci2;->n:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lp81;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-interface {v1}, Lp81;->D()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move-object v1, v11

    .line 124
    :goto_1
    if-eqz v1, :cond_8

    .line 125
    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    invoke-interface {v1, v13, v14}, Lp81;->h(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-interface {v1}, Lp81;->P()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v1, v2}, Lji2;->a0(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v13, v14, v1, v2}, Lz80;->d(JJ)Ly82;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v13, v1

    .line 145
    goto :goto_2

    .line 146
    :cond_8
    move-object v13, v11

    .line 147
    :goto_2
    new-instance v1, Lm;

    .line 148
    .line 149
    iget-object v2, p0, Lci2;->v:Lsa;

    .line 150
    .line 151
    const/16 v6, 0x19

    .line 152
    .line 153
    invoke-direct {v1, v2, v11, v6}, Lm;-><init>(Lsa;Ly30;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v11, v1, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lbi2;

    .line 160
    .line 161
    iget-object v2, p0, Lci2;->w:Lii2;

    .line 162
    .line 163
    invoke-direct {v1, v2, v11, v3}, Lbi2;-><init>(Lii2;Ly30;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v11, v1, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 167
    .line 168
    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    new-instance v1, Ljava/lang/Float;

    .line 172
    .line 173
    const/high16 v0, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x12c

    .line 179
    .line 180
    sget-object v2, Lqp1;->a:Ly70;

    .line 181
    .line 182
    invoke-static {v0, v10, v2, v4}, Le61;->i0(IILtf0;I)Lcy2;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v11, p0, Lci2;->k:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v13, p0, Lci2;->i:Ly82;

    .line 189
    .line 190
    iput v4, p0, Lci2;->j:I

    .line 191
    .line 192
    iget-object v0, p0, Lci2;->p:Lsa;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v6, 0xc

    .line 197
    .line 198
    move-object v5, p0

    .line 199
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v12, :cond_9

    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_9
    move-object v0, v13

    .line 208
    :goto_3
    move-object v13, v0

    .line 209
    :cond_a
    iget-object v0, p0, Lci2;->r:Lyb2;

    .line 210
    .line 211
    iget-wide v0, v0, Lyb2;->a:J

    .line 212
    .line 213
    iget-object v2, p0, Lci2;->q:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-eqz v13, :cond_b

    .line 219
    .line 220
    new-instance v3, Lgi2;

    .line 221
    .line 222
    invoke-direct {v3, v0, v1, v13}, Lgi2;-><init>(JLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    move-object v3, v11

    .line 227
    :goto_4
    sput-object v3, Lgi2;->c:Lgi2;

    .line 228
    .line 229
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    sput-wide v0, Lgi2;->d:J

    .line 234
    .line 235
    new-instance v0, Landroid/content/Intent;

    .line 236
    .line 237
    const-class v1, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 238
    .line 239
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "fresh"

    .line 243
    .line 244
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "theme"

    .line 249
    .line 250
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    if-nez v13, :cond_c

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    invoke-static {v2, v10, v10}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    iput-object v11, p0, Lci2;->k:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v11, p0, Lci2;->i:Ly82;

    .line 277
    .line 278
    iput v9, p0, Lci2;->j:I

    .line 279
    .line 280
    const-wide/16 v0, 0x5dc

    .line 281
    .line 282
    invoke-static {v0, v1, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v12, :cond_d

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    :goto_6
    iget-object v0, p0, Lci2;->x:Lir1;

    .line 290
    .line 291
    invoke-static {v0}, Lo71;->q(Lir1;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-object v0, p0, Lci2;->t:[I

    .line 298
    .line 299
    aget v0, v0, v10

    .line 300
    .line 301
    iget v1, p0, Lci2;->s:I

    .line 302
    .line 303
    if-ne v1, v0, :cond_e

    .line 304
    .line 305
    iget-object v0, p0, Lci2;->u:Lke1;

    .line 306
    .line 307
    iget-object v0, v0, Lke1;->i:Lzd1;

    .line 308
    .line 309
    sget-object v1, Lzd1;->i:Lzd1;

    .line 310
    .line 311
    if-ne v0, v1, :cond_e

    .line 312
    .line 313
    iput-object v11, p0, Lci2;->k:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v11, p0, Lci2;->i:Ly82;

    .line 316
    .line 317
    iput v8, p0, Lci2;->j:I

    .line 318
    .line 319
    iget-object v0, p0, Lci2;->y:[Z

    .line 320
    .line 321
    iget-object v1, p0, Lci2;->w:Lii2;

    .line 322
    .line 323
    iget-object v2, p0, Lci2;->v:Lsa;

    .line 324
    .line 325
    iget-object v3, p0, Lci2;->p:Lsa;

    .line 326
    .line 327
    iget-object v4, p0, Lci2;->x:Lir1;

    .line 328
    .line 329
    move-object v5, p0

    .line 330
    invoke-static/range {v0 .. v5}, Lo71;->t([ZLii2;Lsa;Lsa;Lir1;Lz30;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v12, :cond_e

    .line 335
    .line 336
    :goto_7
    return-object v12

    .line 337
    :cond_e
    :goto_8
    sget-object v0, Lvy2;->a:Lvy2;

    .line 338
    .line 339
    return-object v0
.end method
