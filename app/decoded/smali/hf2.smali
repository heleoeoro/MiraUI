.class public final synthetic Lhf2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lh72;Ljy0;Lar0;Landroid/content/Context;Lir1;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lhf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhf2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lhf2;->i:Ljava/lang/Object;

    iput-object p4, p0, Lhf2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lhf2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lhf2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lhf2;->f:Lir1;

    return-void
.end method

.method public synthetic constructor <init>(Lyb2;Ldev/halo/launcher/settings/SettingsActivity;Lcy1;Ly32;Lpm0;Lir1;Lur1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhf2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhf2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhf2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhf2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhf2;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhf2;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhf2;->f:Lir1;

    .line 18
    .line 19
    iput-object p7, p0, Lhf2;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhf2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lf20;->a:Lqf2;

    .line 10
    .line 11
    iget-object v6, v0, Lhf2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lhf2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lhf2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lhf2;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lhf2;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lhf2;->g:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lyb2;

    .line 28
    .line 29
    check-cast v10, Ldev/halo/launcher/settings/SettingsActivity;

    .line 30
    .line 31
    move-object v14, v9

    .line 32
    check-cast v14, Lcy1;

    .line 33
    .line 34
    move-object v15, v8

    .line 35
    check-cast v15, Ly32;

    .line 36
    .line 37
    move-object/from16 v17, v7

    .line 38
    .line 39
    check-cast v17, Lpm0;

    .line 40
    .line 41
    move-object/from16 v19, v6

    .line 42
    .line 43
    check-cast v19, Lur1;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lqs0;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sget v7, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 58
    .line 59
    and-int/lit8 v7, v6, 0x3

    .line 60
    .line 61
    if-eq v7, v3, :cond_0

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v3, v12

    .line 66
    :goto_0
    and-int/2addr v6, v4

    .line 67
    invoke-virtual {v1, v6, v3}, Lqs0;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    iget-wide v6, v11, Lyb2;->a:J

    .line 74
    .line 75
    iget-wide v8, v11, Lyb2;->c:J

    .line 76
    .line 77
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    if-ne v11, v5, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v11, Lli2;

    .line 90
    .line 91
    invoke-direct {v11, v10, v12}, Lli2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object/from16 v24, v11

    .line 98
    .line 99
    check-cast v24, Lpq0;

    .line 100
    .line 101
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    if-ne v11, v5, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v11, Lfc2;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-direct {v11, v3, v14}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object/from16 v25, v11

    .line 123
    .line 124
    check-cast v25, Lpq0;

    .line 125
    .line 126
    new-instance v13, Ltn0;

    .line 127
    .line 128
    iget-object v0, v0, Lhf2;->f:Lir1;

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    move-object/from16 v16, v10

    .line 133
    .line 134
    invoke-direct/range {v13 .. v19}, Ltn0;-><init>(Lcy1;Ly32;Ldev/halo/launcher/settings/SettingsActivity;Lpm0;Lir1;Lur1;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x4ca0f950

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v4, v13, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 141
    .line 142
    .line 143
    move-result-object v26

    .line 144
    const/16 v28, 0x6000

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    move-object/from16 v27, v1

    .line 149
    .line 150
    move-wide/from16 v20, v6

    .line 151
    .line 152
    move-wide/from16 v22, v8

    .line 153
    .line 154
    invoke-static/range {v20 .. v29}, Le61;->p(JJLpq0;Lpq0;La10;Lqs0;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object/from16 v27, v1

    .line 159
    .line 160
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-object v2

    .line 164
    :pswitch_0
    check-cast v11, Ljava/util/List;

    .line 165
    .line 166
    move-object v15, v10

    .line 167
    check-cast v15, Ljava/lang/String;

    .line 168
    .line 169
    check-cast v9, Lh72;

    .line 170
    .line 171
    check-cast v8, Ljy0;

    .line 172
    .line 173
    check-cast v7, Lar0;

    .line 174
    .line 175
    check-cast v6, Landroid/content/Context;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lqs0;

    .line 180
    .line 181
    move-object/from16 v10, p2

    .line 182
    .line 183
    check-cast v10, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    and-int/lit8 v13, v10, 0x3

    .line 190
    .line 191
    if-eq v13, v3, :cond_6

    .line 192
    .line 193
    move v3, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move v3, v12

    .line 196
    :goto_2
    and-int/2addr v10, v4

    .line 197
    invoke-virtual {v1, v10, v3}, Lqs0;->T(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move v10, v12

    .line 208
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    add-int/lit8 v24, v10, 0x1

    .line 219
    .line 220
    if-ltz v10, :cond_a

    .line 221
    .line 222
    check-cast v11, Lx42;

    .line 223
    .line 224
    iget-object v13, v11, Lx42;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v14, v11, Lx42;->e:Ljava/lang/String;

    .line 227
    .line 228
    if-lez v10, :cond_7

    .line 229
    .line 230
    move v10, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move v10, v12

    .line 233
    :goto_4
    sget-object v25, Liw0;->w:Ly21;

    .line 234
    .line 235
    invoke-virtual {v1, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    or-int v16, v16, v17

    .line 244
    .line 245
    invoke-virtual {v1, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    or-int v16, v16, v17

    .line 250
    .line 251
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    or-int v16, v16, v17

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    or-int v16, v16, v17

    .line 262
    .line 263
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-nez v16, :cond_8

    .line 268
    .line 269
    if-ne v4, v5, :cond_9

    .line 270
    .line 271
    :cond_8
    new-instance v16, Lt92;

    .line 272
    .line 273
    const/16 v23, 0x1

    .line 274
    .line 275
    iget-object v4, v0, Lhf2;->f:Lir1;

    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    move-object/from16 v22, v6

    .line 280
    .line 281
    move-object/from16 v18, v7

    .line 282
    .line 283
    move-object/from16 v21, v8

    .line 284
    .line 285
    move-object/from16 v19, v9

    .line 286
    .line 287
    move-object/from16 v17, v11

    .line 288
    .line 289
    invoke-direct/range {v16 .. v23}, Lt92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v4, v16

    .line 293
    .line 294
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    move-object/from16 v19, v4

    .line 298
    .line 299
    check-cast v19, Lpq0;

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x20

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    move/from16 v16, v10

    .line 310
    .line 311
    move-object/from16 v17, v25

    .line 312
    .line 313
    invoke-static/range {v13 .. v22}, Lif2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy21;Lk7;Lpq0;Lqs0;II)V

    .line 314
    .line 315
    .line 316
    move/from16 v10, v24

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-static {}, Lqy;->q0()V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    throw v0

    .line 325
    :cond_b
    move-object/from16 v20, v1

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v20}, Lqs0;->W()V

    .line 328
    .line 329
    .line 330
    :cond_c
    return-object v2

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
