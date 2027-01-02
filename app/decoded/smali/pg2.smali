.class public abstract Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final A:Lsg2;

.field public static final B:Lsg2;

.field public static final C:Lsg2;

.field public static final D:Lsg2;

.field public static final E:Lsg2;

.field public static final F:Lsg2;

.field public static final G:Lsg2;

.field public static final H:Lsg2;

.field public static final I:Lsg2;

.field public static final J:Lsg2;

.field public static final K:Lsg2;

.field public static final L:Lsg2;

.field public static final M:Lsg2;

.field public static final N:Lsg2;

.field public static final O:Lsg2;

.field public static final a:Lsg2;

.field public static final b:Lsg2;

.field public static final c:Lsg2;

.field public static final d:Lsg2;

.field public static final e:Lsg2;

.field public static final f:Lsg2;

.field public static final g:Lsg2;

.field public static final h:Lsg2;

.field public static final i:Lsg2;

.field public static final j:Lsg2;

.field public static final k:Lsg2;

.field public static final l:Lsg2;

.field public static final m:Lsg2;

.field public static final n:Lsg2;

.field public static final o:Lsg2;

.field public static final p:Lsg2;

.field public static final q:Lsg2;

.field public static final r:Lsg2;

.field public static final s:Lsg2;

.field public static final t:Lsg2;

.field public static final u:Lsg2;

.field public static final v:Lsg2;

.field public static final w:Lsg2;

.field public static final x:Lsg2;

.field public static final y:Lsg2;

.field public static final z:Lsg2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lla;->A:Lla;

    .line 2
    .line 3
    new-instance v1, Lsg2;

    .line 4
    .line 5
    const-string v2, "ContentDescription"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lpg2;->a:Lsg2;

    .line 12
    .line 13
    new-instance v0, Lsg2;

    .line 14
    .line 15
    const-string v1, "StateDescription"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lpg2;->b:Lsg2;

    .line 22
    .line 23
    new-instance v0, Lsg2;

    .line 24
    .line 25
    const-string v1, "ProgressBarRangeInfo"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lpg2;->c:Lsg2;

    .line 31
    .line 32
    sget-object v0, Lla;->I:Lla;

    .line 33
    .line 34
    new-instance v1, Lsg2;

    .line 35
    .line 36
    const-string v4, "PaneTitle"

    .line 37
    .line 38
    invoke-direct {v1, v4, v3, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lpg2;->d:Lsg2;

    .line 42
    .line 43
    new-instance v0, Lsg2;

    .line 44
    .line 45
    const-string v1, "SelectableGroup"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lpg2;->e:Lsg2;

    .line 51
    .line 52
    new-instance v0, Lsg2;

    .line 53
    .line 54
    const-string v1, "CollectionInfo"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lpg2;->f:Lsg2;

    .line 60
    .line 61
    new-instance v0, Lsg2;

    .line 62
    .line 63
    const-string v1, "CollectionItemInfo"

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lpg2;->g:Lsg2;

    .line 69
    .line 70
    new-instance v0, Lsg2;

    .line 71
    .line 72
    const-string v1, "Heading"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lpg2;->h:Lsg2;

    .line 78
    .line 79
    new-instance v0, Lsg2;

    .line 80
    .line 81
    const-string v1, "Disabled"

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lpg2;->i:Lsg2;

    .line 87
    .line 88
    new-instance v0, Lsg2;

    .line 89
    .line 90
    const-string v1, "LiveRegion"

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lpg2;->j:Lsg2;

    .line 96
    .line 97
    new-instance v0, Lsg2;

    .line 98
    .line 99
    const-string v1, "Focused"

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lpg2;->k:Lsg2;

    .line 105
    .line 106
    new-instance v0, Lsg2;

    .line 107
    .line 108
    const-string v1, "IsTraversalGroup"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lpg2;->l:Lsg2;

    .line 114
    .line 115
    new-instance v0, Lsg2;

    .line 116
    .line 117
    const-string v1, "IsSensitiveData"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lpg2;->m:Lsg2;

    .line 123
    .line 124
    new-instance v0, Lsg2;

    .line 125
    .line 126
    const-string v1, "InvisibleToUser"

    .line 127
    .line 128
    sget-object v4, Lla;->E:Lla;

    .line 129
    .line 130
    invoke-direct {v0, v1, v4}, Lsg2;-><init>(Ljava/lang/String;Ler0;)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lpg2;->n:Lsg2;

    .line 134
    .line 135
    new-instance v0, Lsg2;

    .line 136
    .line 137
    const-string v1, "HideFromAccessibility"

    .line 138
    .line 139
    sget-object v4, Lla;->D:Lla;

    .line 140
    .line 141
    invoke-direct {v0, v1, v4}, Lsg2;-><init>(Ljava/lang/String;Ler0;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lpg2;->o:Lsg2;

    .line 145
    .line 146
    new-instance v0, Lsg2;

    .line 147
    .line 148
    const-string v1, "ContentType"

    .line 149
    .line 150
    sget-object v4, Lla;->B:Lla;

    .line 151
    .line 152
    invoke-direct {v0, v1, v4}, Lsg2;-><init>(Ljava/lang/String;Ler0;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lpg2;->p:Lsg2;

    .line 156
    .line 157
    new-instance v0, Lsg2;

    .line 158
    .line 159
    const-string v1, "ContentDataType"

    .line 160
    .line 161
    sget-object v4, Lla;->z:Lla;

    .line 162
    .line 163
    invoke-direct {v0, v1, v4}, Lsg2;-><init>(Ljava/lang/String;Ler0;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lpg2;->q:Lsg2;

    .line 167
    .line 168
    new-instance v0, Lsg2;

    .line 169
    .line 170
    const-string v1, "FillableData"

    .line 171
    .line 172
    sget-object v4, Lla;->C:Lla;

    .line 173
    .line 174
    invoke-direct {v0, v1, v4}, Lsg2;-><init>(Ljava/lang/String;Ler0;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lpg2;->r:Lsg2;

    .line 178
    .line 179
    new-instance v0, Lsg2;

    .line 180
    .line 181
    const-string v1, "TraversalIndex"

    .line 182
    .line 183
    sget-object v4, Log2;->j:Log2;

    .line 184
    .line 185
    invoke-direct {v0, v1, v4}, Lsg2;-><init>(Ljava/lang/String;Ler0;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lpg2;->s:Lsg2;

    .line 189
    .line 190
    new-instance v0, Lsg2;

    .line 191
    .line 192
    const-string v1, "HorizontalScrollAxisRange"

    .line 193
    .line 194
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lpg2;->t:Lsg2;

    .line 198
    .line 199
    new-instance v0, Lsg2;

    .line 200
    .line 201
    const-string v1, "VerticalScrollAxisRange"

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lpg2;->u:Lsg2;

    .line 207
    .line 208
    sget-object v0, Lla;->G:Lla;

    .line 209
    .line 210
    new-instance v1, Lsg2;

    .line 211
    .line 212
    const-string v4, "IsPopup"

    .line 213
    .line 214
    invoke-direct {v1, v4, v3, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 215
    .line 216
    .line 217
    sput-object v1, Lpg2;->v:Lsg2;

    .line 218
    .line 219
    sget-object v0, Lla;->F:Lla;

    .line 220
    .line 221
    new-instance v1, Lsg2;

    .line 222
    .line 223
    const-string v4, "IsDialog"

    .line 224
    .line 225
    invoke-direct {v1, v4, v3, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 226
    .line 227
    .line 228
    sput-object v1, Lpg2;->w:Lsg2;

    .line 229
    .line 230
    sget-object v0, Lla;->J:Lla;

    .line 231
    .line 232
    new-instance v1, Lsg2;

    .line 233
    .line 234
    const-string v4, "Role"

    .line 235
    .line 236
    invoke-direct {v1, v4, v3, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 237
    .line 238
    .line 239
    sput-object v1, Lpg2;->x:Lsg2;

    .line 240
    .line 241
    new-instance v0, Lsg2;

    .line 242
    .line 243
    const-string v1, "TestTag"

    .line 244
    .line 245
    sget-object v4, Log2;->h:Log2;

    .line 246
    .line 247
    invoke-direct {v0, v1, v2, v4}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lpg2;->y:Lsg2;

    .line 251
    .line 252
    new-instance v0, Lsg2;

    .line 253
    .line 254
    const-string v1, "LinkTestMarker"

    .line 255
    .line 256
    sget-object v4, Lla;->H:Lla;

    .line 257
    .line 258
    invoke-direct {v0, v1, v2, v4}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lpg2;->z:Lsg2;

    .line 262
    .line 263
    sget-object v0, Log2;->i:Log2;

    .line 264
    .line 265
    new-instance v1, Lsg2;

    .line 266
    .line 267
    const-string v4, "Text"

    .line 268
    .line 269
    invoke-direct {v1, v4, v3, v0}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 270
    .line 271
    .line 272
    sput-object v1, Lpg2;->A:Lsg2;

    .line 273
    .line 274
    new-instance v0, Lsg2;

    .line 275
    .line 276
    const-string v1, "TextSubstitution"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lpg2;->B:Lsg2;

    .line 282
    .line 283
    new-instance v0, Lsg2;

    .line 284
    .line 285
    const-string v1, "IsShowingTextSubstitution"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lpg2;->C:Lsg2;

    .line 291
    .line 292
    new-instance v0, Lsg2;

    .line 293
    .line 294
    const-string v1, "InputText"

    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lpg2;->D:Lsg2;

    .line 300
    .line 301
    new-instance v0, Lsg2;

    .line 302
    .line 303
    const-string v1, "EditableText"

    .line 304
    .line 305
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Lpg2;->E:Lsg2;

    .line 309
    .line 310
    new-instance v0, Lsg2;

    .line 311
    .line 312
    const-string v1, "TextSelectionRange"

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    sput-object v0, Lpg2;->F:Lsg2;

    .line 318
    .line 319
    new-instance v0, Lsg2;

    .line 320
    .line 321
    const-string v1, "ImeAction"

    .line 322
    .line 323
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lpg2;->G:Lsg2;

    .line 327
    .line 328
    new-instance v0, Lsg2;

    .line 329
    .line 330
    const-string v1, "Selected"

    .line 331
    .line 332
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    sput-object v0, Lpg2;->H:Lsg2;

    .line 336
    .line 337
    new-instance v0, Lsg2;

    .line 338
    .line 339
    const-string v1, "ToggleableState"

    .line 340
    .line 341
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    sput-object v0, Lpg2;->I:Lsg2;

    .line 345
    .line 346
    new-instance v0, Lsg2;

    .line 347
    .line 348
    const-string v1, "Password"

    .line 349
    .line 350
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Lpg2;->J:Lsg2;

    .line 354
    .line 355
    new-instance v0, Lsg2;

    .line 356
    .line 357
    const-string v1, "Error"

    .line 358
    .line 359
    invoke-direct {v0, v1, v2}, Lsg2;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    sput-object v0, Lpg2;->K:Lsg2;

    .line 363
    .line 364
    new-instance v0, Lsg2;

    .line 365
    .line 366
    const-string v1, "IndexForKey"

    .line 367
    .line 368
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Lpg2;->L:Lsg2;

    .line 372
    .line 373
    new-instance v0, Lsg2;

    .line 374
    .line 375
    const-string v1, "IsEditable"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sput-object v0, Lpg2;->M:Lsg2;

    .line 381
    .line 382
    new-instance v0, Lsg2;

    .line 383
    .line 384
    const-string v1, "MaxTextLength"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lsg2;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sput-object v0, Lpg2;->N:Lsg2;

    .line 390
    .line 391
    new-instance v0, Lsg2;

    .line 392
    .line 393
    const-string v1, "Shape"

    .line 394
    .line 395
    sget-object v3, Log2;->g:Log2;

    .line 396
    .line 397
    invoke-direct {v0, v1, v2, v3}, Lsg2;-><init>(Ljava/lang/String;ZLer0;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, Lpg2;->O:Lsg2;

    .line 401
    .line 402
    return-void
.end method
