.class public final Ldev/halo/launcher/lock/LockEditorActivity;
.super Lv00;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Le02;

.field public B:Z

.field public final C:Lw2;

.field public final D:Le02;

.field public final E:Lw2;

.field public y:Lar0;

.field public z:Lgi2;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lv00;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ldev/halo/launcher/lock/LockEditorActivity;->A:Le02;

    .line 11
    .line 12
    new-instance v1, Ll2;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2}, Ll2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lzg1;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, p0, v4}, Lzg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, v1}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ldev/halo/launcher/lock/LockEditorActivity;->C:Lw2;

    .line 29
    .line 30
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->D:Le02;

    .line 35
    .line 36
    new-instance v0, Ll2;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ll2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lzg1;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p0, v2}, Lzg1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lv00;->h(Lk2;Ll2;)Lw2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->E:Lw2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 9
    .line 10
    invoke-static {v0}, Ltj1;->b(Ldev/halo/launcher/HaloApp;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->z:Lgi2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Llr2;

    .line 4
    .line 5
    new-instance v2, Led2;

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-direct {v2, v3}, Led2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v0, v4, v2}, Llr2;-><init>(ILar0;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Llr2;

    .line 17
    .line 18
    new-instance v5, Led2;

    .line 19
    .line 20
    invoke-direct {v5, v3}, Led2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v4, v5}, Llr2;-><init>(ILar0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lag0;->a(Lv00;Llr2;Llr2;)V

    .line 27
    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Lv00;->onCreate(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lsf0;->d(Lv00;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 43
    .line 44
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lf1;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {v1}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Lu62;->PHONE:Lu62;

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 78
    .line 79
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v0, 0x0

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object v2, Lgi2;->c:Lgi2;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    sget-wide v11, Lgi2;->d:J

    .line 95
    .line 96
    sub-long/2addr v9, v11

    .line 97
    const-wide/16 v11, 0xfa0

    .line 98
    .line 99
    cmp-long v3, v9, v11

    .line 100
    .line 101
    if-gez v3, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object v2, v0

    .line 105
    :goto_0
    sput-object v0, Lgi2;->c:Lgi2;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v2, v0

    .line 109
    :goto_1
    iput-object v2, v1, Ldev/halo/launcher/lock/LockEditorActivity;->z:Lgi2;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "fresh"

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v3, v1, Ldev/halo/launcher/lock/LockEditorActivity;->z:Lgi2;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v7, 0x22

    .line 129
    .line 130
    if-lt v3, v7, :cond_4

    .line 131
    .line 132
    invoke-static {v1}, Llx0;->t(Ldev/halo/launcher/lock/LockEditorActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Llx0;->z(Ldev/halo/launcher/lock/LockEditorActivity;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v3, Lzl0;->a:Lzl0;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v7, "theme"

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v7, Lzl0;->g:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    move v10, v5

    .line 157
    :cond_5
    if-ge v10, v9, :cond_6

    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    move-object v12, v11

    .line 166
    check-cast v12, Lwl0;

    .line 167
    .line 168
    iget-object v12, v12, Lwl0;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_5

    .line 175
    .line 176
    move-object v0, v11

    .line 177
    :cond_6
    check-cast v0, Lwl0;

    .line 178
    .line 179
    invoke-static {v6}, Lk80;->P(Lh72;)Lvj1;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {v1}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Lu62;->PHONE:Lu62;

    .line 190
    .line 191
    if-eq v7, v9, :cond_7

    .line 192
    .line 193
    move v7, v8

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move v7, v5

    .line 196
    :goto_2
    invoke-virtual {v0, v3, v7}, Lwl0;->a(Lvj1;Z)Lvj1;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_8
    invoke-static {v6}, Ljz0;->l(Lh72;)Lky0;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    iget v14, v0, Lwl0;->c:I

    .line 208
    .line 209
    iget-object v15, v9, Lky0;->m:Lxx0;

    .line 210
    .line 211
    iget-boolean v0, v3, Lvj1;->K:Z

    .line 212
    .line 213
    xor-int/lit8 v29, v0, 0x1

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    new-instance v0, Lpw;

    .line 218
    .line 219
    const/16 v7, 0x1f

    .line 220
    .line 221
    invoke-direct {v0, v5, v7}, Lpw;-><init>(II)V

    .line 222
    .line 223
    .line 224
    :goto_3
    move-object/from16 v30, v0

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    iget-object v0, v15, Lxx0;->o:Lpw;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_4
    iget-boolean v0, v3, Lvj1;->u:Z

    .line 231
    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    move/from16 v20, v4

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    iget-boolean v0, v3, Lvj1;->b:Z

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    move/from16 v20, v5

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    move/from16 v20, v8

    .line 245
    .line 246
    :goto_5
    iget-boolean v0, v15, Lxx0;->i:Z

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    const/high16 v0, 0x3f000000    # 0.5f

    .line 251
    .line 252
    :goto_6
    move/from16 v26, v0

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    iget v0, v15, Lxx0;->k:F

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    const/16 v32, 0x0

    .line 259
    .line 260
    const v33, 0x9acc

    .line 261
    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v21, 0x1

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v31, 0x0

    .line 286
    .line 287
    invoke-static/range {v15 .. v33}, Lxx0;->a(Lxx0;ZZIFIZIIZZFZZZLpw;ZII)Lxx0;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    const/16 v25, 0x6fef

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    invoke-static/range {v9 .. v25}, Lky0;->a(Lky0;Ljava/lang/String;ZIFILjava/lang/String;ZLjava/lang/String;IFLjava/lang/String;FLxx0;Ljava/lang/String;ZI)Lky0;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    :goto_8
    new-instance v0, Lah1;

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v4, p1

    .line 314
    .line 315
    move v5, v2

    .line 316
    move-object v2, v3

    .line 317
    move-object v3, v9

    .line 318
    invoke-direct/range {v0 .. v7}, Lah1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;Lvj1;Lky0;Landroid/os/Bundle;ZLh72;I)V

    .line 319
    .line 320
    .line 321
    new-instance v2, La10;

    .line 322
    .line 323
    const v3, -0x4f18f17e

    .line 324
    .line 325
    .line 326
    invoke-direct {v2, v0, v8, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v2}, Lw00;->a(Lv00;La10;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Ldev/halo/launcher/lock/LockEditorActivity;->z:Lgi2;

    .line 333
    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    const v0, 0x1020002

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    const-wide/16 v4, 0x1c2

    .line 348
    .line 349
    add-long/2addr v2, v4

    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Ldh1;

    .line 355
    .line 356
    invoke-direct {v5, v1, v2, v3, v0}, Ldh1;-><init>(Ldev/halo/launcher/lock/LockEditorActivity;JLandroid/view/View;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    return-void
.end method

.method public final onEnterAnimationComplete()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onEnterAnimationComplete()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldev/halo/launcher/lock/LockEditorActivity;->A:Le02;

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
