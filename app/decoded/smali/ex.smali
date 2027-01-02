.class public final synthetic Lex;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lex;->e:I

    iput-object p3, p0, Lex;->g:Ljava/lang/Object;

    iput-object p4, p0, Lex;->h:Ljava/lang/Object;

    iput-object p5, p0, Lex;->i:Ljava/lang/Object;

    iput-object p6, p0, Lex;->j:Ljava/lang/Object;

    iput p1, p0, Lex;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILn51;Lfp1;Lar0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x5

    .line 2
    iput p6, p0, Lex;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lex;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lex;->f:I

    .line 10
    .line 11
    iput-object p3, p0, Lex;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lex;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lex;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfp1;Lpq0;Lpq0;II)V
    .locals 0

    .line 19
    const/4 p5, 0x3

    iput p5, p0, Lex;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex;->g:Ljava/lang/Object;

    iput-object p2, p0, Lex;->j:Ljava/lang/Object;

    iput-object p3, p0, Lex;->h:Ljava/lang/Object;

    iput-object p4, p0, Lex;->i:Ljava/lang/Object;

    iput p6, p0, Lex;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v1, p0, Lex;->e:I

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    iget v3, p0, Lex;->f:I

    .line 5
    .line 6
    iget-object v4, p0, Lex;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lex;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lex;->h:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v7, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-object v8, p0, Lex;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v8

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Lar0;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v4

    .line 29
    check-cast v12, Lar0;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Lqs0;

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 v0, v3, 0x1

    .line 43
    .line 44
    invoke-static {v0}, Lk80;->r0(I)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    invoke-static/range {v9 .. v14}, Lek2;->c(Ljava/lang/String;Lar0;Ljava/lang/String;Lar0;Lqs0;I)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_0
    move-object v0, v8

    .line 53
    check-cast v0, Lqj1;

    .line 54
    .line 55
    move-object v1, v6

    .line 56
    check-cast v1, Lir2;

    .line 57
    .line 58
    move-object v2, v5

    .line 59
    check-cast v2, Lqo2;

    .line 60
    .line 61
    check-cast v4, Lpq0;

    .line 62
    .line 63
    move v9, v3

    .line 64
    move-object v3, v4

    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    check-cast v4, Lqs0;

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v5, v9, 0x1

    .line 77
    .line 78
    invoke-static {v5}, Lk80;->r0(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static/range {v0 .. v5}, Le61;->s(Lqj1;Lir2;Lqo2;Lpq0;Lqs0;I)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :pswitch_1
    move v9, v3

    .line 87
    check-cast v8, Ljava/lang/Boolean;

    .line 88
    .line 89
    move-object v10, v5

    .line 90
    check-cast v10, Lhe1;

    .line 91
    .line 92
    move-object v11, v4

    .line 93
    check-cast v11, Lar0;

    .line 94
    .line 95
    move-object/from16 v12, p1

    .line 96
    .line 97
    check-cast v12, Lqs0;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 v1, v9, 0x1

    .line 107
    .line 108
    invoke-static {v1}, Lk80;->r0(I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    iget-object v9, p0, Lex;->h:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static/range {v8 .. v13}, La80;->j(Ljava/lang/Boolean;Ljava/lang/Object;Lhe1;Lar0;Lqs0;I)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v6, Ln51;

    .line 121
    .line 122
    move-object v3, v4

    .line 123
    check-cast v3, Lfp1;

    .line 124
    .line 125
    move-object v4, v5

    .line 126
    check-cast v4, Lar0;

    .line 127
    .line 128
    move-object/from16 v5, p1

    .line 129
    .line 130
    check-cast v5, Lqs0;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move v1, v2

    .line 140
    move-object v2, v6

    .line 141
    invoke-static {v1}, Lk80;->r0(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget v1, p0, Lex;->f:I

    .line 146
    .line 147
    move-object v0, v8

    .line 148
    invoke-static/range {v0 .. v6}, Lvy0;->h(Ljava/lang/String;ILn51;Lfp1;Lar0;Lqs0;I)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_3
    move v9, v3

    .line 153
    check-cast v8, Loz0;

    .line 154
    .line 155
    move-object v10, v6

    .line 156
    check-cast v10, Ljava/util/Map;

    .line 157
    .line 158
    move-object v11, v5

    .line 159
    check-cast v11, Lyv0;

    .line 160
    .line 161
    move-object v12, v4

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v13, p1

    .line 165
    .line 166
    check-cast v13, Lqs0;

    .line 167
    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    or-int/lit8 v0, v9, 0x1

    .line 176
    .line 177
    invoke-static {v0}, Lk80;->r0(I)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    move-object v9, v8

    .line 182
    invoke-static/range {v9 .. v14}, Lgo0;->b(Loz0;Ljava/util/Map;Lyv0;Ljava/lang/String;Lqs0;I)V

    .line 183
    .line 184
    .line 185
    return-object v7

    .line 186
    :pswitch_4
    move v1, v2

    .line 187
    check-cast v8, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v4, Lfp1;

    .line 190
    .line 191
    move-object v2, v6

    .line 192
    check-cast v2, Lpq0;

    .line 193
    .line 194
    move-object v3, v5

    .line 195
    check-cast v3, Lpq0;

    .line 196
    .line 197
    move v5, v1

    .line 198
    move-object v1, v4

    .line 199
    move-object/from16 v4, p1

    .line 200
    .line 201
    check-cast v4, Lqs0;

    .line 202
    .line 203
    move-object/from16 v6, p2

    .line 204
    .line 205
    check-cast v6, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lk80;->r0(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget v6, p0, Lex;->f:I

    .line 215
    .line 216
    move-object v0, v8

    .line 217
    invoke-static/range {v0 .. v6}, Lu5;->i(Ljava/lang/String;Lfp1;Lpq0;Lpq0;Lqs0;II)V

    .line 218
    .line 219
    .line 220
    return-object v7

    .line 221
    :pswitch_5
    move v9, v3

    .line 222
    check-cast v8, La10;

    .line 223
    .line 224
    move-object v10, v6

    .line 225
    check-cast v10, Lel;

    .line 226
    .line 227
    move-object/from16 v13, p1

    .line 228
    .line 229
    check-cast v13, Lqs0;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lk80;->r0(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    or-int/lit8 v14, v1, 0x1

    .line 243
    .line 244
    iget-object v11, p0, Lex;->i:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v12, p0, Lex;->j:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v9, v8

    .line 249
    invoke-virtual/range {v9 .. v14}, La10;->f(Lel;Ljava/lang/Object;Ljava/lang/Object;Lqs0;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :pswitch_6
    move v9, v3

    .line 254
    move-object v0, v8

    .line 255
    check-cast v0, Lxx0;

    .line 256
    .line 257
    move-object v1, v6

    .line 258
    check-cast v1, Lvj1;

    .line 259
    .line 260
    move-object v2, v5

    .line 261
    check-cast v2, Lar0;

    .line 262
    .line 263
    move-object v3, v4

    .line 264
    check-cast v3, Lar0;

    .line 265
    .line 266
    move-object/from16 v4, p1

    .line 267
    .line 268
    check-cast v4, Lqs0;

    .line 269
    .line 270
    move-object/from16 v5, p2

    .line 271
    .line 272
    check-cast v5, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    or-int/lit8 v5, v9, 0x1

    .line 278
    .line 279
    invoke-static {v5}, Lk80;->r0(I)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-static/range {v0 .. v5}, Ley;->l(Lxx0;Lvj1;Lar0;Lar0;Lqs0;I)V

    .line 284
    .line 285
    .line 286
    return-object v7

    .line 287
    :pswitch_7
    move v9, v3

    .line 288
    check-cast v8, Lk7;

    .line 289
    .line 290
    check-cast v6, Llz1;

    .line 291
    .line 292
    move-object v10, v5

    .line 293
    check-cast v10, Lrw;

    .line 294
    .line 295
    move-object v11, v4

    .line 296
    check-cast v11, Lfp1;

    .line 297
    .line 298
    move-object/from16 v12, p1

    .line 299
    .line 300
    check-cast v12, Lqs0;

    .line 301
    .line 302
    move-object/from16 v0, p2

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    or-int/lit8 v0, v9, 0x1

    .line 310
    .line 311
    invoke-static {v0}, Lk80;->r0(I)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    move-object v9, v6

    .line 316
    invoke-static/range {v8 .. v13}, Ley;->k(Lk7;Llz1;Lrw;Lfp1;Lqs0;I)V

    .line 317
    .line 318
    .line 319
    return-object v7

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
