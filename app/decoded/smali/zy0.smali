.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lar0;

.field public final synthetic g:Lky0;


# direct methods
.method public synthetic constructor <init>(Lar0;Lky0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzy0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lzy0;->f:Lar0;

    .line 4
    .line 5
    iput-object p2, p0, Lzy0;->g:Lky0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzy0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lzy0;->f:Lar0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lqy;->k0(F)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x7ffb

    .line 27
    .line 28
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x7ff7

    .line 65
    .line 66
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v4, "dark"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x7ffd

    .line 108
    .line 109
    iget-object v5, v0, Lzy0;->g:Lky0;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    invoke-static/range {v5 .. v21}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x7dff

    .line 147
    .line 148
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_3
    move-object/from16 v12, p1

    .line 175
    .line 176
    check-cast v12, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x7f7f

    .line 184
    .line 185
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :pswitch_4
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x7fbf

    .line 222
    .line 223
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_5
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x77ff

    .line 260
    .line 261
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_6
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v20, 0x3fff

    .line 297
    .line 298
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_7
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x7fef

    .line 334
    .line 335
    iget-object v4, v0, Lzy0;->g:Lky0;

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    invoke-static/range {v4 .. v20}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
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
