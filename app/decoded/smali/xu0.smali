.class public final synthetic Lxu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyb2;


# direct methods
.method public synthetic constructor <init>(Lyb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxu0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lxu0;->f:Lyb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxu0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v7, Lcp1;->a:Lcp1;

    .line 13
    .line 14
    const-string v8, "off"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x1

    .line 20
    const/16 v13, 0x12

    .line 21
    .line 22
    iget-object v0, v0, Lxu0;->f:Lyb2;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Lqs0;

    .line 34
    .line 35
    move-object/from16 v15, p3

    .line 36
    .line 37
    check-cast v15, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v16, v15, 0x6

    .line 47
    .line 48
    if-nez v16, :cond_1

    .line 49
    .line 50
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    if-eqz v16, :cond_0

    .line 55
    .line 56
    move v10, v11

    .line 57
    :cond_0
    or-int/2addr v15, v10

    .line 58
    :cond_1
    and-int/lit8 v10, v15, 0x13

    .line 59
    .line 60
    if-eq v10, v13, :cond_2

    .line 61
    .line 62
    move v9, v12

    .line 63
    :cond_2
    and-int/lit8 v10, v15, 0x1

    .line 64
    .line 65
    invoke-virtual {v14, v10, v9}, Lqs0;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    const-string v9, "zoom"

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    const-string v1, "The whole page zooms in at once. Shorter and less work for your phone"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const-string v1, "The apps are simply there"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string v1, "The apps fly in around your home clock, as in ColorOS 17. Their way is calculated anew every time from where the clock is, how big it is and where it comes from"

    .line 92
    .line 93
    :goto_0
    invoke-static {v7, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iget-wide v6, v0, Lyb2;->d:J

    .line 98
    .line 99
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    invoke-static {v13}, Lwv2;->g(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v26

    .line 107
    new-instance v0, Lfs2;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Lfs2;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/16 v36, 0x30

    .line 113
    .line 114
    const v37, 0x3f3e8

    .line 115
    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const-wide/16 v23, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v35, 0x6030

    .line 138
    .line 139
    move-object/from16 v25, v0

    .line 140
    .line 141
    move-wide/from16 v16, v6

    .line 142
    .line 143
    move-object/from16 v34, v14

    .line 144
    .line 145
    move-object v14, v1

    .line 146
    invoke-static/range {v14 .. v37}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object/from16 v34, v14

    .line 151
    .line 152
    invoke-virtual/range {v34 .. v34}, Lqs0;->W()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v2

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v14, p2

    .line 161
    .line 162
    check-cast v14, Lqs0;

    .line 163
    .line 164
    move-object/from16 v15, p3

    .line 165
    .line 166
    check-cast v15, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    and-int/lit8 v16, v15, 0x6

    .line 176
    .line 177
    if-nez v16, :cond_7

    .line 178
    .line 179
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_6

    .line 184
    .line 185
    move v10, v11

    .line 186
    :cond_6
    or-int/2addr v15, v10

    .line 187
    :cond_7
    and-int/lit8 v10, v15, 0x13

    .line 188
    .line 189
    if-eq v10, v13, :cond_8

    .line 190
    .line 191
    move v9, v12

    .line 192
    :cond_8
    and-int/lit8 v10, v15, 0x1

    .line 193
    .line 194
    invoke-virtual {v14, v10, v9}, Lqs0;->T(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_f

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const v10, -0x41b7d6c4

    .line 205
    .line 206
    .line 207
    if-eq v9, v10, :cond_d

    .line 208
    .line 209
    const v10, 0x1ad6f

    .line 210
    .line 211
    .line 212
    if-eq v9, v10, :cond_b

    .line 213
    .line 214
    const v8, 0x2e3067

    .line 215
    .line 216
    .line 217
    if-eq v9, v8, :cond_9

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const-string v8, "blur"

    .line 221
    .line 222
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_a

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    const-string v1, "Plain frosted surfaces, without bright edges and shine"

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_b
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_c

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_c
    const-string v1, "Solid surfaces, nothing is blurred. The least work for your phone"

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_d
    const-string v8, "liquid"

    .line 243
    .line 244
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_e

    .line 249
    .line 250
    :goto_2
    const-string v1, "Bright edges that bend the wallpaper a little, as in ColorOS 17"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    const-string v1, "Clear and curved like a drop: the edge bends the wallpaper and splits its colors"

    .line 254
    .line 255
    :goto_3
    invoke-static {v7, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    iget-wide v6, v0, Lyb2;->d:J

    .line 260
    .line 261
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 262
    .line 263
    .line 264
    move-result-wide v19

    .line 265
    invoke-static {v13}, Lwv2;->g(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v26

    .line 269
    new-instance v0, Lfs2;

    .line 270
    .line 271
    invoke-direct {v0, v3}, Lfs2;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/16 v36, 0x30

    .line 275
    .line 276
    const v37, 0x3f3e8

    .line 277
    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const-wide/16 v23, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v35, 0x6030

    .line 300
    .line 301
    move-object/from16 v25, v0

    .line 302
    .line 303
    move-wide/from16 v16, v6

    .line 304
    .line 305
    move-object/from16 v34, v14

    .line 306
    .line 307
    move-object v14, v1

    .line 308
    invoke-static/range {v14 .. v37}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_f
    move-object/from16 v34, v14

    .line 313
    .line 314
    invoke-virtual/range {v34 .. v34}, Lqs0;->W()V

    .line 315
    .line 316
    .line 317
    :goto_4
    return-object v2

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
