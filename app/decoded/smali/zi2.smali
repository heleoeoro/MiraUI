.class public final synthetic Lzi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/media/AudioManager;

.field public final synthetic g:Lb02;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/media/AudioManager;Lb02;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzi2;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lzi2;->f:Landroid/media/AudioManager;

    .line 7
    .line 8
    iput-object p3, p0, Lzi2;->g:Lb02;

    .line 9
    .line 10
    iput-object p4, p0, Lzi2;->h:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    invoke-virtual {p2, p3, p1}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    new-instance p1, Lwr0;

    .line 33
    .line 34
    iget-object p3, p0, Lzi2;->f:Landroid/media/AudioManager;

    .line 35
    .line 36
    iget-object v0, p0, Lzi2;->g:Lb02;

    .line 37
    .line 38
    iget-object v3, p0, Lzi2;->h:Landroid/content/Context;

    .line 39
    .line 40
    const/16 v4, 0x11

    .line 41
    .line 42
    invoke-direct {p1, p3, v0, v3, v4}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const v0, -0x2e0da682

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array v0, v2, [Ler0;

    .line 53
    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    invoke-static {v0, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 57
    .line 58
    .line 59
    const-string p1, "Volume"

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-static {p1, p2, v0}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lej2;

    .line 66
    .line 67
    iget p0, p0, Lzi2;->e:I

    .line 68
    .line 69
    invoke-direct {p1, p3, p0, v1}, Lej2;-><init>(Landroid/media/AudioManager;II)V

    .line 70
    .line 71
    .line 72
    const v4, -0x85d2559

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v4, Lej2;

    .line 80
    .line 81
    invoke-direct {v4, p3, p0, v2}, Lej2;-><init>(Landroid/media/AudioManager;II)V

    .line 82
    .line 83
    .line 84
    const v5, -0x57f554fa

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v2, v4, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lej2;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-direct {v5, p3, p0, v6}, Lej2;-><init>(Landroid/media/AudioManager;II)V

    .line 95
    .line 96
    .line 97
    const v7, 0x58727b65

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v2, v5, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v7, Lej2;

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    invoke-direct {v7, p3, p0, v8}, Lej2;-><init>(Landroid/media/AudioManager;II)V

    .line 108
    .line 109
    .line 110
    const p3, 0x8da4bc4

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v2, v7, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    const/4 v7, 0x4

    .line 118
    new-array v7, v7, [Ler0;

    .line 119
    .line 120
    aput-object p1, v7, v1

    .line 121
    .line 122
    aput-object v4, v7, v2

    .line 123
    .line 124
    aput-object v5, v7, v6

    .line 125
    .line 126
    aput-object p3, v7, v8

    .line 127
    .line 128
    invoke-static {v7, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 129
    .line 130
    .line 131
    const-string p1, "Unlocking"

    .line 132
    .line 133
    invoke-static {p1, p2, v0}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 137
    .line 138
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, p0}, Lqs0;->d(I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-nez p0, :cond_1

    .line 155
    .line 156
    sget-object p0, Lf20;->a:Lqf2;

    .line 157
    .line 158
    if-ne p3, p0, :cond_3

    .line 159
    .line 160
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p3, "lockscreen_sounds_enabled"

    .line 168
    .line 169
    invoke-static {p0, p3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    if-ne p0, v2, :cond_2

    .line 174
    .line 175
    move p0, v2

    .line 176
    goto :goto_1

    .line 177
    :catch_0
    :cond_2
    move p0, v1

    .line 178
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p2, p3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    check-cast p3, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    new-instance p3, Lot;

    .line 192
    .line 193
    const/16 v4, 0x18

    .line 194
    .line 195
    invoke-direct {p3, p1, v4}, Lot;-><init>(Lh72;I)V

    .line 196
    .line 197
    .line 198
    const v4, 0x5da2e3c6

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v2, p3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    new-instance v4, Lot;

    .line 206
    .line 207
    const/16 v5, 0x19

    .line 208
    .line 209
    invoke-direct {v4, p1, v5}, Lot;-><init>(Lh72;I)V

    .line 210
    .line 211
    .line 212
    const v7, 0xe0ab425

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v2, v4, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    const p0, 0x1bbae243

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p0}, Lqs0;->c0(I)V

    .line 225
    .line 226
    .line 227
    new-instance p0, Lot0;

    .line 228
    .line 229
    const/16 v7, 0x1c

    .line 230
    .line 231
    invoke-direct {p0, v3, v7}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 232
    .line 233
    .line 234
    const v7, 0x76423689

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v2, p0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p2, v1}, Lqs0;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    const p0, 0x5ba3ffe4

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p0}, Lqs0;->c0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v1}, Lqs0;->p(Z)V

    .line 252
    .line 253
    .line 254
    const/4 p0, 0x0

    .line 255
    :goto_2
    new-array v7, v8, [Ler0;

    .line 256
    .line 257
    aput-object p3, v7, v1

    .line 258
    .line 259
    aput-object v4, v7, v2

    .line 260
    .line 261
    aput-object p0, v7, v6

    .line 262
    .line 263
    invoke-static {v7, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 264
    .line 265
    .line 266
    const-string p0, "Both stay silent while the phone is on silent, on vibrate or in Do Not Disturb."

    .line 267
    .line 268
    invoke-static {p0, p2, v0}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 269
    .line 270
    .line 271
    const-string p0, "Haptics"

    .line 272
    .line 273
    invoke-static {p0, p2, v0}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 274
    .line 275
    .line 276
    new-instance p0, Lot;

    .line 277
    .line 278
    const/16 p3, 0x1a

    .line 279
    .line 280
    invoke-direct {p0, p1, p3}, Lot;-><init>(Lh72;I)V

    .line 281
    .line 282
    .line 283
    const p1, -0x3c5d131b

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v2, p0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-array p1, v2, [Ler0;

    .line 291
    .line 292
    aput-object p0, p1, v1

    .line 293
    .line 294
    invoke-static {p1, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Lot0;

    .line 298
    .line 299
    const/16 p1, 0x1d

    .line 300
    .line 301
    invoke-direct {p0, v3, p1}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 302
    .line 303
    .line 304
    const p1, 0x29a2f604

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v2, p0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance p1, Lot0;

    .line 312
    .line 313
    invoke-direct {p1, v3, v5}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 314
    .line 315
    .line 316
    const v0, -0x25f5399d

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2, p1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, Lot0;

    .line 324
    .line 325
    invoke-direct {v0, v3, p3}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 326
    .line 327
    .line 328
    const p3, -0x758d693e

    .line 329
    .line 330
    .line 331
    invoke-static {p3, v2, v0, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    new-array v0, v8, [Ler0;

    .line 336
    .line 337
    aput-object p0, v0, v1

    .line 338
    .line 339
    aput-object p1, v0, v2

    .line 340
    .line 341
    aput-object p3, v0, v6

    .line 342
    .line 343
    invoke-static {v0, p2, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    invoke-virtual {p2}, Lqs0;->W()V

    .line 348
    .line 349
    .line 350
    :goto_3
    sget-object p0, Lvy2;->a:Lvy2;

    .line 351
    .line 352
    return-object p0
.end method
