.class public final Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljy0;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lyv0;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljy0;Ljava/util/Map;Lyv0;FFI)V
    .locals 0

    .line 1
    iput p7, p0, Lpe;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lpe;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpe;->g:Ljy0;

    .line 6
    .line 7
    iput-object p3, p0, Lpe;->h:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p4, p0, Lpe;->i:Lyv0;

    .line 10
    .line 11
    iput p5, p0, Lpe;->j:F

    .line 12
    .line 13
    iput p6, p0, Lpe;->k:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpe;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget v3, v0, Lpe;->k:F

    .line 8
    .line 9
    iget-object v4, v0, Lpe;->h:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, v0, Lpe;->f:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lja1;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lqs0;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v9, v10

    .line 61
    :cond_0
    or-int v1, v15, v9

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v15

    .line 65
    :goto_0
    and-int/lit8 v9, v15, 0x30

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v14, v13}, Lqs0;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    move v7, v8

    .line 76
    :cond_2
    or-int/2addr v1, v7

    .line 77
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 78
    .line 79
    if-eq v7, v6, :cond_4

    .line 80
    .line 81
    move v6, v12

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v6, v11

    .line 84
    :goto_1
    and-int/2addr v1, v12

    .line 85
    invoke-virtual {v14, v1, v6}, Lqs0;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v15, v1

    .line 96
    check-cast v15, Lze;

    .line 97
    .line 98
    const v1, 0x2de66b43

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v1}, Lqs0;->c0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Lze;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 v16, v1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move/from16 v16, v11

    .line 124
    .line 125
    :goto_2
    sget-object v1, Lcp1;->a:Lcp1;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move-object/from16 v23, v14

    .line 132
    .line 133
    iget-object v14, v0, Lpe;->g:Ljy0;

    .line 134
    .line 135
    iget-object v1, v14, Ljy0;->c:Lh72;

    .line 136
    .line 137
    invoke-virtual {v1, v15}, Lh72;->N(Lze;)Z

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    const/16 v24, 0x40

    .line 142
    .line 143
    const/16 v25, 0x180

    .line 144
    .line 145
    iget-object v1, v0, Lpe;->i:Lyv0;

    .line 146
    .line 147
    iget v0, v0, Lpe;->j:F

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    move/from16 v18, v0

    .line 154
    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    invoke-static/range {v14 .. v19}, LStagger;->wrap(Ljy0;Lze;ILyv0;FLfp1;)Lfp1;

    move-result-object v19

    invoke-static/range {v14 .. v25}, Lye;->e(Ljy0;Lze;ILyv0;FLfp1;ZZLpq0;Lqs0;II)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, v23

    .line 161
    .line 162
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v0, v14

    .line 167
    invoke-virtual {v0}, Lqs0;->W()V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-object v2

    .line 171
    :pswitch_0
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lja1;

    .line 174
    .line 175
    move-object/from16 v13, p2

    .line 176
    .line 177
    check-cast v13, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    move-object/from16 v14, p3

    .line 184
    .line 185
    check-cast v14, Lqs0;

    .line 186
    .line 187
    move-object/from16 v15, p4

    .line 188
    .line 189
    check-cast v15, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    and-int/lit8 v16, v15, 0x6

    .line 196
    .line 197
    if-nez v16, :cond_8

    .line 198
    .line 199
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_7

    .line 204
    .line 205
    move v9, v10

    .line 206
    :cond_7
    or-int/2addr v9, v15

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move v9, v15

    .line 209
    :goto_4
    and-int/lit8 v10, v15, 0x30

    .line 210
    .line 211
    if-nez v10, :cond_a

    .line 212
    .line 213
    invoke-virtual {v14, v13}, Lqs0;->d(I)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_9

    .line 218
    .line 219
    move v7, v8

    .line 220
    :cond_9
    or-int/2addr v9, v7

    .line 221
    :cond_a
    and-int/lit16 v7, v9, 0x93

    .line 222
    .line 223
    if-eq v7, v6, :cond_b

    .line 224
    .line 225
    move v6, v12

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move v6, v11

    .line 228
    :goto_5
    and-int/lit8 v7, v9, 0x1

    .line 229
    .line 230
    invoke-virtual {v14, v7, v6}, Lqs0;->T(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v15, v5

    .line 241
    check-cast v15, Lze;

    .line 242
    .line 243
    const v5, 0x7a9160a

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v5}, Lqs0;->c0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Lze;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Integer;

    .line 258
    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    move/from16 v16, v4

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    move/from16 v16, v11

    .line 269
    .line 270
    :goto_6
    invoke-static {v1}, Lja1;->a(Lja1;)Lfp1;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    const/16 v24, 0x40

    .line 279
    .line 280
    const/16 v25, 0x1c0

    .line 281
    .line 282
    move-object/from16 v23, v14

    .line 283
    .line 284
    iget-object v14, v0, Lpe;->g:Ljy0;

    .line 285
    .line 286
    iget-object v1, v0, Lpe;->i:Lyv0;

    .line 287
    .line 288
    iget v0, v0, Lpe;->j:F

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move/from16 v18, v0

    .line 297
    .line 298
    move-object/from16 v17, v1

    .line 299
    .line 300
    invoke-static/range {v14 .. v19}, LStagger;->wrap(Ljy0;Lze;ILyv0;FLfp1;)Lfp1;

    move-result-object v19

    invoke-static/range {v14 .. v25}, Lye;->e(Ljy0;Lze;ILyv0;FLfp1;ZZLpq0;Lqs0;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v0, v23

    .line 304
    .line 305
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_d
    move-object v0, v14

    .line 310
    invoke-virtual {v0}, Lqs0;->W()V

    .line 311
    .line 312
    .line 313
    :goto_7
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
