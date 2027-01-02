.class public final Lvt1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljr2;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Ljy0;

.field public final synthetic i:Lhk2;

.field public final synthetic j:F

.field public final synthetic k:Lk70;

.field public final synthetic l:Ldd1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lpq0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljr2;Lnt1;Ljy0;Lhk2;FLk70;Ldd1;Landroid/content/Context;Lpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt1;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lvt1;->f:Ljr2;

    .line 7
    .line 8
    iput-object p3, p0, Lvt1;->g:Lnt1;

    .line 9
    .line 10
    iput-object p4, p0, Lvt1;->h:Ljy0;

    .line 11
    .line 12
    iput-object p5, p0, Lvt1;->i:Lhk2;

    .line 13
    .line 14
    iput p6, p0, Lvt1;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Lvt1;->k:Lk70;

    .line 17
    .line 18
    iput-object p8, p0, Lvt1;->l:Ldd1;

    .line 19
    .line 20
    iput-object p9, p0, Lvt1;->m:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lvt1;->n:Lpq0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lqs0;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v3

    .line 61
    :cond_3
    move v15, v5

    .line 62
    and-int/lit16 v3, v15, 0x93

    .line 63
    .line 64
    const/16 v5, 0x92

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    if-eq v3, v5, :cond_4

    .line 69
    .line 70
    move v3, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v3, v8

    .line 73
    :goto_3
    and-int/lit8 v5, v15, 0x1

    .line 74
    .line 75
    invoke-virtual {v2, v5, v3}, Lqs0;->T(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_9

    .line 80
    .line 81
    iget-object v3, v0, Lvt1;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v10, v3

    .line 88
    check-cast v10, Lqj1;

    .line 89
    .line 90
    const v3, 0x5825d263

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v10, Lqj1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v11, Lf20;->a:Lqf2;

    .line 107
    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    if-ne v5, v11, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v5, Lqo2;

    .line 113
    .line 114
    invoke-direct {v5}, Lqo2;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v5, Lqo2;

    .line 121
    .line 122
    iget-object v3, v10, Lqj1;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v12, v10, Lqj1;->i:Z

    .line 125
    .line 126
    invoke-virtual {v2, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-nez v13, :cond_7

    .line 135
    .line 136
    if-ne v14, v11, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance v14, Lqg1;

    .line 139
    .line 140
    invoke-direct {v14, v10, v9}, Lqg1;-><init>(Lqj1;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object/from16 v16, v14

    .line 147
    .line 148
    check-cast v16, Lpq0;

    .line 149
    .line 150
    const/16 v11, 0xa0

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x6

    .line 154
    invoke-static {v11, v8, v13, v14}, Le61;->i0(IILtf0;I)Lcy2;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const v8, 0x3f2e147b    # 0.68f

    .line 159
    .line 160
    .line 161
    const/high16 v14, 0x43be0000    # 380.0f

    .line 162
    .line 163
    invoke-static {v8, v13, v14, v7}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v1, v7, v11, v9}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v7, v0, Lvt1;->g:Lnt1;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    int-to-float v8, v4

    .line 180
    neg-float v8, v8

    .line 181
    invoke-static {v1, v8}, Ltu2;->r(Lfp1;F)Lfp1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v8, Lwt;

    .line 186
    .line 187
    invoke-direct {v8, v7, v4, v5, v6}, Lwt;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v8}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v6, Ltd;

    .line 195
    .line 196
    const/4 v8, 0x6

    .line 197
    invoke-direct {v6, v5, v7, v4, v8}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v1, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v6, v3

    .line 211
    new-instance v3, Lut1;

    .line 212
    .line 213
    iget-object v13, v0, Lvt1;->m:Landroid/content/Context;

    .line 214
    .line 215
    iget-object v14, v0, Lvt1;->n:Lpq0;

    .line 216
    .line 217
    move-object v7, v6

    .line 218
    iget-object v6, v0, Lvt1;->h:Ljy0;

    .line 219
    .line 220
    move-object v8, v7

    .line 221
    iget-object v7, v0, Lvt1;->i:Lhk2;

    .line 222
    .line 223
    move-object v11, v8

    .line 224
    iget v8, v0, Lvt1;->j:F

    .line 225
    .line 226
    move/from16 v17, v9

    .line 227
    .line 228
    iget-object v9, v0, Lvt1;->g:Lnt1;

    .line 229
    .line 230
    move-object/from16 v18, v11

    .line 231
    .line 232
    iget-object v11, v0, Lvt1;->k:Lk70;

    .line 233
    .line 234
    move/from16 v19, v12

    .line 235
    .line 236
    iget-object v12, v0, Lvt1;->l:Ldd1;

    .line 237
    .line 238
    move-object/from16 p1, v1

    .line 239
    .line 240
    move/from16 v1, v17

    .line 241
    .line 242
    invoke-direct/range {v3 .. v14}, Lut1;-><init>(ILqo2;Ljy0;Lhk2;FLnt1;Lqj1;Lk70;Ldd1;Landroid/content/Context;Lpq0;)V

    .line 243
    .line 244
    .line 245
    const v5, -0x54eb89e

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v1, v3, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    and-int/lit8 v1, v15, 0x70

    .line 253
    .line 254
    const v3, 0xc06000

    .line 255
    .line 256
    .line 257
    or-int v12, v1, v3

    .line 258
    .line 259
    iget-object v3, v0, Lvt1;->f:Ljr2;

    .line 260
    .line 261
    const/high16 v7, 0x41100000    # 9.0f

    .line 262
    .line 263
    move-object/from16 v9, p1

    .line 264
    .line 265
    move-object v11, v2

    .line 266
    move-object/from16 v8, v16

    .line 267
    .line 268
    move-object/from16 v5, v18

    .line 269
    .line 270
    move/from16 v6, v19

    .line 271
    .line 272
    invoke-static/range {v3 .. v12}, La80;->l(Ljr2;ILjava/lang/String;ZFLpq0;Lfp1;La10;Lqs0;I)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    move-object v11, v2

    .line 281
    invoke-virtual {v11}, Lqs0;->W()V

    .line 282
    .line 283
    .line 284
    :goto_4
    sget-object v0, Lvy2;->a:Lvy2;

    .line 285
    .line 286
    return-object v0
.end method
