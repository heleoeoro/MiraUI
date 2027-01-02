.class public final Ldi2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Z

.field public j:I

.field public final synthetic k:Lh72;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Lsa;

.field public final synthetic o:Ldz1;

.field public final synthetic p:Lb02;

.field public final synthetic q:Lir1;


# direct methods
.method public constructor <init>(Lh72;Ljava/lang/String;ILsa;Ldz1;Lb02;Lir1;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldi2;->k:Lh72;

    .line 2
    .line 3
    iput-object p2, p0, Ldi2;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ldi2;->m:I

    .line 6
    .line 7
    iput-object p4, p0, Ldi2;->n:Lsa;

    .line 8
    .line 9
    iput-object p5, p0, Ldi2;->o:Ldz1;

    .line 10
    .line 11
    iput-object p6, p0, Ldi2;->p:Lb02;

    .line 12
    .line 13
    iput-object p7, p0, Ldi2;->q:Lir1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lxq2;-><init>(ILy30;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Ldi2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldi2;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldi2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    new-instance v0, Ldi2;

    .line 2
    .line 3
    iget-object v6, p0, Ldi2;->p:Lb02;

    .line 4
    .line 5
    iget-object v7, p0, Ldi2;->q:Lir1;

    .line 6
    .line 7
    iget-object v1, p0, Ldi2;->k:Lh72;

    .line 8
    .line 9
    iget-object v2, p0, Ldi2;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Ldi2;->m:I

    .line 12
    .line 13
    iget-object v4, p0, Ldi2;->n:Lsa;

    .line 14
    .line 15
    iget-object v5, p0, Ldi2;->o:Ldz1;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ldi2;-><init>(Lh72;Ljava/lang/String;ILsa;Ldz1;Lb02;Lir1;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ldi2;->j:I

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v9, v5, Ldi2;->p:Lb02;

    .line 8
    .line 9
    iget-object v10, v5, Ldi2;->l:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v11, 0x4

    .line 12
    const/4 v12, 0x3

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v13, 0x2

    .line 15
    sget-object v14, Lm70;->e:Lm70;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    if-eq v0, v13, :cond_2

    .line 22
    .line 23
    if-eq v0, v12, :cond_1

    .line 24
    .line 25
    if-ne v0, v11, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    iget-boolean v0, v5, Ldi2;->i:Z

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    iget-boolean v0, v5, Ldi2;->i:Z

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
    iget-boolean v0, v5, Ldi2;->i:Z

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, Ldi2;->k:Lh72;

    .line 62
    .line 63
    invoke-virtual {v0}, Lh72;->C()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    iget v0, v5, Ldi2;->m:I

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Lb02;->i(I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/Float;

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x1cc

    .line 84
    .line 85
    sget-object v3, Lqp1;->a:Ly70;

    .line 86
    .line 87
    invoke-static {v2, v8, v3, v13}, Le61;->i0(IILtf0;I)Lcy2;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-boolean v15, v5, Ldi2;->i:Z

    .line 92
    .line 93
    iput v1, v5, Ldi2;->j:I

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    iget-object v0, v5, Ldi2;->n:Lsa;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v6, 0xc

    .line 101
    .line 102
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v14, :cond_5

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_5
    move v0, v15

    .line 111
    :goto_0
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 112
    .line 113
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Ltj1;->a:Lvj1;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v2, "standard"

    .line 123
    .line 124
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lh72;->C()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    invoke-static {v3}, Ltj1;->d(Lh72;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v15, v6

    .line 164
    check-cast v15, Lrj1;

    .line 165
    .line 166
    iget-object v15, v15, Lrj1;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_7

    .line 173
    .line 174
    move-object v7, v6

    .line 175
    :cond_8
    check-cast v7, Lrj1;

    .line 176
    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    invoke-static {v1, v7}, Ltj1;->a(Ldev/halo/launcher/HaloApp;Lrj1;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-static {v3}, Ltj1;->d(Lh72;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v4, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Lrj1;

    .line 207
    .line 208
    iget-object v7, v7, Lrj1;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_a

    .line 215
    .line 216
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_b
    invoke-static {v3, v4}, Ltj1;->i(Lh72;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ltj1;->b(Ldev/halo/launcher/HaloApp;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 230
    .line 231
    .line 232
    iput-boolean v0, v5, Ldi2;->i:Z

    .line 233
    .line 234
    iput v13, v5, Ldi2;->j:I

    .line 235
    .line 236
    iget-object v2, v5, Ldi2;->n:Lsa;

    .line 237
    .line 238
    invoke-virtual {v2, v5, v1}, Lsa;->f(Ly30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v14, :cond_c

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    :goto_3
    const/4 v1, -0x1

    .line 246
    invoke-virtual {v9, v1}, Lb02;->i(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    new-instance v1, Llk1;

    .line 252
    .line 253
    invoke-direct {v1, v11}, Llk1;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-boolean v0, v5, Ldi2;->i:Z

    .line 257
    .line 258
    iput v12, v5, Ldi2;->j:I

    .line 259
    .line 260
    iget-object v2, v5, Lz30;->f:La70;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Lk80;->D(La70;)Lx9;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v1, v5}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v14, :cond_d

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    :goto_4
    const v1, 0x3f19999a    # 0.6f

    .line 277
    .line 278
    .line 279
    const/high16 v2, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const v3, 0x3dcccccd    # 0.1f

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v1, v2}, Lqp1;->a(FFF)Llo2;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-boolean v0, v5, Ldi2;->i:Z

    .line 289
    .line 290
    iput v11, v5, Ldi2;->j:I

    .line 291
    .line 292
    iget-object v0, v5, Ldi2;->o:Ldz1;

    .line 293
    .line 294
    invoke-static {v0, v8, v1, v5, v13}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-ne v0, v14, :cond_e

    .line 299
    .line 300
    :goto_5
    return-object v14

    .line 301
    :cond_e
    :goto_6
    iget-object v0, v5, Ldi2;->q:Lir1;

    .line 302
    .line 303
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lvy2;->a:Lvy2;

    .line 309
    .line 310
    return-object v0
.end method
