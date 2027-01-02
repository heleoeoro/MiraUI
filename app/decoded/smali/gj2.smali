.class public final synthetic Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgj2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lgj2;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgj2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lgj2;->f:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lqs0;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v6}, Lqs0;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    const-string v4, "display"

    .line 43
    .line 44
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    if-ne v5, v3, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v5, Lvi2;

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    invoke-direct {v5, v0, v3}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v12, v5

    .line 71
    check-cast v12, Lpq0;

    .line 72
    .line 73
    const/16 v17, 0x6

    .line 74
    .line 75
    const/16 v18, 0x3bc

    .line 76
    .line 77
    const-string v7, "Fonts & display size"

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object/from16 v16, v1

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v2

    .line 97
    :pswitch_0
    move-object/from16 v12, p1

    .line 98
    .line 99
    check-cast v12, Lqs0;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/lit8 v7, v1, 0x3

    .line 110
    .line 111
    if-eq v7, v4, :cond_4

    .line 112
    .line 113
    move v4, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v4, v6

    .line 116
    :goto_1
    and-int/2addr v1, v5

    .line 117
    invoke-virtual {v12, v1, v4}, Lqs0;->T(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    const-string v1, "wellbeing"

    .line 124
    .line 125
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v12, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    if-ne v5, v3, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v5, Lpi2;

    .line 142
    .line 143
    invoke-direct {v5, v0, v6}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v8, v5

    .line 150
    check-cast v8, Lpq0;

    .line 151
    .line 152
    const/4 v13, 0x6

    .line 153
    const/16 v14, 0x3bc

    .line 154
    .line 155
    const-string v3, "Battery usage"

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v3 .. v14}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {v12}, Lqs0;->W()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v2

    .line 171
    :pswitch_1
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lqs0;

    .line 174
    .line 175
    move-object/from16 v7, p2

    .line 176
    .line 177
    check-cast v7, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    and-int/lit8 v8, v7, 0x3

    .line 184
    .line 185
    if-eq v8, v4, :cond_8

    .line 186
    .line 187
    move v6, v5

    .line 188
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 189
    .line 190
    invoke-virtual {v1, v4, v6}, Lqs0;->T(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    const-string v4, "battery"

    .line 197
    .line 198
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v4, :cond_9

    .line 211
    .line 212
    if-ne v5, v3, :cond_a

    .line 213
    .line 214
    :cond_9
    new-instance v5, Lpi2;

    .line 215
    .line 216
    const/16 v3, 0x13

    .line 217
    .line 218
    invoke-direct {v5, v0, v3}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    move-object/from16 v18, v5

    .line 225
    .line 226
    check-cast v18, Lpq0;

    .line 227
    .line 228
    const/16 v23, 0x6

    .line 229
    .line 230
    const/16 v24, 0x3bc

    .line 231
    .line 232
    const-string v13, "Power saving mode"

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v22, v1

    .line 246
    .line 247
    invoke-static/range {v13 .. v24}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_b
    move-object/from16 v22, v1

    .line 252
    .line 253
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 254
    .line 255
    .line 256
    :goto_3
    return-object v2

    .line 257
    :pswitch_2
    move-object/from16 v12, p1

    .line 258
    .line 259
    check-cast v12, Lqs0;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    and-int/lit8 v7, v1, 0x3

    .line 270
    .line 271
    if-eq v7, v4, :cond_c

    .line 272
    .line 273
    move v6, v5

    .line 274
    :cond_c
    and-int/2addr v1, v5

    .line 275
    invoke-virtual {v12, v1, v6}, Lqs0;->T(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    const-string v1, "privacy"

    .line 282
    .line 283
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v12, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v1, :cond_d

    .line 296
    .line 297
    if-ne v5, v3, :cond_e

    .line 298
    .line 299
    :cond_d
    new-instance v5, Lpi2;

    .line 300
    .line 301
    const/16 v1, 0x12

    .line 302
    .line 303
    invoke-direct {v5, v0, v1}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_e
    move-object v8, v5

    .line 310
    check-cast v8, Lpq0;

    .line 311
    .line 312
    const/4 v13, 0x6

    .line 313
    const/16 v14, 0x3bc

    .line 314
    .line 315
    const-string v3, "Special app access"

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static/range {v3 .. v14}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_f
    invoke-virtual {v12}, Lqs0;->W()V

    .line 328
    .line 329
    .line 330
    :goto_4
    return-object v2

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
