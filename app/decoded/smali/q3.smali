.class public final synthetic Lq3;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq3;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lq3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lq3;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq3;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lq3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lw22;

    .line 12
    .line 13
    check-cast v2, Lt41;

    .line 14
    .line 15
    iget-object v0, v2, Lt41;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/util/AtomicFile;

    .line 18
    .line 19
    iget-object v1, p0, Lw22;->a:Lv02;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "kind"

    .line 33
    .line 34
    invoke-virtual {v1}, Lv02;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lw22;->b:Lv22;

    .line 43
    .line 44
    invoke-static {v2}, Lt41;->s(Lv22;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "code"

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lw22;->c:Lv22;

    .line 55
    .line 56
    invoke-static {v2}, Lt41;->s(Lv22;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "recovery"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "fails"

    .line 67
    .line 68
    iget v3, p0, Lw22;->d:I

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "until"

    .line 75
    .line 76
    iget-wide v3, p0, Lw22;->e:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "untilClock"

    .line 83
    .line 84
    iget-wide v3, p0, Lw22;->f:J

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "boot"

    .line 91
    .line 92
    iget v3, p0, Lw22;->g:I

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "locked"

    .line 99
    .line 100
    iget-boolean v3, p0, Lw22;->h:Z

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "awake"

    .line 107
    .line 108
    iget-wide v3, p0, Lw22;->i:J

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    :try_start_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v2, Lkv;->a:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception p0

    .line 144
    const/4 v1, 0x0

    .line 145
    :goto_1
    if-eqz v1, :cond_1

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    throw p0

    .line 151
    :pswitch_0
    check-cast p0, Lg92;

    .line 152
    .line 153
    check-cast v2, Lar0;

    .line 154
    .line 155
    sget-object v0, Lp02;->PASSWORD:Lp02;

    .line 156
    .line 157
    invoke-static {p0, v2, v0}, Ll70;->c0(Lg92;Lar0;Lp02;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_1
    check-cast p0, Lg92;

    .line 162
    .line 163
    check-cast v2, Ldev/halo/launcher/phone/GestureNav;

    .line 164
    .line 165
    iget-boolean p0, p0, Lg92;->e:Z

    .line 166
    .line 167
    invoke-static {v2, p0}, Ldev/halo/launcher/phone/GestureNav;->i(Ldev/halo/launcher/phone/GestureNav;Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    check-cast p0, Lkt0;

    .line 172
    .line 173
    check-cast v2, Ldev/halo/launcher/phone/GestureNav;

    .line 174
    .line 175
    iget-boolean v0, p0, Lkt0;->n:Z

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-boolean v0, p0, Lkt0;->o:Z

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    iget v0, p0, Lkt0;->l:F

    .line 184
    .line 185
    sget-object v3, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 186
    .line 187
    invoke-virtual {v2}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/high16 v4, 0x42600000    # 56.0f

    .line 192
    .line 193
    mul-float/2addr v3, v4

    .line 194
    cmpl-float v0, v0, v3

    .line 195
    .line 196
    if-lez v0, :cond_6

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p0, Lkt0;->o:Z

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, v2, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 205
    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0}, Llt0;->a()V

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object v0, v2, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iput-boolean v1, v0, Lwp;->j:Z

    .line 216
    .line 217
    iput-boolean v1, v0, Lwp;->G:Z

    .line 218
    .line 219
    iget-object v1, v0, Lwp;->g:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    iget-object v1, v0, Lwp;->f:Lsp;

    .line 224
    .line 225
    sget-object v3, Lsp;->FINGER:Lsp;

    .line 226
    .line 227
    if-eq v1, v3, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    iget-object v1, v0, Lwp;->w:Lmo2;

    .line 231
    .line 232
    iget v3, v0, Lwp;->q:F

    .line 233
    .line 234
    const v4, 0x3f2e147b    # 0.68f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v3, v4

    .line 238
    const v4, 0x3f59999a    # 0.85f

    .line 239
    .line 240
    .line 241
    const/high16 v5, 0x43820000    # 260.0f

    .line 242
    .line 243
    const v6, 0x3ecccccd    # 0.4f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3, v4, v5, v6}, Lmo2;->c(FFFF)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lwp;->u:Lmo2;

    .line 250
    .line 251
    iget v3, v0, Lwp;->q:F

    .line 252
    .line 253
    const/high16 v7, 0x40000000    # 2.0f

    .line 254
    .line 255
    div-float/2addr v3, v7

    .line 256
    invoke-virtual {v1, v3, v4, v5, v6}, Lmo2;->c(FFFF)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lwp;->v:Lmo2;

    .line 260
    .line 261
    iget v3, v0, Lwp;->r:F

    .line 262
    .line 263
    const v7, 0x3ef0a3d7    # 0.47f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v3, v7

    .line 267
    invoke-virtual {v1, v3, v4, v5, v6}, Lmo2;->c(FFFF)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    iput-wide v3, v0, Lwp;->o:J

    .line 275
    .line 276
    sget-object v1, Lsp;->RECENTS:Lsp;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lwp;->g(Lsp;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_4
    :goto_2
    iget-object v1, v0, Lwp;->f:Lsp;

    .line 283
    .line 284
    sget-object v3, Lsp;->NONE:Lsp;

    .line 285
    .line 286
    if-ne v1, v3, :cond_5

    .line 287
    .line 288
    invoke-virtual {v0}, Lwp;->c()V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    const/4 p0, 0x3

    .line 295
    invoke-virtual {v2, p0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 296
    .line 297
    .line 298
    :cond_6
    return-void

    .line 299
    :pswitch_3
    check-cast p0, Lv00;

    .line 300
    .line 301
    check-cast v2, Lvu1;

    .line 302
    .line 303
    iget-object v0, p0, Lu00;->e:Lke1;

    .line 304
    .line 305
    new-instance v3, Ln00;

    .line 306
    .line 307
    invoke-direct {v3, v1, v2, p0}, Ln00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lke1;->a(Lge1;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_4
    check-cast p0, Lf6;

    .line 315
    .line 316
    check-cast v2, Landroid/util/LongSparseArray;

    .line 317
    .line 318
    invoke-static {p0, v2}, Lo71;->B(Lf6;Landroid/util/LongSparseArray;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_5
    check-cast p0, Ldev/halo/launcher/phone/AdbSetupService;

    .line 323
    .line 324
    check-cast v2, Llz1;

    .line 325
    .line 326
    iput-boolean v1, p0, Ldev/halo/launcher/phone/AdbSetupService;->k:Z

    .line 327
    .line 328
    iget-object v0, v2, Llz1;->e:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Lj3;

    .line 332
    .line 333
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p0, v1, v2}, Ldev/halo/launcher/phone/AdbSetupService;->c(Lj3;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lvo1;->h()V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lj3;->DONE:Lj3;

    .line 344
    .line 345
    if-ne v0, v1, :cond_7

    .line 346
    .line 347
    const/4 v0, 0x2

    .line 348
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 352
    .line 353
    .line 354
    :cond_7
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
