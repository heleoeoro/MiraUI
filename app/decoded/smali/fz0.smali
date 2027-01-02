.class public final synthetic Lfz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Lfp1;

.field public final synthetic f:Lar0;

.field public final synthetic g:I

.field public final synthetic h:Ldd1;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfp1;Lar0;ILdd1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz0;->e:Lfp1;

    .line 5
    .line 6
    iput-object p2, p0, Lfz0;->f:Lar0;

    .line 7
    .line 8
    iput p3, p0, Lfz0;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lfz0;->h:Ldd1;

    .line 11
    .line 12
    iput-object p5, p0, Lfz0;->i:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcb1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lqs0;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, p2}, Lqs0;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p3, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 38
    .line 39
    const/16 p4, 0x90

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq p1, p4, :cond_2

    .line 44
    .line 45
    move p1, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p1, v9

    .line 48
    :goto_1
    and-int/2addr p3, v8

    .line 49
    invoke-virtual {v5, p3, p1}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_b

    .line 54
    .line 55
    sget-object p1, Loj;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object p4, Lf20;->a:Lqf2;

    .line 72
    .line 73
    if-ne p3, p4, :cond_4

    .line 74
    .line 75
    iget-object p3, p0, Lfz0;->h:Ldd1;

    .line 76
    .line 77
    iget-object v0, p3, Ldd1;->i:Lw90;

    .line 78
    .line 79
    invoke-virtual {v0}, Lw90;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v0, p0, Lfz0;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, p2

    .line 94
    invoke-virtual {p3}, Ldd1;->g()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    sub-int/2addr v0, p2

    .line 99
    const/4 p2, 0x5

    .line 100
    invoke-static {v0, v9, p2}, Lji2;->s(III)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {v5, p3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast p3, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object p3, p0, Lfz0;->e:Lfp1;

    .line 118
    .line 119
    if-ltz p2, :cond_5

    .line 120
    .line 121
    const v0, 0x3f5c28f6    # 0.86f

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p2, v0}, Lsu0;->f(Lfp1;IF)Lfp1;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :cond_5
    iget-object p2, p0, Lfz0;->f:Lar0;

    .line 129
    .line 130
    invoke-virtual {v5, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v5, p1}, Lqs0;->d(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    or-int/2addr v0, v1

    .line 139
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    if-ne v1, p4, :cond_7

    .line 146
    .line 147
    :cond_6
    new-instance v1, Lqx;

    .line 148
    .line 149
    const/4 p4, 0x4

    .line 150
    invoke-direct {v1, p2, p1, p4}, Lqx;-><init>(Lar0;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v1, Lpq0;

    .line 157
    .line 158
    const/4 p2, 0x2

    .line 159
    const p4, 0x3f70a3d7    # 0.94f

    .line 160
    .line 161
    .line 162
    invoke-static {p3, p4, v9, v1, p2}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget p0, p0, Lfz0;->g:I

    .line 167
    .line 168
    if-ne p0, p1, :cond_8

    .line 169
    .line 170
    move p0, v8

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move p0, v9

    .line 173
    :goto_3
    const/high16 p3, 0x40800000    # 4.0f

    .line 174
    .line 175
    const/16 p4, 0x8

    .line 176
    .line 177
    const/high16 v0, 0x41a00000    # 20.0f

    .line 178
    .line 179
    invoke-static {p2, p0, v0, p3, p4}, Lsu0;->e(Lfp1;ZFFI)Lfp1;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/high16 p2, 0x41880000    # 17.0f

    .line 184
    .line 185
    invoke-static {p2}, Lob2;->b(F)Lnb2;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p0, p2}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-wide p2, Lxy;->d:J

    .line 194
    .line 195
    const p4, 0x3da3d70a    # 0.08f

    .line 196
    .line 197
    .line 198
    invoke-static {p4, p2, p3}, Lxy;->b(FJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide p2

    .line 202
    sget-object p4, Lqy;->x:Lz11;

    .line 203
    .line 204
    invoke-static {p0, p2, p3, p4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p2, Lm2;->g:Lxl;

    .line 209
    .line 210
    invoke-static {p2, v9}, Lan;->d(La4;Z)Lbo1;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-wide p3, v5, Lqs0;->T:J

    .line 215
    .line 216
    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    invoke-static {v5, p0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    sget-object v0, Lc20;->c:Lb20;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v0, Lb20;->b:Ls20;

    .line 234
    .line 235
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v1, v5, Lqs0;->S:Z

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Lqs0;->k(Lpq0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v0, Lb20;->e:Lla;

    .line 250
    .line 251
    invoke-static {v0, v5, p2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object p2, Lb20;->d:Lla;

    .line 255
    .line 256
    invoke-static {p2, v5, p4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    sget-object p3, Lb20;->f:Lla;

    .line 264
    .line 265
    invoke-static {v5, p2, p3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 266
    .line 267
    .line 268
    sget-object p2, Lb20;->g:Lz4;

    .line 269
    .line 270
    invoke-static {v5, p2}, Ly43;->j(Lqs0;Lar0;)V

    .line 271
    .line 272
    .line 273
    sget-object p2, Lb20;->c:Lla;

    .line 274
    .line 275
    invoke-static {p2, v5, p0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string p2, "wallpapers/"

    .line 281
    .line 282
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p2, "_thumb.webp"

    .line 289
    .line 290
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0, v5, v9}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    const p0, -0x62f68c4b

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, p0}, Lqs0;->c0(I)V

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-virtual {v5, v9}, Lqs0;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_a
    const p0, -0x62f68c4a

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, p0}, Lqs0;->c0(I)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lml2;->c:Lvi0;

    .line 320
    .line 321
    const/16 v6, 0x61b0

    .line 322
    .line 323
    const/16 v7, 0xe8

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    sget-object v3, Lo30;->a:Lqf2;

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :goto_6
    const/4 p0, 0x6

    .line 334
    invoke-static {p1, v5, p0}, Lel0;->c(ILqs0;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v8}, Lqs0;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    invoke-virtual {v5}, Lqs0;->W()V

    .line 342
    .line 343
    .line 344
    :goto_7
    sget-object p0, Lvy2;->a:Lvy2;

    .line 345
    .line 346
    return-object p0
.end method
