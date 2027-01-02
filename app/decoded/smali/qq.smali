.class public final Lqq;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le62;


# direct methods
.method public synthetic constructor <init>(Le62;Ly30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqq;->g:I

    .line 2
    .line 3
    iput-object p1, p0, Lqq;->j:Le62;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lna2;-><init>(Ly30;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqq;->g:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lcr2;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqq;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqq;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqq;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqq;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget v0, p0, Lqq;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lqq;->j:Le62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqq;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lqq;-><init>(Le62;Ly30;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lqq;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lqq;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lqq;-><init>(Le62;Ly30;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lqq;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lqq;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lqq;-><init>(Le62;Ly30;I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lqq;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqq;->g:I

    .line 2
    .line 3
    sget-object v1, Lx52;->f:Lx52;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lm70;->e:Lm70;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lqq;->j:Le62;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqq;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcr2;

    .line 19
    .line 20
    iget v7, p0, Lqq;->h:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lqq;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput v4, p0, Lqq;->h:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lw52;

    .line 50
    .line 51
    iget-object p0, p1, Lw52;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Le62;

    .line 69
    .line 70
    iget-wide v1, v1, Le62;->a:J

    .line 71
    .line 72
    iget-wide v7, v5, Le62;->a:J

    .line 73
    .line 74
    invoke-static {v1, v2, v7, v8}, Ld62;->a(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    :cond_4
    check-cast v6, Le62;

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-static {v6}, Lz80;->n(Le62;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v6}, Le62;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    iget-wide p0, v6, Le62;->c:J

    .line 101
    .line 102
    iget-wide v1, v5, Le62;->c:J

    .line 103
    .line 104
    invoke-static {p0, p1, v1, v2}, Ldu1;->e(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    invoke-static {p0, p1}, Ldu1;->d(J)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, La13;->d()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    cmpl-float p0, p0, p1

    .line 121
    .line 122
    if-gtz p0, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/4 v4, 0x0

    .line 126
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_2
    return-object v3

    .line 131
    :pswitch_0
    iget-object v0, p0, Lqq;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcr2;

    .line 134
    .line 135
    iget v7, p0, Lqq;->h:I

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    if-ne v7, v4, :cond_7

    .line 140
    .line 141
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iput-object v0, p0, Lqq;->i:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, p0, Lqq;->h:I

    .line 156
    .line 157
    invoke-virtual {v0, v1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v3, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    :goto_3
    check-cast p1, Lw52;

    .line 165
    .line 166
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v7, v2

    .line 183
    check-cast v7, Le62;

    .line 184
    .line 185
    iget-wide v7, v7, Le62;->a:J

    .line 186
    .line 187
    iget-wide v9, v5, Le62;->a:J

    .line 188
    .line 189
    invoke-static {v7, v8, v9, v10}, Ld62;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_b

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    move-object v2, v6

    .line 197
    :goto_4
    check-cast v2, Le62;

    .line 198
    .line 199
    if-nez v2, :cond_d

    .line 200
    .line 201
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    invoke-static {v2}, Lz80;->n(Le62;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_e

    .line 209
    .line 210
    invoke-virtual {v2}, Le62;->b()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_e

    .line 215
    .line 216
    iget-wide v7, v2, Le62;->c:J

    .line 217
    .line 218
    iget-wide v9, v5, Le62;->c:J

    .line 219
    .line 220
    invoke-static {v7, v8, v9, v10}, Ldu1;->e(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    invoke-static {v7, v8}, Ldu1;->d(J)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2}, La13;->d()F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    cmpl-float p1, p1, v2

    .line 237
    .line 238
    if-lez p1, :cond_9

    .line 239
    .line 240
    :cond_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    :goto_5
    return-object v3

    .line 243
    :pswitch_1
    iget-object v0, p0, Lqq;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcr2;

    .line 246
    .line 247
    iget v1, p0, Lqq;->h:I

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    if-ne v1, v4, :cond_f

    .line 252
    .line 253
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_f
    invoke-static {v2}, Lpf2;->e(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v6

    .line 261
    goto :goto_9

    .line 262
    :cond_10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    iput-object v0, p0, Lqq;->i:Ljava/lang/Object;

    .line 266
    .line 267
    iput v4, p0, Lqq;->h:I

    .line 268
    .line 269
    sget-object p1, Lx52;->e:Lx52;

    .line 270
    .line 271
    invoke-virtual {v0, p1, p0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v3, :cond_12

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_12
    :goto_6
    check-cast p1, Lw52;

    .line 279
    .line 280
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_14

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v2, v1

    .line 297
    check-cast v2, Le62;

    .line 298
    .line 299
    iget-wide v7, v2, Le62;->a:J

    .line 300
    .line 301
    iget-wide v9, v5, Le62;->a:J

    .line 302
    .line 303
    invoke-static {v7, v8, v9, v10}, Ld62;->a(JJ)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_13

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_14
    move-object v1, v6

    .line 311
    :goto_7
    check-cast v1, Le62;

    .line 312
    .line 313
    if-nez v1, :cond_15

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_15
    iget-boolean p1, v1, Le62;->d:Z

    .line 317
    .line 318
    if-eqz p1, :cond_16

    .line 319
    .line 320
    iget-wide v1, v1, Le62;->c:J

    .line 321
    .line 322
    iget-wide v7, v5, Le62;->c:J

    .line 323
    .line 324
    invoke-static {v1, v2, v7, v8}, Ldu1;->e(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    invoke-static {v1, v2}, Ldu1;->d(J)F

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    invoke-virtual {v0}, Lcr2;->e()La13;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v1}, La13;->d()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    cmpl-float p1, p1, v1

    .line 341
    .line 342
    if-lez p1, :cond_11

    .line 343
    .line 344
    :cond_16
    :goto_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    :goto_9
    return-object v3

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
