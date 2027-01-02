.class public final Ly6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly6;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Li62;Ly30;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget v2, v0, Ly6;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Ly6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v8, Lm70;->e:Lm70;

    .line 14
    .line 15
    sget-object v9, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lkt2;

    .line 21
    .line 22
    new-instance v2, Lls;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0, v5}, Lls;-><init>(Li62;Lkt2;Ly30;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne v0, v8, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v9

    .line 35
    :goto_0
    if-ne v0, v8, :cond_1

    .line 36
    .line 37
    move-object v9, v0

    .line 38
    :cond_1
    return-object v9

    .line 39
    :pswitch_0
    new-instance v10, Lv;

    .line 40
    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lvs2;

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x4

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    const-class v13, Lvs2;

    .line 50
    .line 51
    const-string v14, "tryShowContextMenu"

    .line 52
    .line 53
    const-string v15, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    invoke-direct/range {v10 .. v18}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Leb2;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v10, v5, v2}, Leb2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v4}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v0, v9

    .line 74
    :goto_1
    if-ne v0, v8, :cond_3

    .line 75
    .line 76
    move-object v9, v0

    .line 77
    :cond_3
    return-object v9

    .line 78
    :pswitch_1
    new-instance v2, Lec1;

    .line 79
    .line 80
    check-cast v0, Lfq2;

    .line 81
    .line 82
    invoke-direct {v2, v0, v5, v3}, Lec1;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v4}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v8, :cond_4

    .line 90
    .line 91
    move-object v9, v0

    .line 92
    :cond_4
    return-object v9

    .line 93
    :pswitch_2
    new-instance v2, Leb2;

    .line 94
    .line 95
    check-cast v0, Lar0;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, v0, v5, v3}, Leb2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    check-cast v0, Ldr2;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v4}, Ldr2;->X0(Ler0;Ly30;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v8, :cond_5

    .line 109
    .line 110
    move-object v9, v0

    .line 111
    :cond_5
    return-object v9

    .line 112
    :pswitch_3
    check-cast v0, Lpq0;

    .line 113
    .line 114
    new-instance v3, Lvf;

    .line 115
    .line 116
    const/16 v2, 0x10

    .line 117
    .line 118
    invoke-direct {v3, v2, v0}, Lvf;-><init>(ILpq0;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x7

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v8, :cond_6

    .line 131
    .line 132
    move-object v9, v0

    .line 133
    :cond_6
    return-object v9

    .line 134
    :pswitch_4
    new-instance v2, Lrq;

    .line 135
    .line 136
    check-cast v0, Lhk0;

    .line 137
    .line 138
    invoke-direct {v2, v0, v5, v3}, Lrq;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v4}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v8, :cond_7

    .line 146
    .line 147
    move-object v9, v0

    .line 148
    :cond_7
    return-object v9

    .line 149
    :pswitch_5
    new-instance v2, Laq0;

    .line 150
    .line 151
    check-cast v0, Ldz1;

    .line 152
    .line 153
    const/16 v3, 0xa

    .line 154
    .line 155
    invoke-direct {v2, v1, v0, v5, v3}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v8, :cond_8

    .line 163
    .line 164
    move-object v9, v0

    .line 165
    :cond_8
    return-object v9

    .line 166
    :pswitch_6
    new-instance v2, Lg92;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lm01;

    .line 172
    .line 173
    check-cast v0, Ljy0;

    .line 174
    .line 175
    invoke-direct {v3, v2, v0, v5}, Lm01;-><init>(Lg92;Ljy0;Ly30;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v3

    .line 179
    new-instance v3, Lhj0;

    .line 180
    .line 181
    const/16 v6, 0xc

    .line 182
    .line 183
    invoke-direct {v3, v6, v2, v0}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v2, v5

    .line 187
    const/4 v5, 0x3

    .line 188
    const/4 v1, 0x0

    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    invoke-static/range {v0 .. v5}, Las2;->d(Li62;Lxd;Lm01;Lar0;Ly30;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v8, :cond_9

    .line 196
    .line 197
    move-object v9, v0

    .line 198
    :cond_9
    return-object v9

    .line 199
    :pswitch_7
    move-object v10, v4

    .line 200
    check-cast v0, Lau2;

    .line 201
    .line 202
    iget-object v2, v0, Lau2;->A:Lv51;

    .line 203
    .line 204
    iget-object v0, v0, Lau2;->z:Lyt2;

    .line 205
    .line 206
    new-instance v3, Ll7;

    .line 207
    .line 208
    move-object v4, v1

    .line 209
    check-cast v4, Ldr2;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Ll70;->X(Lga0;)Lf91;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget-object v4, v4, Lf91;->F:La13;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v4, v3, Ll7;->b:Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v4, Lec1;

    .line 226
    .line 227
    invoke-direct {v4, v3, v2, v0, v5}, Lec1;-><init>(Ll7;Lv51;Lkt2;Ly30;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v4, v10}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v8, :cond_a

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    move-object v0, v9

    .line 238
    :goto_2
    if-ne v0, v8, :cond_b

    .line 239
    .line 240
    move-object v9, v0

    .line 241
    :cond_b
    return-object v9

    .line 242
    :pswitch_8
    move-object v10, v4

    .line 243
    check-cast v0, Lqz;

    .line 244
    .line 245
    new-instance v2, Lpz;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-direct {v2, v0, v3}, Lpz;-><init>(Lqz;Ly30;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Ld;

    .line 252
    .line 253
    const/16 v4, 0x12

    .line 254
    .line 255
    invoke-direct {v5, v4, v0}, Ld;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Las2;->a:Lie0;

    .line 259
    .line 260
    new-instance v0, Ln;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/16 v7, 0x9

    .line 264
    .line 265
    move-object v4, v3

    .line 266
    invoke-direct/range {v0 .. v7}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v10}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v8, :cond_c

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_c
    move-object v0, v9

    .line 277
    :goto_3
    if-ne v0, v8, :cond_d

    .line 278
    .line 279
    move-object v9, v0

    .line 280
    :cond_d
    return-object v9

    .line 281
    :pswitch_9
    move-object v10, v4

    .line 282
    new-instance v2, Lbv;

    .line 283
    .line 284
    check-cast v0, Lgv;

    .line 285
    .line 286
    invoke-direct {v2, v0, v5}, Lbv;-><init>(Lgv;Ly30;)V

    .line 287
    .line 288
    .line 289
    move-object v0, v1

    .line 290
    check-cast v0, Ldr2;

    .line 291
    .line 292
    invoke-virtual {v0, v2, v10}, Ldr2;->X0(Ler0;Ly30;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v8, :cond_e

    .line 297
    .line 298
    move-object v9, v0

    .line 299
    :cond_e
    return-object v9

    .line 300
    :pswitch_a
    move-object v10, v4

    .line 301
    new-instance v2, Leb2;

    .line 302
    .line 303
    check-cast v0, Lz6;

    .line 304
    .line 305
    invoke-direct {v2, v0, v5, v3}, Leb2;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2, v10}, Lz80;->j(Li62;Ler0;Ly30;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v8, :cond_f

    .line 313
    .line 314
    move-object v9, v0

    .line 315
    :cond_f
    return-object v9

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
