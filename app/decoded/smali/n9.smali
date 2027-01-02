.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir1;


# direct methods
.method public synthetic constructor <init>(ILir1;)V
    .locals 0

    .line 1
    iput p1, p0, Ln9;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ln9;->f:Lir1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ln9;->e:I

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    iget-object p0, p0, Ln9;->f:Lir1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lqz1;->EFFECTS:Lqz1;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :pswitch_0
    sget-object v0, Lqz1;->CLOCK:Lqz1;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_1
    new-instance v0, Luc1;

    .line 26
    .line 27
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lar0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Luc1;-><init>(Lar0;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lpq0;

    .line 42
    .line 43
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxb1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance v0, Lga1;

    .line 51
    .line 52
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lar0;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lga1;-><init>(Lar0;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lpq0;

    .line 67
    .line 68
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    sget-object v0, Lzu0;->a:Lau0;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_6
    sget-object v0, Lzu0;->a:Lau0;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_7
    sget-object v0, Lsu0;->a:Lnb2;

    .line 91
    .line 92
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lpq0;

    .line 97
    .line 98
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_8
    sget-object v0, Lsu0;->a:Lnb2;

    .line 103
    .line 104
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lpq0;

    .line 109
    .line 110
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_9
    sget-object v0, Lsu0;->a:Lnb2;

    .line 115
    .line 116
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lpq0;

    .line 121
    .line 122
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_a
    sget-object v0, Lsu0;->a:Lnb2;

    .line 127
    .line 128
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lpq0;

    .line 133
    .line 134
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_b
    sget-object v0, Lsu0;->a:Lnb2;

    .line 139
    .line 140
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lpq0;

    .line 145
    .line 146
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_c
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lpq0;

    .line 155
    .line 156
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_d
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_0

    .line 171
    .line 172
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v1, 0x4

    .line 183
    if-ge v0, v1, :cond_0

    .line 184
    .line 185
    sget-object v0, Lqi0;->a:Lqi0;

    .line 186
    .line 187
    invoke-static {}, Lqi0;->i()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Lmp2;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_0
    return-object v3

    .line 204
    :pswitch_e
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_f
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ldu1;

    .line 219
    .line 220
    iget-wide v0, p0, Ldu1;->a:J

    .line 221
    .line 222
    new-instance p0, Ldu1;

    .line 223
    .line 224
    invoke-direct {p0, v0, v1}, Ldu1;-><init>(J)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :pswitch_12
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_1

    .line 251
    .line 252
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_1
    return-object v3

    .line 258
    :pswitch_13
    invoke-interface {p0, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_14
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lpq0;

    .line 267
    .line 268
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_15
    sget-object v0, Ljv;->a:Lb02;

    .line 275
    .line 276
    invoke-virtual {v0}, Lb02;->h()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lpq0;

    .line 289
    .line 290
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance v1, Llz1;

    .line 295
    .line 296
    invoke-direct {v1, v0, p0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_16
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    xor-int/lit8 v0, v0, 0x1

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    :pswitch_17
    if-eqz p0, :cond_2

    .line 321
    .line 322
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    move-object v2, p0

    .line 327
    check-cast v2, Ljava/util/List;

    .line 328
    .line 329
    :cond_2
    return-object v2

    .line 330
    :pswitch_18
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lp81;

    .line 335
    .line 336
    if-eqz p0, :cond_3

    .line 337
    .line 338
    move-object v2, p0

    .line 339
    goto :goto_0

    .line 340
    :cond_3
    invoke-static {v1}, Lo41;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lqi;->o()V

    .line 344
    .line 345
    .line 346
    :goto_0
    return-object v2

    .line 347
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v3

    .line 353
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-interface {p0, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v3

    .line 365
    :pswitch_1c
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lp81;

    .line 370
    .line 371
    if-eqz p0, :cond_4

    .line 372
    .line 373
    move-object v2, p0

    .line 374
    goto :goto_1

    .line 375
    :cond_4
    invoke-static {v1}, Lo41;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lqi;->o()V

    .line 379
    .line 380
    .line 381
    :goto_1
    return-object v2

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
