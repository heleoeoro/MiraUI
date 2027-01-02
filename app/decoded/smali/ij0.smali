.class public final synthetic Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lxo2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lij0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lij0;->f:Lxo2;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lij0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v0, v0, Lij0;->f:Lxo2;

    .line 13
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
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/2addr v8, v6

    .line 35
    invoke-virtual {v1, v8, v4}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lql;

    .line 46
    .line 47
    iget v0, v0, Lql;->f:I

    .line 48
    .line 49
    if-eq v0, v6, :cond_3

    .line 50
    .line 51
    if-eq v0, v5, :cond_2

    .line 52
    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    const-string v0, "Battery"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "Wireless"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "USB"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "AC charger"

    .line 65
    .line 66
    :goto_0
    const-string v2, "Power source"

    .line 67
    .line 68
    invoke-static {v2, v0, v1, v3}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v1}, Lqs0;->W()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v7

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lqs0;

    .line 79
    .line 80
    move-object/from16 v8, p2

    .line 81
    .line 82
    check-cast v8, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    and-int/lit8 v9, v8, 0x3

    .line 89
    .line 90
    if-eq v9, v5, :cond_5

    .line 91
    .line 92
    move v4, v6

    .line 93
    :cond_5
    and-int/2addr v6, v8

    .line 94
    invoke-virtual {v1, v6, v4}, Lqs0;->T(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_b

    .line 99
    .line 100
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lql;

    .line 105
    .line 106
    iget v0, v0, Lql;->e:I

    .line 107
    .line 108
    if-eq v0, v5, :cond_a

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    if-eq v0, v4, :cond_9

    .line 112
    .line 113
    if-eq v0, v2, :cond_8

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    if-eq v0, v2, :cond_7

    .line 117
    .line 118
    const/4 v2, 0x7

    .line 119
    if-eq v0, v2, :cond_6

    .line 120
    .line 121
    const-string v0, "Unknown"

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string v0, "Cold"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    const-string v0, "Over voltage"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const-string v0, "Dead"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    const-string v0, "Overheat"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    const-string v0, "Good"

    .line 137
    .line 138
    :goto_2
    const-string v2, "Health"

    .line 139
    .line 140
    invoke-static {v2, v0, v1, v3}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_b
    invoke-virtual {v1}, Lqs0;->W()V

    .line 145
    .line 146
    .line 147
    :goto_3
    return-object v7

    .line 148
    :pswitch_1
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lqs0;

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    and-int/lit8 v8, v2, 0x3

    .line 161
    .line 162
    if-eq v8, v5, :cond_c

    .line 163
    .line 164
    move v4, v6

    .line 165
    :cond_c
    and-int/2addr v2, v6

    .line 166
    invoke-virtual {v1, v2, v4}, Lqs0;->T(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lql;

    .line 177
    .line 178
    iget v0, v0, Lql;->d:I

    .line 179
    .line 180
    int-to-float v0, v0

    .line 181
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 182
    .line 183
    div-float/2addr v0, v2

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v2, "%.2f V"

    .line 197
    .line 198
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "Voltage"

    .line 203
    .line 204
    invoke-static {v2, v0, v1, v3}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_d
    invoke-virtual {v1}, Lqs0;->W()V

    .line 209
    .line 210
    .line 211
    :goto_4
    return-object v7

    .line 212
    :pswitch_2
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lqs0;

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    check-cast v2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    and-int/lit8 v8, v2, 0x3

    .line 225
    .line 226
    if-eq v8, v5, :cond_e

    .line 227
    .line 228
    move v4, v6

    .line 229
    :cond_e
    and-int/2addr v2, v6

    .line 230
    invoke-virtual {v1, v2, v4}, Lqs0;->T(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_f

    .line 235
    .line 236
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lql;

    .line 241
    .line 242
    iget v0, v0, Lql;->c:F

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v2, "%.1f \u00b0C"

    .line 257
    .line 258
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v2, "Temperature"

    .line 263
    .line 264
    invoke-static {v2, v0, v1, v3}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;Lqs0;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_f
    invoke-virtual {v1}, Lqs0;->W()V

    .line 269
    .line 270
    .line 271
    :goto_5
    return-object v7

    .line 272
    :pswitch_3
    move-object/from16 v8, p1

    .line 273
    .line 274
    check-cast v8, Lre0;

    .line 275
    .line 276
    move-object/from16 v9, p2

    .line 277
    .line 278
    check-cast v9, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v1}, Lj63;->R(F)Lby2;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, v1, Lby2;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    iget-object v2, v1, Lby2;->f:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    iget-object v1, v1, Lby2;->g:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    invoke-interface {v8}, Lre0;->b0()J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const v2, 0x4059999a    # 3.4f

    .line 339
    .line 340
    .line 341
    mul-float v15, v1, v2

    .line 342
    .line 343
    invoke-interface {v8}, Lpa0;->b()F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const v2, 0x3f3851ec    # 0.72f

    .line 348
    .line 349
    .line 350
    mul-float v17, v1, v2

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    cmpl-float v2, v16, v1

    .line 354
    .line 355
    const/high16 v3, 0x3f800000    # 1.0f

    .line 356
    .line 357
    if-lez v2, :cond_10

    .line 358
    .line 359
    :goto_6
    move/from16 v18, v3

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/high16 v2, 0x41400000    # 12.0f

    .line 373
    .line 374
    mul-float/2addr v0, v2

    .line 375
    invoke-static {v0, v1, v3}, Lji2;->r(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    goto :goto_6

    .line 380
    :goto_7
    const/16 v19, 0x0

    .line 381
    .line 382
    const-string v10, "halo"

    .line 383
    .line 384
    invoke-static/range {v8 .. v19}, Lqi1;->h(Lre0;Ljava/lang/String;Ljava/lang/String;JFFFFFFF)V

    .line 385
    .line 386
    .line 387
    return-object v7

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
