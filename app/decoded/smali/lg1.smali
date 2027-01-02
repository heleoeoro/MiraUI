.class public final synthetic Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lpq0;

.field public final synthetic g:Ldd1;

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lar0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljr2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lpq0;Ldd1;Lpq0;Lar0;Ljava/util/List;Ljr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg1;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Llg1;->f:Lpq0;

    .line 7
    .line 8
    iput-object p3, p0, Llg1;->g:Ldd1;

    .line 9
    .line 10
    iput-object p4, p0, Llg1;->h:Lpq0;

    .line 11
    .line 12
    iput-object p5, p0, Llg1;->i:Lar0;

    .line 13
    .line 14
    iput-object p6, p0, Llg1;->j:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Llg1;->k:Ljr2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcb1;

    .line 2
    .line 3
    check-cast p2, Lqs0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    and-int/2addr p3, v3

    .line 40
    invoke-virtual {p2, p3, v0}, Lqs0;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_b

    .line 45
    .line 46
    const/4 p3, 0x7

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0, v0, p3}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p3, p0, Llg1;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v7, v0, -0x1

    .line 59
    .line 60
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    new-instance v4, Lbn;

    .line 65
    .line 66
    iget-object v5, p0, Llg1;->f:Lpq0;

    .line 67
    .line 68
    iget-object v8, p0, Llg1;->g:Ldd1;

    .line 69
    .line 70
    iget-object v9, p0, Llg1;->h:Lpq0;

    .line 71
    .line 72
    const-string v10, "less"

    .line 73
    .line 74
    invoke-direct/range {v4 .. v10}, Lbn;-><init>(Lpq0;IILdd1;Lpq0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/high16 p3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, p3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/high16 v6, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v4 .. v9}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p3, Lni;

    .line 99
    .line 100
    new-instance v0, Lee;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, v1}, Lee;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-direct {p3, v1, v3, v0}, Lni;-><init>(FZLer0;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lm2;->p:Lwl;

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-static {p3, v0, p2, v1}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-wide v4, p2, Lqs0;->T:J

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p2}, Lqs0;->l()Lb42;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {p2, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v5, Lc20;->c:Lb20;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lb20;->b:Ls20;

    .line 138
    .line 139
    invoke-virtual {p2}, Lqs0;->f0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p2, Lqs0;->S:Z

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {p2, v5}, Lqs0;->k(Lpq0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {p2}, Lqs0;->o0()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v5, Lb20;->e:Lla;

    .line 154
    .line 155
    invoke-static {v5, p2, p3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p3, Lb20;->d:Lla;

    .line 159
    .line 160
    invoke-static {p3, p2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    sget-object v0, Lb20;->f:Lla;

    .line 168
    .line 169
    invoke-static {p2, p3, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 170
    .line 171
    .line 172
    sget-object p3, Lb20;->g:Lz4;

    .line 173
    .line 174
    invoke-static {p2, p3}, Ly43;->j(Lqs0;Lar0;)V

    .line 175
    .line 176
    .line 177
    sget-object p3, Lb20;->c:Lla;

    .line 178
    .line 179
    invoke-static {p3, p2, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Llg1;->i:Lar0;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v4, Lf20;->a:Lqf2;

    .line 193
    .line 194
    if-nez p3, :cond_4

    .line 195
    .line 196
    if-ne v0, v4, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v0, Lpd;

    .line 199
    .line 200
    const/16 p3, 0x9

    .line 201
    .line 202
    invoke-direct {v0, p3, p1}, Lpd;-><init>(ILar0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    check-cast v0, Lpq0;

    .line 209
    .line 210
    const-string p3, "Show less"

    .line 211
    .line 212
    invoke-static {p3, v0, p2, v1}, Lwg1;->c(Ljava/lang/String;Lpq0;Lqs0;I)V

    .line 213
    .line 214
    .line 215
    iget-object p3, p0, Llg1;->j:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lqj1;

    .line 239
    .line 240
    iget-boolean v5, v5, Lqj1;->i:Z

    .line 241
    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    const v0, 0x338d675d

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Llg1;->k:Ljr2;

    .line 251
    .line 252
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p2, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    or-int/2addr v0, v5

    .line 261
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    or-int/2addr v0, v5

    .line 266
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    if-ne v5, v4, :cond_9

    .line 273
    .line 274
    :cond_8
    new-instance v5, Lg;

    .line 275
    .line 276
    const/16 v0, 0xd

    .line 277
    .line 278
    invoke-direct {v5, p0, p3, p1, v0}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v5, Lpq0;

    .line 285
    .line 286
    const-string p0, "Clear all"

    .line 287
    .line 288
    invoke-static {p0, v5, p2, v1}, Lwg1;->c(Ljava/lang/String;Lpq0;Lqs0;I)V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-virtual {p2, v2}, Lqs0;->p(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    :goto_4
    const p0, 0x3d75d9c2

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p0}, Lqs0;->c0(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_5
    invoke-virtual {p2, v3}, Lqs0;->p(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    invoke-virtual {p2}, Lqs0;->W()V

    .line 307
    .line 308
    .line 309
    :goto_6
    sget-object p0, Lvy2;->a:Lvy2;

    .line 310
    .line 311
    return-object p0
.end method
