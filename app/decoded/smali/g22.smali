.class public final synthetic Lg22;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;

.field public final synthetic g:Lur1;


# direct methods
.method public synthetic constructor <init>(Lh72;Lur1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg22;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lg22;->f:Lh72;

    .line 4
    .line 5
    iput-object p2, p0, Lg22;->g:Lur1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg22;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    const-string v4, "Off"

    .line 10
    .line 11
    const-string v5, "On"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lg22;->g:Lur1;

    .line 17
    .line 18
    iget-object v0, v0, Lg22;->f:Lh72;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lqs0;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v7, :cond_0

    .line 38
    .line 39
    move v6, v8

    .line 40
    :cond_0
    and-int/lit8 v7, v10, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v7, v6}, Lqs0;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    const-string v6, "battery"

    .line 49
    .line 50
    invoke-static {v6}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v0}, Lh72;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move-object v13, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v13, v4

    .line 63
    :goto_0
    invoke-virtual {v1, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    if-ne v4, v3, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v4, Lst;

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    invoke-direct {v4, v9, v0}, Lst;-><init>(Lur1;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v15, v4

    .line 86
    check-cast v15, Lpq0;

    .line 87
    .line 88
    const/16 v20, 0x186

    .line 89
    .line 90
    const/16 v21, 0x3b0

    .line 91
    .line 92
    const-string v10, "Charging animation"

    .line 93
    .line 94
    const-string v12, "The ring that lights up when you plug in a charger"

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object/from16 v19, v1

    .line 104
    .line 105
    invoke-static/range {v10 .. v21}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object/from16 v19, v1

    .line 110
    .line 111
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v2

    .line 115
    :pswitch_0
    move-object/from16 v12, p1

    .line 116
    .line 117
    check-cast v12, Lqs0;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    and-int/lit8 v10, v1, 0x3

    .line 128
    .line 129
    if-eq v10, v7, :cond_5

    .line 130
    .line 131
    move v6, v8

    .line 132
    :cond_5
    and-int/2addr v1, v8

    .line 133
    invoke-virtual {v12, v1, v6}, Lqs0;->T(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    const-string v1, "face"

    .line 140
    .line 141
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0}, Lh72;->A()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move-object v6, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-object v6, v4

    .line 154
    :goto_2
    invoke-virtual {v12, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    if-ne v4, v3, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v4, Lst;

    .line 167
    .line 168
    const/16 v0, 0xc

    .line 169
    .line 170
    invoke-direct {v4, v9, v0}, Lst;-><init>(Lur1;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    move-object v8, v4

    .line 177
    check-cast v8, Lpq0;

    .line 178
    .line 179
    const/16 v13, 0x186

    .line 180
    .line 181
    const/16 v14, 0x3b0

    .line 182
    .line 183
    const-string v3, "Fingerprint ring"

    .line 184
    .line 185
    const-string v5, "How long to hold it, ring and animation"

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object v4, v1

    .line 192
    invoke-static/range {v3 .. v14}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    invoke-virtual {v12}, Lqs0;->W()V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-object v2

    .line 200
    :pswitch_1
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lqs0;

    .line 203
    .line 204
    move-object/from16 v10, p2

    .line 205
    .line 206
    check-cast v10, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    and-int/lit8 v11, v10, 0x3

    .line 213
    .line 214
    if-eq v11, v7, :cond_a

    .line 215
    .line 216
    move v6, v8

    .line 217
    :cond_a
    and-int/lit8 v7, v10, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v7, v6}, Lqs0;->T(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_e

    .line 224
    .line 225
    invoke-virtual {v0}, Lh72;->A()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move-object/from16 v16, v4

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v1, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    if-ne v4, v3, :cond_d

    .line 247
    .line 248
    :cond_c
    new-instance v4, Lst;

    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    invoke-direct {v4, v9, v0}, Lst;-><init>(Lur1;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    move-object/from16 v18, v4

    .line 258
    .line 259
    check-cast v18, Lpq0;

    .line 260
    .line 261
    const/16 v23, 0x186

    .line 262
    .line 263
    const/16 v24, 0x3b2

    .line 264
    .line 265
    const-string v13, "Ring and animation"

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const-string v15, "Look, duration and sound"

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    move-object/from16 v22, v1

    .line 279
    .line 280
    invoke-static/range {v13 .. v24}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move-object/from16 v22, v1

    .line 285
    .line 286
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 287
    .line 288
    .line 289
    :goto_5
    return-object v2

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
