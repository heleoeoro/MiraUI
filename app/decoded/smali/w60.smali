.class public final Lw60;
.super Lha0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lig2;


# instance fields
.field public A:Lau2;

.field public B:Ld31;

.field public C:Lwm0;

.field public u:Lfx2;

.field public v:Lgu2;

.field public w:Lrd1;

.field public x:Z

.field public y:Z

.field public z:Lgu1;


# direct methods
.method public static a1(Lrd1;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lrd1;->e:Lou2;

    .line 5
    .line 6
    iget-object v0, p0, Lrd1;->v:Ll60;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lja0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lb00;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lb00;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lgg0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lrd1;->d:Lt41;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lt41;->k(Ljava/util/List;)Lgu2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lou2;->a(Lgu2;Lgu2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ll60;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Lgu2;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, Liv2;->a(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, p1, v1, v2, p2}, Lgu2;-><init>(Ljava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ll60;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final o0(Ltg2;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lw60;->y:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw60;->v:Lgu2;

    .line 4
    .line 5
    iget-object v1, v1, Lgu2;->a:Lic;

    .line 6
    .line 7
    sget-object v2, Lrg2;->a:[Lj71;

    .line 8
    .line 9
    sget-object v2, Lpg2;->D:Lsg2;

    .line 10
    .line 11
    sget-object v3, Lrg2;->a:[Lj71;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-interface {p1, v2, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lw60;->u:Lfx2;

    .line 21
    .line 22
    iget-object v1, v1, Lfx2;->a:Lic;

    .line 23
    .line 24
    sget-object v2, Lpg2;->E:Lsg2;

    .line 25
    .line 26
    const/16 v4, 0x13

    .line 27
    .line 28
    aget-object v4, v3, v4

    .line 29
    .line 30
    invoke-interface {p1, v2, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lw60;->v:Lgu2;

    .line 34
    .line 35
    iget-wide v1, v1, Lgu2;->b:J

    .line 36
    .line 37
    sget-object v4, Lpg2;->F:Lsg2;

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    aget-object v5, v3, v5

    .line 42
    .line 43
    new-instance v5, Lhv2;

    .line 44
    .line 45
    invoke-direct {v5, v1, v2}, Lhv2;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, v5}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lm2;->y:Lg6;

    .line 52
    .line 53
    sget-object v2, Lpg2;->q:Lsg2;

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    aget-object v4, v3, v4

    .line 58
    .line 59
    invoke-interface {p1, v2, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lw60;->v:Lgu2;

    .line 63
    .line 64
    iget-object v1, v1, Lgu2;->a:Lic;

    .line 65
    .line 66
    new-instance v2, Lc7;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v2, v1}, Lc7;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lpg2;->r:Lsg2;

    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    aget-object v4, v3, v4

    .line 80
    .line 81
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lv60;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, p0, v2}, Lv60;-><init>(Lw60;I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Leg2;->h:Lsg2;

    .line 91
    .line 92
    new-instance v4, Lg1;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v4, v5, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v4}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lw60;->B:Ld31;

    .line 102
    .line 103
    iget v1, v1, Ld31;->d:I

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    const/16 v4, 0x8

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    if-ne v1, v6, :cond_0

    .line 110
    .line 111
    sget-object v1, Lr30;->a:Lq30;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lq30;->c:Lh6;

    .line 117
    .line 118
    sget-object v7, Lpg2;->p:Lsg2;

    .line 119
    .line 120
    aget-object v4, v3, v4

    .line 121
    .line 122
    invoke-interface {p1, v7, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    if-ne v1, v2, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    if-ne v1, v4, :cond_2

    .line 130
    .line 131
    :goto_0
    sget-object v1, Lr30;->a:Lq30;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lq30;->b:Lh6;

    .line 137
    .line 138
    sget-object v7, Lpg2;->p:Lsg2;

    .line 139
    .line 140
    aget-object v4, v3, v4

    .line 141
    .line 142
    invoke-interface {p1, v7, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v7, 0x4

    .line 147
    if-ne v1, v7, :cond_3

    .line 148
    .line 149
    sget-object v1, Lr30;->a:Lq30;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lq30;->d:Lh6;

    .line 155
    .line 156
    sget-object v7, Lpg2;->p:Lsg2;

    .line 157
    .line 158
    aget-object v4, v3, v4

    .line 159
    .line 160
    invoke-interface {p1, v7, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lw60;->x:Z

    .line 164
    .line 165
    sget-object v4, Lvy2;->a:Lvy2;

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    sget-object v1, Lpg2;->i:Lsg2;

    .line 170
    .line 171
    invoke-interface {p1, v1, v4}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-eqz v0, :cond_5

    .line 175
    .line 176
    sget-object v1, Lpg2;->J:Lsg2;

    .line 177
    .line 178
    invoke-interface {p1, v1, v4}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-boolean v1, p0, Lw60;->x:Z

    .line 182
    .line 183
    sget-object v4, Lpg2;->M:Lsg2;

    .line 184
    .line 185
    const/16 v7, 0x1a

    .line 186
    .line 187
    aget-object v3, v3, v7

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {p1, v4, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lv60;

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-direct {v3, p0, v4}, Lv60;-><init>(Lw60;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v3}, Lrg2;->a(Ltg2;Lar0;)V

    .line 203
    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    new-instance v1, Lv60;

    .line 209
    .line 210
    invoke-direct {v1, p0, v3}, Lv60;-><init>(Lw60;I)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Leg2;->k:Lsg2;

    .line 214
    .line 215
    new-instance v8, Lg1;

    .line 216
    .line 217
    invoke-direct {v8, v5, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v7, v8}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lv60;

    .line 224
    .line 225
    invoke-direct {v1, p0, p1}, Lv60;-><init>(Lw60;Ltg2;)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Leg2;->o:Lsg2;

    .line 229
    .line 230
    new-instance v8, Lg1;

    .line 231
    .line 232
    invoke-direct {v8, v5, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v7, v8}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    new-instance v1, Lm11;

    .line 239
    .line 240
    const/4 v7, 0x5

    .line 241
    invoke-direct {v1, v7, p0}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Leg2;->j:Lsg2;

    .line 245
    .line 246
    new-instance v9, Lg1;

    .line 247
    .line 248
    invoke-direct {v9, v5, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v8, v9}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lw60;->B:Ld31;

    .line 255
    .line 256
    iget v1, v1, Ld31;->e:I

    .line 257
    .line 258
    new-instance v8, Lu60;

    .line 259
    .line 260
    invoke-direct {v8, p0, v6}, Lu60;-><init>(Lw60;I)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lpg2;->G:Lsg2;

    .line 264
    .line 265
    new-instance v9, Lc31;

    .line 266
    .line 267
    invoke-direct {v9, v1}, Lc31;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v6, v9}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Leg2;->p:Lsg2;

    .line 274
    .line 275
    new-instance v6, Lg1;

    .line 276
    .line 277
    invoke-direct {v6, v5, v8}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, v1, v6}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lu60;

    .line 284
    .line 285
    invoke-direct {v1, p0, v2}, Lu60;-><init>(Lw60;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v1}, Lrg2;->b(Ltg2;Lpq0;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lu60;

    .line 292
    .line 293
    invoke-direct {v1, p0, v4}, Lu60;-><init>(Lw60;I)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Leg2;->c:Lsg2;

    .line 297
    .line 298
    new-instance v4, Lg1;

    .line 299
    .line 300
    invoke-direct {v4, v5, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {p1, v2, v4}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lw60;->v:Lgu2;

    .line 307
    .line 308
    iget-wide v1, v1, Lgu2;->b:J

    .line 309
    .line 310
    invoke-static {v1, v2}, Lhv2;->c(J)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_7

    .line 315
    .line 316
    if-nez v0, :cond_7

    .line 317
    .line 318
    new-instance v0, Lu60;

    .line 319
    .line 320
    invoke-direct {v0, p0, v3}, Lu60;-><init>(Lw60;I)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Leg2;->q:Lsg2;

    .line 324
    .line 325
    new-instance v2, Lg1;

    .line 326
    .line 327
    invoke-direct {v2, v5, v0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v0, p0, Lw60;->x:Z

    .line 334
    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    new-instance v0, Lu60;

    .line 338
    .line 339
    const/4 v1, 0x3

    .line 340
    invoke-direct {v0, p0, v1}, Lu60;-><init>(Lw60;I)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Leg2;->r:Lsg2;

    .line 344
    .line 345
    new-instance v2, Lg1;

    .line 346
    .line 347
    invoke-direct {v2, v5, v0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    iget-boolean v0, p0, Lw60;->x:Z

    .line 354
    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    new-instance v0, Lu60;

    .line 358
    .line 359
    invoke-direct {v0, p0, v7}, Lu60;-><init>(Lw60;I)V

    .line 360
    .line 361
    .line 362
    sget-object p0, Leg2;->s:Lsg2;

    .line 363
    .line 364
    new-instance v1, Lg1;

    .line 365
    .line 366
    invoke-direct {v1, v5, v0}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1, p0, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    return-void
.end method

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
