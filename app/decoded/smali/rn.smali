.class public final Lrn;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrn;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lrn;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrn;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrn;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lrn;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lrn;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lsn;Lbt1;Lx4;Lg;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrn;->i:I

    .line 18
    iput-object p1, p0, Lrn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrn;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrn;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrn;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrn;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrn;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lrn;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lrn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrn;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lrn;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lrn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 14

    .line 1
    iget v0, p0, Lrn;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lrn;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrn;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrn;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lrn;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lrn;

    .line 15
    .line 16
    iget-object p0, p0, Lrn;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lsz0;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Lh72;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Ljy0;

    .line 26
    .line 27
    move-object v9, v2

    .line 28
    check-cast v9, Lir1;

    .line 29
    .line 30
    move-object v10, v1

    .line 31
    check-cast v10, Lir1;

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    move-object v11, p1

    .line 35
    invoke-direct/range {v5 .. v12}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    new-instance v6, Lrn;

    .line 40
    .line 41
    iget-object p0, p0, Lrn;->j:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    move-object v8, v4

    .line 47
    check-cast v8, Lze;

    .line 48
    .line 49
    move-object v9, v3

    .line 50
    check-cast v9, Lir1;

    .line 51
    .line 52
    move-object v10, v2

    .line 53
    check-cast v10, Ldev/halo/launcher/HaloApp;

    .line 54
    .line 55
    move-object v11, v1

    .line 56
    check-cast v11, Lky0;

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    move-object v12, p1

    .line 60
    invoke-direct/range {v6 .. v13}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_1
    new-instance v6, Lrn;

    .line 65
    .line 66
    move-object v7, v4

    .line 67
    check-cast v7, Lsn;

    .line 68
    .line 69
    move-object v8, v3

    .line 70
    check-cast v8, Lbt1;

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Lx4;

    .line 74
    .line 75
    move-object v10, v1

    .line 76
    check-cast v10, Lg;

    .line 77
    .line 78
    move-object v11, p1

    .line 79
    invoke-direct/range {v6 .. v11}, Lrn;-><init>(Lsn;Lbt1;Lx4;Lg;Ly30;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 p0, p2

    .line 83
    .line 84
    iput-object p0, v6, Lrn;->j:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrn;->i:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v4, v0, Lrn;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lrn;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lrn;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lrn;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ljy0;

    .line 18
    .line 19
    iget-object v1, v7, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 20
    .line 21
    iget-object v0, v0, Lrn;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsz0;

    .line 24
    .line 25
    check-cast v6, Lh72;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v5, Lir1;

    .line 31
    .line 32
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    goto/16 :goto_23

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lsz0;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v12, 0x40

    .line 51
    .line 52
    const/16 v13, 0x3f

    .line 53
    .line 54
    const/16 v14, 0x8

    .line 55
    .line 56
    const-string v15, "flux"

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    const/16 p0, 0x42

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    const/16 p1, 0x41

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/16 v17, 0x1f

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v18, 0x43

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Lh72;->x()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v5, v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6, v15}, Lh72;->T(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v6, Lh72;->I:Lg72;

    .line 86
    .line 87
    sget-object v4, Lh72;->Y1:[Lj71;

    .line 88
    .line 89
    aget-object v5, v4, v17

    .line 90
    .line 91
    invoke-virtual {v2, v5, v10}, Lg72;->d(Lj71;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v6, Lh72;->e0:Lxf;

    .line 95
    .line 96
    const/16 v5, 0x35

    .line 97
    .line 98
    aget-object v5, v4, v5

    .line 99
    .line 100
    invoke-virtual {v2, v5, v10}, Lxf;->y(Lj71;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v9}, Lh72;->S(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v10}, Lh72;->W(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v6, Lh72;->f0:Lg72;

    .line 110
    .line 111
    const/16 v5, 0x36

    .line 112
    .line 113
    aget-object v5, v4, v5

    .line 114
    .line 115
    const-string v7, "classic"

    .line 116
    .line 117
    invoke-virtual {v2, v5, v7}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v6, Lh72;->c:Lxf;

    .line 121
    .line 122
    aget-object v5, v4, v10

    .line 123
    .line 124
    invoke-virtual {v2, v5, v8}, Lxf;->y(Lj71;I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v6, Lh72;->d:Lxf;

    .line 128
    .line 129
    aget-object v5, v4, v11

    .line 130
    .line 131
    invoke-virtual {v2, v5, v3}, Lxf;->y(Lj71;I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v6, Lh72;->o0:Lxf;

    .line 135
    .line 136
    aget-object v3, v4, v13

    .line 137
    .line 138
    invoke-virtual {v2, v3, v14}, Lxf;->y(Lj71;I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v6, Lh72;->p0:Lg72;

    .line 142
    .line 143
    aget-object v3, v4, v12

    .line 144
    .line 145
    invoke-virtual {v2, v3, v11}, Lg72;->d(Lj71;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v6, Lh72;->s0:Lxf;

    .line 149
    .line 150
    aget-object v3, v4, v18

    .line 151
    .line 152
    invoke-virtual {v2, v3, v9}, Lxf;->x(Lj71;F)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v6, Lh72;->q0:Lxf;

    .line 156
    .line 157
    aget-object v3, v4, p1

    .line 158
    .line 159
    invoke-virtual {v2, v3, v11}, Lxf;->y(Lj71;I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v6, Lh72;->r0:Lg72;

    .line 163
    .line 164
    aget-object v3, v4, p0

    .line 165
    .line 166
    invoke-virtual {v2, v3, v11}, Lg72;->d(Lj71;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lch;->v()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lsz0;->n()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_23

    .line 180
    .line 181
    :cond_1
    invoke-virtual {v0}, Lsz0;->f()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-virtual {v6}, Lh72;->x()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ne v5, v2, :cond_2

    .line 192
    .line 193
    iget-object v2, v6, Lh72;->o0:Lxf;

    .line 194
    .line 195
    sget-object v5, Lh72;->Y1:[Lj71;

    .line 196
    .line 197
    move/from16 v19, v12

    .line 198
    .line 199
    aget-object v12, v5, v13

    .line 200
    .line 201
    invoke-virtual {v2, v12, v14}, Lxf;->y(Lj71;I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v6, Lh72;->p0:Lg72;

    .line 205
    .line 206
    aget-object v12, v5, v19

    .line 207
    .line 208
    invoke-virtual {v2, v12, v11}, Lg72;->d(Lj71;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v6, Lh72;->s0:Lxf;

    .line 212
    .line 213
    aget-object v12, v5, v18

    .line 214
    .line 215
    invoke-virtual {v2, v12, v9}, Lxf;->x(Lj71;F)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v6, Lh72;->q0:Lxf;

    .line 219
    .line 220
    aget-object v12, v5, p1

    .line 221
    .line 222
    invoke-virtual {v2, v12, v11}, Lxf;->y(Lj71;I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v6, Lh72;->r0:Lg72;

    .line 226
    .line 227
    aget-object v5, v5, p0

    .line 228
    .line 229
    invoke-virtual {v2, v5, v11}, Lg72;->d(Lj71;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v8}, Lh72;->U(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    move/from16 v19, v12

    .line 237
    .line 238
    :goto_0
    invoke-virtual {v0}, Lsz0;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const/4 v5, 0x5

    .line 243
    if-eqz v2, :cond_3

    .line 244
    .line 245
    invoke-virtual {v6}, Lh72;->x()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v2, v8, :cond_3

    .line 250
    .line 251
    iget-object v2, v6, Lh72;->o0:Lxf;

    .line 252
    .line 253
    sget-object v12, Lh72;->Y1:[Lj71;

    .line 254
    .line 255
    aget-object v13, v12, v13

    .line 256
    .line 257
    invoke-virtual {v2, v13, v11}, Lxf;->y(Lj71;I)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v6, Lh72;->p0:Lg72;

    .line 261
    .line 262
    aget-object v13, v12, v19

    .line 263
    .line 264
    invoke-virtual {v2, v13, v11}, Lg72;->d(Lj71;Z)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v6, Lh72;->s0:Lxf;

    .line 268
    .line 269
    aget-object v13, v12, v18

    .line 270
    .line 271
    invoke-virtual {v2, v13, v9}, Lxf;->x(Lj71;F)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v6, Lh72;->t0:Lg72;

    .line 275
    .line 276
    const/16 v9, 0x45

    .line 277
    .line 278
    aget-object v9, v12, v9

    .line 279
    .line 280
    invoke-virtual {v2, v9, v10}, Lg72;->d(Lj71;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v5}, Lh72;->U(I)V

    .line 284
    .line 285
    .line 286
    :cond_3
    invoke-virtual {v0}, Lsz0;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    invoke-virtual {v6}, Lh72;->x()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-ne v2, v5, :cond_5

    .line 297
    .line 298
    invoke-virtual {v6}, Lh72;->v()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2, v15}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_4

    .line 307
    .line 308
    iget-object v2, v6, Lh72;->I:Lg72;

    .line 309
    .line 310
    sget-object v5, Lh72;->Y1:[Lj71;

    .line 311
    .line 312
    aget-object v9, v5, v17

    .line 313
    .line 314
    invoke-virtual {v2, v9, v10}, Lg72;->d(Lj71;Z)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v6, Lh72;->J:Lg72;

    .line 318
    .line 319
    const/16 v9, 0x20

    .line 320
    .line 321
    aget-object v5, v5, v9

    .line 322
    .line 323
    const-string v9, "wallpaper"

    .line 324
    .line 325
    invoke-virtual {v2, v5, v9}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 329
    .line 330
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lch;->v()V

    .line 339
    .line 340
    .line 341
    :cond_4
    invoke-virtual {v6, v3}, Lh72;->U(I)V

    .line 342
    .line 343
    .line 344
    :cond_5
    invoke-virtual {v0}, Lsz0;->f()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v5, 0x7

    .line 349
    if-eqz v2, :cond_8

    .line 350
    .line 351
    invoke-virtual {v6}, Lh72;->x()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v2, v3, :cond_8

    .line 356
    .line 357
    invoke-virtual {v6}, Lh72;->v()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2, v15}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_6

    .line 366
    .line 367
    invoke-virtual {v6}, Lh72;->v()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v9, "shadow"

    .line 372
    .line 373
    invoke-static {v2, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_7

    .line 378
    .line 379
    :cond_6
    const-string v2, "standard"

    .line 380
    .line 381
    invoke-virtual {v6, v2}, Lh72;->T(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 385
    .line 386
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Lch;->v()V

    .line 395
    .line 396
    .line 397
    :cond_7
    invoke-virtual {v6, v5}, Lh72;->U(I)V

    .line 398
    .line 399
    .line 400
    :cond_8
    invoke-virtual {v0}, Lsz0;->f()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_38

    .line 405
    .line 406
    check-cast v4, Lir1;

    .line 407
    .line 408
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/util/List;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_9

    .line 422
    .line 423
    move v0, v5

    .line 424
    goto/16 :goto_22

    .line 425
    .line 426
    :cond_9
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v1, v1, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v4, Landroid/content/Intent;

    .line 437
    .line 438
    const-string v9, "android.intent.action.DIAL"

    .line 439
    .line 440
    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v4}, Lch;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    const-string v4, "android.intent.category.APP_MESSAGING"

    .line 448
    .line 449
    invoke-static {v2, v4}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v18

    .line 453
    const-string v4, "android.intent.category.APP_BROWSER"

    .line 454
    .line 455
    invoke-static {v2, v4}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v19

    .line 459
    new-instance v4, Landroid/content/Intent;

    .line 460
    .line 461
    const-string v9, "android.media.action.STILL_IMAGE_CAMERA"

    .line 462
    .line 463
    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v4}, Lch;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v20

    .line 470
    const-string v4, "android.intent.category.APP_GALLERY"

    .line 471
    .line 472
    invoke-static {v2, v4}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    const-string v4, "android.intent.category.APP_CALENDAR"

    .line 477
    .line 478
    invoke-static {v2, v4}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v22

    .line 482
    new-instance v4, Landroid/content/Intent;

    .line 483
    .line 484
    const-string v9, "android.intent.action.SHOW_ALARMS"

    .line 485
    .line 486
    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v4}, Lch;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v23

    .line 493
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    const-string v1, "android.intent.category.APP_EMAIL"

    .line 498
    .line 499
    invoke-static {v2, v1}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v25

    .line 503
    const-string v1, "android.intent.category.APP_MUSIC"

    .line 504
    .line 505
    invoke-static {v2, v1}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v26

    .line 509
    const-string v1, "android.intent.category.APP_MAPS"

    .line 510
    .line 511
    invoke-static {v2, v1}, Lch;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v27

    .line 515
    const-string v28, "com.android.vending"

    .line 516
    .line 517
    filled-new-array/range {v17 .. v28}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Ljava/util/HashSet;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Ljy0;->B()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_a

    .line 535
    .line 536
    goto :goto_1

    .line 537
    :cond_a
    move v3, v8

    .line 538
    :goto_1
    invoke-static {v1, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-instance v9, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    if-eqz v12, :cond_c

    .line 556
    .line 557
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    check-cast v12, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v0, v2, v12}, Ljy0;->b(Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;)Lze;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-eqz v12, :cond_b

    .line 568
    .line 569
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 576
    .line 577
    .line 578
    const-string v9, "dialer"

    .line 579
    .line 580
    const-string v12, "contacts"

    .line 581
    .line 582
    filled-new-array {v9, v12}, [Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    const-string v12, "mms"

    .line 587
    .line 588
    const-string v13, "messaging"

    .line 589
    .line 590
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    const-string v13, "browser"

    .line 595
    .line 596
    const-string v14, "chrome"

    .line 597
    .line 598
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    const-string v14, "camera"

    .line 603
    .line 604
    filled-new-array {v14}, [Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    const-string v15, "gallery"

    .line 609
    .line 610
    move/from16 p0, v8

    .line 611
    .line 612
    const-string v8, "photos"

    .line 613
    .line 614
    filled-new-array {v15, v8}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    filled-new-array {v9, v12, v13, v14, v8}, [[Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v8}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_17

    .line 635
    .line 636
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, [Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    if-ge v12, v3, :cond_16

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    if-eqz v12, :cond_d

    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    move v13, v10

    .line 660
    :goto_4
    if-ge v13, v12, :cond_10

    .line 661
    .line 662
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    add-int/lit8 v13, v13, 0x1

    .line 667
    .line 668
    check-cast v14, Lze;

    .line 669
    .line 670
    array-length v15, v9

    .line 671
    move v5, v10

    .line 672
    :goto_5
    if-ge v5, v15, :cond_f

    .line 673
    .line 674
    aget-object v11, v9, v5

    .line 675
    .line 676
    move/from16 v18, v5

    .line 677
    .line 678
    invoke-virtual {v14}, Lze;->a()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5, v11, v10}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_e

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_e
    add-int/lit8 v5, v18, 0x1

    .line 690
    .line 691
    const/4 v11, 0x1

    .line 692
    goto :goto_5

    .line 693
    :cond_f
    const/4 v5, 0x7

    .line 694
    goto :goto_4

    .line 695
    :cond_10
    :goto_6
    array-length v5, v9

    .line 696
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, [Ljava/lang/String;

    .line 701
    .line 702
    array-length v9, v5

    .line 703
    move v11, v10

    .line 704
    :goto_7
    if-ge v11, v9, :cond_13

    .line 705
    .line 706
    aget-object v12, v5, v11

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    if-eqz v14, :cond_12

    .line 717
    .line 718
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    move-object v15, v14

    .line 723
    check-cast v15, Lze;

    .line 724
    .line 725
    move-object/from16 v18, v5

    .line 726
    .line 727
    invoke-virtual {v15}, Lze;->a()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-static {v5, v12, v10}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_11

    .line 736
    .line 737
    iget-object v5, v15, Lze;->a:Log;

    .line 738
    .line 739
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-nez v5, :cond_11

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_11
    move-object/from16 v5, v18

    .line 747
    .line 748
    goto :goto_8

    .line 749
    :cond_12
    move-object/from16 v18, v5

    .line 750
    .line 751
    move-object/from16 v14, v16

    .line 752
    .line 753
    :goto_9
    check-cast v14, Lze;

    .line 754
    .line 755
    if-nez v14, :cond_14

    .line 756
    .line 757
    add-int/lit8 v11, v11, 0x1

    .line 758
    .line 759
    move-object/from16 v5, v18

    .line 760
    .line 761
    goto :goto_7

    .line 762
    :cond_13
    move-object/from16 v14, v16

    .line 763
    .line 764
    :cond_14
    if-eqz v14, :cond_15

    .line 765
    .line 766
    iget-object v5, v14, Lze;->a:Log;

    .line 767
    .line 768
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_15
    move-object/from16 v14, v16

    .line 773
    .line 774
    :goto_a
    if-eqz v14, :cond_16

    .line 775
    .line 776
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    :cond_16
    :goto_b
    const/4 v5, 0x7

    .line 780
    const/4 v11, 0x1

    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :cond_17
    invoke-static {v4, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    new-instance v5, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-static {v4}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-eqz v8, :cond_18

    .line 805
    .line 806
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    check-cast v8, Lze;

    .line 811
    .line 812
    iget-object v8, v8, Lze;->a:Log;

    .line 813
    .line 814
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    new-instance v8, Lj92;

    .line 824
    .line 825
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 826
    .line 827
    .line 828
    new-instance v18, Loz0;

    .line 829
    .line 830
    const-wide/16 v11, 0x2

    .line 831
    .line 832
    iput-wide v11, v8, Lj92;->e:J

    .line 833
    .line 834
    sget-object v21, Le81;->WIDGET:Le81;

    .line 835
    .line 836
    const/16 v31, 0x0

    .line 837
    .line 838
    const/16 v32, 0x3b80

    .line 839
    .line 840
    const-wide/16 v19, 0x1

    .line 841
    .line 842
    const/16 v22, 0x0

    .line 843
    .line 844
    const/16 v23, 0x0

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x4

    .line 849
    .line 850
    const/16 v26, 0x2

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    const-string v30, "CLOCK"

    .line 859
    .line 860
    invoke-direct/range {v18 .. v32}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v9, v18

    .line 864
    .line 865
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7}, Ljy0;->B()Z

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    if-nez v9, :cond_19

    .line 873
    .line 874
    new-instance v19, Loz0;

    .line 875
    .line 876
    iget-wide v13, v8, Lj92;->e:J

    .line 877
    .line 878
    const-wide/16 v34, 0x1

    .line 879
    .line 880
    add-long v11, v13, v34

    .line 881
    .line 882
    iput-wide v11, v8, Lj92;->e:J

    .line 883
    .line 884
    const/16 v32, 0x0

    .line 885
    .line 886
    const/16 v33, 0x3b80

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x0

    .line 891
    .line 892
    const/16 v25, 0x2

    .line 893
    .line 894
    const/16 v26, 0x2

    .line 895
    .line 896
    const/16 v27, 0x2

    .line 897
    .line 898
    const/16 v28, 0x0

    .line 899
    .line 900
    const/16 v29, 0x0

    .line 901
    .line 902
    const/16 v30, 0x0

    .line 903
    .line 904
    const-string v31, "WEATHER"

    .line 905
    .line 906
    move-object/from16 v22, v21

    .line 907
    .line 908
    move-wide/from16 v20, v13

    .line 909
    .line 910
    invoke-direct/range {v19 .. v33}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v9, v19

    .line 914
    .line 915
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_19
    const-wide/16 v34, 0x1

    .line 920
    .line 921
    :goto_d
    const-string v24, "weather"

    .line 922
    .line 923
    const-string v25, "files"

    .line 924
    .line 925
    const-string v18, "calculator"

    .line 926
    .line 927
    const-string v19, "notes"

    .line 928
    .line 929
    const-string v20, "recorder"

    .line 930
    .line 931
    const-string v21, "fileexplorer"

    .line 932
    .line 933
    const-string v22, "compass"

    .line 934
    .line 935
    const-string v23, "scanner"

    .line 936
    .line 937
    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    invoke-static {v9}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    new-instance v11, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    if-eqz v12, :cond_1e

    .line 959
    .line 960
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    check-cast v12, Ljava/lang/String;

    .line 965
    .line 966
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v14

    .line 974
    if-eqz v14, :cond_1b

    .line 975
    .line 976
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    move-object v15, v14

    .line 981
    check-cast v15, Lze;

    .line 982
    .line 983
    move-object/from16 v18, v9

    .line 984
    .line 985
    invoke-virtual {v15}, Lze;->a()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    invoke-static {v9, v12, v10}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-eqz v9, :cond_1a

    .line 994
    .line 995
    iget-object v9, v15, Lze;->a:Log;

    .line 996
    .line 997
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    if-nez v9, :cond_1a

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_1a
    move-object/from16 v9, v18

    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_1b
    move-object/from16 v18, v9

    .line 1008
    .line 1009
    move-object/from16 v14, v16

    .line 1010
    .line 1011
    :goto_10
    check-cast v14, Lze;

    .line 1012
    .line 1013
    if-eqz v14, :cond_1c

    .line 1014
    .line 1015
    iget-object v9, v14, Lze;->a:Log;

    .line 1016
    .line 1017
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    goto :goto_11

    .line 1021
    :cond_1c
    move-object/from16 v14, v16

    .line 1022
    .line 1023
    :goto_11
    if-eqz v14, :cond_1d

    .line 1024
    .line 1025
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    :cond_1d
    move-object/from16 v9, v18

    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_1e
    new-instance v9, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-static {v11}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    move v13, v10

    .line 1045
    :goto_12
    if-ge v13, v12, :cond_1f

    .line 1046
    .line 1047
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v14

    .line 1051
    add-int/lit8 v13, v13, 0x1

    .line 1052
    .line 1053
    check-cast v14, Lze;

    .line 1054
    .line 1055
    iget-object v14, v14, Lze;->a:Log;

    .line 1056
    .line 1057
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_1f
    invoke-static {v1, v3}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    new-instance v3, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    :cond_20
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-eqz v11, :cond_21

    .line 1079
    .line 1080
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    check-cast v11, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static {v0, v2, v11}, Ljy0;->b(Ljava/util/List;Ljava/util/HashSet;Ljava/lang/String;)Lze;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    if-eqz v11, :cond_20

    .line 1091
    .line 1092
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7}, Ljy0;->B()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    const/4 v11, 0x2

    .line 1106
    if-eqz v3, :cond_2c

    .line 1107
    .line 1108
    sget-object v3, Lex0;->WEATHER:Lex0;

    .line 1109
    .line 1110
    invoke-static {v7, v4, v8, v3}, Ljy0;->d(Ljy0;Ljava/util/ArrayList;Lj92;Lex0;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v3, Lex0;->DATE:Lex0;

    .line 1114
    .line 1115
    invoke-static {v7, v4, v8, v3}, Ljy0;->d(Ljy0;Ljava/util/ArrayList;Lj92;Lex0;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-lt v3, v11, :cond_22

    .line 1123
    .line 1124
    invoke-static {v7, v4, v11, v11}, Ljy0;->c(Ljy0;Ljava/util/ArrayList;II)Llz1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    if-eqz v3, :cond_22

    .line 1129
    .line 1130
    iget-object v12, v3, Llz1;->e:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v12, Ljava/lang/Number;

    .line 1133
    .line 1134
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v24

    .line 1138
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v3, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v25

    .line 1146
    new-instance v19, Loz0;

    .line 1147
    .line 1148
    iget-wide v12, v8, Lj92;->e:J

    .line 1149
    .line 1150
    add-long v14, v12, v34

    .line 1151
    .line 1152
    iput-wide v14, v8, Lj92;->e:J

    .line 1153
    .line 1154
    sget-object v22, Le81;->FOLDER:Le81;

    .line 1155
    .line 1156
    const/16 v32, 0x0

    .line 1157
    .line 1158
    const/16 v33, 0x3c80

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const/16 v26, 0x2

    .line 1163
    .line 1164
    const/16 v27, 0x2

    .line 1165
    .line 1166
    const/16 v28, 0x0

    .line 1167
    .line 1168
    const-string v29, "Tools"

    .line 1169
    .line 1170
    const/16 v31, 0x0

    .line 1171
    .line 1172
    move-object/from16 v30, v9

    .line 1173
    .line 1174
    move-wide/from16 v20, v12

    .line 1175
    .line 1176
    invoke-direct/range {v19 .. v33}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v3, v19

    .line 1180
    .line 1181
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_22
    sget-object v3, Lex0;->BATTERY:Lex0;

    .line 1185
    .line 1186
    invoke-static {v7, v4, v8, v3}, Ljy0;->d(Ljy0;Ljava/util/ArrayList;Lj92;Lex0;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v3, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    :cond_23
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v12

    .line 1202
    if-eqz v12, :cond_24

    .line 1203
    .line 1204
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    move-object v13, v12

    .line 1209
    check-cast v13, Lze;

    .line 1210
    .line 1211
    iget-object v13, v13, Lze;->a:Log;

    .line 1212
    .line 1213
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v13

    .line 1217
    if-nez v13, :cond_23

    .line 1218
    .line 1219
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    goto :goto_14

    .line 1223
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    mul-int/2addr v9, v11

    .line 1232
    move v11, v10

    .line 1233
    :goto_15
    if-ge v11, v9, :cond_29

    .line 1234
    .line 1235
    const/4 v12, 0x1

    .line 1236
    invoke-static {v7, v4, v12, v12}, Ljy0;->c(Ljy0;Ljava/util/ArrayList;II)Llz1;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v13

    .line 1240
    if-nez v13, :cond_25

    .line 1241
    .line 1242
    :goto_16
    move/from16 v33, v11

    .line 1243
    .line 1244
    goto :goto_19

    .line 1245
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v12

    .line 1249
    if-eqz v12, :cond_26

    .line 1250
    .line 1251
    move-object/from16 v12, v16

    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :cond_26
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    :goto_17
    check-cast v12, Lze;

    .line 1259
    .line 1260
    if-nez v12, :cond_28

    .line 1261
    .line 1262
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    if-eqz v12, :cond_27

    .line 1267
    .line 1268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    check-cast v12, Lze;

    .line 1273
    .line 1274
    iget-object v14, v12, Lze;->a:Log;

    .line 1275
    .line 1276
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :cond_27
    move-object/from16 v12, v16

    .line 1281
    .line 1282
    :goto_18
    if-nez v12, :cond_28

    .line 1283
    .line 1284
    goto :goto_16

    .line 1285
    :cond_28
    new-instance v18, Loz0;

    .line 1286
    .line 1287
    iget-wide v14, v8, Lj92;->e:J

    .line 1288
    .line 1289
    move/from16 v33, v11

    .line 1290
    .line 1291
    add-long v10, v14, v34

    .line 1292
    .line 1293
    iput-wide v10, v8, Lj92;->e:J

    .line 1294
    .line 1295
    sget-object v21, Le81;->APP:Le81;

    .line 1296
    .line 1297
    iget-object v10, v13, Llz1;->e:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v10, Ljava/lang/Number;

    .line 1300
    .line 1301
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v23

    .line 1305
    iget-object v10, v13, Llz1;->f:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v10, Ljava/lang/Number;

    .line 1308
    .line 1309
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v24

    .line 1313
    iget-object v10, v12, Lze;->a:Log;

    .line 1314
    .line 1315
    const/16 v31, 0x0

    .line 1316
    .line 1317
    const/16 v32, 0x3f60

    .line 1318
    .line 1319
    const/16 v22, 0x0

    .line 1320
    .line 1321
    const/16 v25, 0x0

    .line 1322
    .line 1323
    const/16 v26, 0x0

    .line 1324
    .line 1325
    const/16 v28, 0x0

    .line 1326
    .line 1327
    const/16 v29, 0x0

    .line 1328
    .line 1329
    const/16 v30, 0x0

    .line 1330
    .line 1331
    move-object/from16 v27, v10

    .line 1332
    .line 1333
    move-wide/from16 v19, v14

    .line 1334
    .line 1335
    invoke-direct/range {v18 .. v32}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v10, v18

    .line 1339
    .line 1340
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    :goto_19
    add-int/lit8 v11, v33, 0x1

    .line 1344
    .line 1345
    const/4 v10, 0x0

    .line 1346
    goto :goto_15

    .line 1347
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 1348
    .line 1349
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    const/4 v10, 0x0

    .line 1361
    :goto_1a
    if-ge v10, v9, :cond_2a

    .line 1362
    .line 1363
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    add-int/lit8 v10, v10, 0x1

    .line 1368
    .line 1369
    check-cast v11, Lze;

    .line 1370
    .line 1371
    iget-object v11, v11, Lze;->a:Log;

    .line 1372
    .line 1373
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1a

    .line 1377
    :cond_2a
    invoke-static {v3}, Lpy;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    check-cast v1, Ljava/lang/Iterable;

    .line 1382
    .line 1383
    instance-of v3, v1, Ljava/util/Collection;

    .line 1384
    .line 1385
    if-eqz v3, :cond_2b

    .line 1386
    .line 1387
    check-cast v1, Ljava/util/Collection;

    .line 1388
    .line 1389
    goto :goto_1b

    .line 1390
    :cond_2b
    invoke-static {v1}, Lpy;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    :goto_1b
    invoke-interface {v2, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_1f

    .line 1398
    .line 1399
    :cond_2c
    move-object/from16 v30, v9

    .line 1400
    .line 1401
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-lt v3, v11, :cond_2d

    .line 1406
    .line 1407
    new-instance v19, Loz0;

    .line 1408
    .line 1409
    iget-wide v9, v8, Lj92;->e:J

    .line 1410
    .line 1411
    add-long v12, v9, v34

    .line 1412
    .line 1413
    iput-wide v12, v8, Lj92;->e:J

    .line 1414
    .line 1415
    sget-object v22, Le81;->FOLDER:Le81;

    .line 1416
    .line 1417
    const/16 v32, 0x0

    .line 1418
    .line 1419
    const/16 v33, 0x3c80

    .line 1420
    .line 1421
    const/16 v23, 0x0

    .line 1422
    .line 1423
    const/16 v24, 0x2

    .line 1424
    .line 1425
    const/16 v25, 0x2

    .line 1426
    .line 1427
    const/16 v26, 0x2

    .line 1428
    .line 1429
    const/16 v27, 0x2

    .line 1430
    .line 1431
    const/16 v28, 0x0

    .line 1432
    .line 1433
    const-string v29, "Tools"

    .line 1434
    .line 1435
    const/16 v31, 0x0

    .line 1436
    .line 1437
    move-wide/from16 v20, v9

    .line 1438
    .line 1439
    invoke-direct/range {v19 .. v33}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v3, v19

    .line 1443
    .line 1444
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    :cond_2e
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    if-eqz v10, :cond_2f

    .line 1461
    .line 1462
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v10

    .line 1466
    move-object v12, v10

    .line 1467
    check-cast v12, Lze;

    .line 1468
    .line 1469
    iget-object v12, v12, Lze;->a:Log;

    .line 1470
    .line 1471
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v12

    .line 1475
    if-nez v12, :cond_2e

    .line 1476
    .line 1477
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    goto :goto_1c

    .line 1481
    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1482
    .line 1483
    .line 1484
    move-result v9

    .line 1485
    const/4 v10, 0x0

    .line 1486
    :cond_30
    :goto_1d
    if-ge v10, v9, :cond_31

    .line 1487
    .line 1488
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v12

    .line 1492
    add-int/lit8 v10, v10, 0x1

    .line 1493
    .line 1494
    check-cast v12, Lze;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v13

    .line 1500
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1501
    .line 1502
    .line 1503
    move-result v14

    .line 1504
    mul-int/2addr v14, v11

    .line 1505
    if-ge v13, v14, :cond_30

    .line 1506
    .line 1507
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    iget-object v12, v12, Lze;->a:Log;

    .line 1511
    .line 1512
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1d

    .line 1516
    :cond_31
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    mul-int/2addr v3, v11

    .line 1521
    invoke-static {v1, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    const/4 v3, 0x0

    .line 1530
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v9

    .line 1534
    if-eqz v9, :cond_33

    .line 1535
    .line 1536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    add-int/lit8 v10, v3, 0x1

    .line 1541
    .line 1542
    if-ltz v3, :cond_32

    .line 1543
    .line 1544
    check-cast v9, Lze;

    .line 1545
    .line 1546
    new-instance v18, Loz0;

    .line 1547
    .line 1548
    iget-wide v11, v8, Lj92;->e:J

    .line 1549
    .line 1550
    add-long v13, v11, v34

    .line 1551
    .line 1552
    iput-wide v13, v8, Lj92;->e:J

    .line 1553
    .line 1554
    sget-object v21, Le81;->APP:Le81;

    .line 1555
    .line 1556
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1557
    .line 1558
    .line 1559
    move-result v13

    .line 1560
    rem-int v23, v3, v13

    .line 1561
    .line 1562
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1563
    .line 1564
    .line 1565
    move-result v13

    .line 1566
    div-int/2addr v3, v13

    .line 1567
    add-int/lit8 v24, v3, 0x4

    .line 1568
    .line 1569
    iget-object v3, v9, Lze;->a:Log;

    .line 1570
    .line 1571
    const/16 v31, 0x0

    .line 1572
    .line 1573
    const/16 v32, 0x3f60

    .line 1574
    .line 1575
    const/16 v22, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0x0

    .line 1578
    .line 1579
    const/16 v26, 0x0

    .line 1580
    .line 1581
    const/16 v28, 0x0

    .line 1582
    .line 1583
    const/16 v29, 0x0

    .line 1584
    .line 1585
    const/16 v30, 0x0

    .line 1586
    .line 1587
    move-object/from16 v27, v3

    .line 1588
    .line 1589
    move-wide/from16 v19, v11

    .line 1590
    .line 1591
    invoke-direct/range {v18 .. v32}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v3, v18

    .line 1595
    .line 1596
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move v3, v10

    .line 1600
    goto :goto_1e

    .line 1601
    :cond_32
    invoke-static {}, Lqy;->q0()V

    .line 1602
    .line 1603
    .line 1604
    throw v16

    .line 1605
    :cond_33
    :goto_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 1606
    .line 1607
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    :cond_34
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    if-eqz v3, :cond_35

    .line 1619
    .line 1620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    move-object v9, v3

    .line 1625
    check-cast v9, Lze;

    .line 1626
    .line 1627
    iget-object v9, v9, Lze;->a:Log;

    .line 1628
    .line 1629
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v9

    .line 1633
    if-nez v9, :cond_34

    .line 1634
    .line 1635
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    goto :goto_20

    .line 1639
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    const/4 v2, 0x0

    .line 1644
    const/4 v3, 0x0

    .line 1645
    const/16 v22, 0x1

    .line 1646
    .line 1647
    :cond_36
    :goto_21
    if-ge v3, v0, :cond_37

    .line 1648
    .line 1649
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    add-int/lit8 v3, v3, 0x1

    .line 1654
    .line 1655
    check-cast v9, Lze;

    .line 1656
    .line 1657
    new-instance v18, Loz0;

    .line 1658
    .line 1659
    iget-wide v10, v8, Lj92;->e:J

    .line 1660
    .line 1661
    add-long v12, v10, v34

    .line 1662
    .line 1663
    iput-wide v12, v8, Lj92;->e:J

    .line 1664
    .line 1665
    sget-object v21, Le81;->APP:Le81;

    .line 1666
    .line 1667
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1668
    .line 1669
    .line 1670
    move-result v12

    .line 1671
    rem-int v23, v2, v12

    .line 1672
    .line 1673
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1674
    .line 1675
    .line 1676
    move-result v12

    .line 1677
    div-int v24, v2, v12

    .line 1678
    .line 1679
    iget-object v9, v9, Lze;->a:Log;

    .line 1680
    .line 1681
    const/16 v31, 0x0

    .line 1682
    .line 1683
    const/16 v32, 0x3f60

    .line 1684
    .line 1685
    const/16 v25, 0x0

    .line 1686
    .line 1687
    const/16 v26, 0x0

    .line 1688
    .line 1689
    const/16 v28, 0x0

    .line 1690
    .line 1691
    const/16 v29, 0x0

    .line 1692
    .line 1693
    const/16 v30, 0x0

    .line 1694
    .line 1695
    move-object/from16 v27, v9

    .line 1696
    .line 1697
    move-wide/from16 v19, v10

    .line 1698
    .line 1699
    invoke-direct/range {v18 .. v32}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v9, v18

    .line 1703
    .line 1704
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    const/16 v17, 0x1

    .line 1708
    .line 1709
    add-int/lit8 v2, v2, 0x1

    .line 1710
    .line 1711
    invoke-virtual {v7}, Ljy0;->p()I

    .line 1712
    .line 1713
    .line 1714
    move-result v9

    .line 1715
    invoke-virtual {v7}, Ljy0;->y()I

    .line 1716
    .line 1717
    .line 1718
    move-result v10

    .line 1719
    mul-int/2addr v10, v9

    .line 1720
    if-lt v2, v10, :cond_36

    .line 1721
    .line 1722
    add-int/lit8 v22, v22, 0x1

    .line 1723
    .line 1724
    const/4 v2, 0x0

    .line 1725
    goto :goto_21

    .line 1726
    :cond_37
    iget-object v0, v7, Ljy0;->d:Lsz0;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0, v4}, Lsz0;->p(Ljava/util/List;)V

    .line 1732
    .line 1733
    .line 1734
    iget-object v1, v0, Lsz0;->e:Le02;

    .line 1735
    .line 1736
    invoke-virtual {v1, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object v1, v0, Lsz0;->f:Le02;

    .line 1740
    .line 1741
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1742
    .line 1743
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0}, Lsz0;->o()V

    .line 1747
    .line 1748
    .line 1749
    const/4 v0, 0x7

    .line 1750
    :goto_22
    invoke-virtual {v6, v0}, Lh72;->U(I)V

    .line 1751
    .line 1752
    .line 1753
    :cond_38
    :goto_23
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1754
    .line 1755
    return-object v0

    .line 1756
    :pswitch_0
    const/16 v16, 0x0

    .line 1757
    .line 1758
    check-cast v5, Ldev/halo/launcher/HaloApp;

    .line 1759
    .line 1760
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v1, Ls21;->d:Ljava/util/List;

    .line 1764
    .line 1765
    iget-object v1, v0, Lrn;->j:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v1, Ljava/lang/String;

    .line 1768
    .line 1769
    invoke-static {v1}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    if-eqz v1, :cond_3d

    .line 1774
    .line 1775
    check-cast v7, Lir1;

    .line 1776
    .line 1777
    sget-object v2, Ljz0;->b:Ljava/util/ArrayList;

    .line 1778
    .line 1779
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    check-cast v2, Ljava/util/List;

    .line 1784
    .line 1785
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v3

    .line 1793
    if-eqz v3, :cond_3a

    .line 1794
    .line 1795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    move-object v7, v3

    .line 1800
    check-cast v7, Lze;

    .line 1801
    .line 1802
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v8

    .line 1806
    iget-object v8, v8, Lch;->r:Ls21;

    .line 1807
    .line 1808
    iget-object v7, v7, Lze;->b:Landroid/content/ComponentName;

    .line 1809
    .line 1810
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v8, v1}, Ls21;->e(Ljava/lang/String;)Lr21;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    if-eqz v8, :cond_39

    .line 1818
    .line 1819
    iget-object v9, v8, Lr21;->b:Ljava/util/HashMap;

    .line 1820
    .line 1821
    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v10

    .line 1825
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v9

    .line 1829
    if-nez v9, :cond_3b

    .line 1830
    .line 1831
    iget-object v8, v8, Lr21;->c:Ljava/util/HashMap;

    .line 1832
    .line 1833
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v7

    .line 1837
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v7

    .line 1841
    if-eqz v7, :cond_39

    .line 1842
    .line 1843
    goto :goto_24

    .line 1844
    :cond_3a
    move-object/from16 v3, v16

    .line 1845
    .line 1846
    :cond_3b
    :goto_24
    check-cast v3, Lze;

    .line 1847
    .line 1848
    if-nez v3, :cond_3c

    .line 1849
    .line 1850
    goto :goto_26

    .line 1851
    :cond_3c
    :goto_25
    move-object v7, v3

    .line 1852
    goto :goto_27

    .line 1853
    :cond_3d
    :goto_26
    move-object v3, v6

    .line 1854
    check-cast v3, Lze;

    .line 1855
    .line 1856
    goto :goto_25

    .line 1857
    :goto_27
    if-eqz v7, :cond_3e

    .line 1858
    .line 1859
    iget-object v0, v0, Lrn;->j:Ljava/lang/Object;

    .line 1860
    .line 1861
    move-object v8, v0

    .line 1862
    check-cast v8, Ljava/lang/String;

    .line 1863
    .line 1864
    check-cast v4, Lky0;

    .line 1865
    .line 1866
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    iget v9, v4, Lky0;->c:I

    .line 1871
    .line 1872
    iget-boolean v10, v4, Lky0;->b:Z

    .line 1873
    .line 1874
    iget-object v11, v4, Lky0;->h:Ljava/lang/String;

    .line 1875
    .line 1876
    iget v12, v4, Lky0;->i:I

    .line 1877
    .line 1878
    iget v13, v4, Lky0;->j:F

    .line 1879
    .line 1880
    invoke-virtual/range {v6 .. v13}, Lch;->t(Lze;Ljava/lang/String;IZLjava/lang/String;IF)Lk7;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    goto :goto_28

    .line 1885
    :cond_3e
    move-object/from16 v3, v16

    .line 1886
    .line 1887
    :goto_28
    return-object v3

    .line 1888
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v0, v0, Lrn;->j:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lk70;

    .line 1894
    .line 1895
    new-instance v8, Lr;

    .line 1896
    .line 1897
    move-object v9, v6

    .line 1898
    check-cast v9, Lsn;

    .line 1899
    .line 1900
    move-object v10, v7

    .line 1901
    check-cast v10, Lbt1;

    .line 1902
    .line 1903
    move-object v11, v5

    .line 1904
    check-cast v11, Lx4;

    .line 1905
    .line 1906
    const/4 v13, 0x4

    .line 1907
    const/4 v12, 0x0

    .line 1908
    invoke-direct/range {v8 .. v13}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v0, v12, v8, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 1912
    .line 1913
    .line 1914
    new-instance v1, Ll;

    .line 1915
    .line 1916
    check-cast v4, Lg;

    .line 1917
    .line 1918
    const/16 v3, 0xd

    .line 1919
    .line 1920
    invoke-direct {v1, v9, v4, v12, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v0, v12, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    return-object v0

    .line 1928
    nop

    .line 1929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
