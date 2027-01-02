.class public final Lls;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li62;Lkt2;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lls;->i:I

    .line 14
    iput-object p1, p0, Lls;->k:Ljava/lang/Object;

    iput-object p2, p0, Lls;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lls;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lls;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lls;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lls;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lls;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    check-cast p2, Ly30;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lls;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lls;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lls;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lls;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lls;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 10

    .line 1
    iget v0, p0, Lls;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lls;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lls;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lls;

    .line 11
    .line 12
    iget-object p0, p0, Lls;->j:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Landroid/media/session/MediaController;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Landroid/content/Context;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance v4, Lls;

    .line 31
    .line 32
    iget-object p0, p0, Lls;->j:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Landroid/content/Context;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Ljava/util/List;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct/range {v4 .. v9}, Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v8, p1

    .line 49
    new-instance p0, Lls;

    .line 50
    .line 51
    check-cast v2, Li62;

    .line 52
    .line 53
    check-cast v1, Lkt2;

    .line 54
    .line 55
    invoke-direct {p0, v2, v1, v8}, Lls;-><init>(Li62;Lkt2;Ly30;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lls;->j:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    move-object v8, p1

    .line 62
    new-instance v4, Lls;

    .line 63
    .line 64
    iget-object p0, p0, Lls;->j:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    check-cast v5, Ls61;

    .line 68
    .line 69
    move-object v6, v2

    .line 70
    check-cast v6, Lvj1;

    .line 71
    .line 72
    move-object v7, v1

    .line 73
    check-cast v7, Lh72;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    invoke-direct/range {v4 .. v9}, Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_3
    move-object v8, p1

    .line 81
    new-instance v4, Lls;

    .line 82
    .line 83
    iget-object p0, p0, Lls;->j:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Lzw2;

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, Lir1;

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, La02;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v4 .. v9}, Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lls;->i:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, v0, Lls;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/media/session/MediaController;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v1, v5

    .line 24
    :goto_0
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    const/4 v6, 0x0

    .line 29
    :try_start_1
    const-string v7, "android.media.metadata.ART"

    .line 30
    .line 31
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    const-string v7, "android.media.metadata.ALBUM_ART"

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    const-string v7, "android.media.metadata.DISPLAY_ICON"

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    sget-object v7, Lmo1;->b:Le02;

    .line 54
    .line 55
    iget-object v7, v0, Lls;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v7, v1}, Lmo1;->a(Landroid/content/Context;Landroid/media/MediaMetadata;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    sget-object v7, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 66
    .line 67
    sget-object v7, Ldev/halo/launcher/data/NotificationService;->j:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v8, v0, Lls;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Landroid/media/session/MediaController;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/graphics/drawable/Icon;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    iget-object v8, v0, Lls;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    const/4 v8, 0x7

    .line 96
    invoke-static {v7, v6, v6, v8}, Ls80;->s0(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v5, v7

    .line 102
    :catchall_0
    :cond_2
    :goto_1
    move-object v12, v5

    .line 103
    iget-object v0, v0, Lls;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    if-eq v12, v0, :cond_4

    .line 108
    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v13, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    move v13, v4

    .line 123
    :goto_3
    new-instance v7, Ljo1;

    .line 124
    .line 125
    const-string v0, "android.media.metadata.TITLE"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v0, "android.media.metadata.ARTIST"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    const-string v0, "android.media.metadata.ALBUM_ARTIST"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_5
    move-object v9, v0

    .line 146
    const-string v0, "android.media.metadata.DURATION"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    if-eqz v13, :cond_6

    .line 153
    .line 154
    sget-object v0, Lmo1;->b:Le02;

    .line 155
    .line 156
    invoke-static {}, Lmo1;->f()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    :goto_4
    move-wide v14, v0

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_6
    sget-wide v0, Lmo1;->a:J

    .line 164
    .line 165
    if-nez v12, :cond_7

    .line 166
    .line 167
    :catch_1
    move-wide/from16 v20, v0

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_7
    :try_start_2
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 176
    .line 177
    if-ne v5, v14, :cond_8

    .line 178
    .line 179
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object v5, v12

    .line 187
    :goto_5
    const/16 v14, 0xc

    .line 188
    .line 189
    invoke-static {v5, v14, v14, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-array v3, v3, [F

    .line 197
    .line 198
    const/high16 v15, -0x40800000    # -1.0f

    .line 199
    .line 200
    move-wide/from16 v16, v0

    .line 201
    .line 202
    move/from16 p1, v6

    .line 203
    .line 204
    :goto_6
    if-ge v6, v14, :cond_c

    .line 205
    .line 206
    move/from16 v2, p1

    .line 207
    .line 208
    const/16 v18, 0x2

    .line 209
    .line 210
    :goto_7
    if-ge v2, v14, :cond_b

    .line 211
    .line 212
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-static {v14, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 217
    .line 218
    .line 219
    aget v14, v3, v4

    .line 220
    .line 221
    aget v4, v3, v18

    .line 222
    .line 223
    mul-float v19, v14, v4

    .line 224
    .line 225
    cmpl-float v20, v19, v15

    .line 226
    .line 227
    if-lez v20, :cond_a

    .line 228
    .line 229
    sget v15, Lxy;->i:I

    .line 230
    .line 231
    aget v15, v3, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 232
    .line 233
    move-wide/from16 v20, v0

    .line 234
    .line 235
    const/high16 v0, 0x3f400000    # 0.75f

    .line 236
    .line 237
    cmpl-float v1, v14, v0

    .line 238
    .line 239
    if-lez v1, :cond_9

    .line 240
    .line 241
    move v14, v0

    .line 242
    :cond_9
    :try_start_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v15, v14, v0}, Lqf2;->r(FFF)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 250
    move-wide/from16 v16, v0

    .line 251
    .line 252
    move/from16 v15, v19

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_a
    move-wide/from16 v20, v0

    .line 256
    .line 257
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    move-wide/from16 v0, v20

    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    const/16 v14, 0xc

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    move-wide/from16 v20, v0

    .line 266
    .line 267
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    const/16 v14, 0xc

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    move-wide/from16 v0, v16

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :catch_2
    :goto_9
    move-wide/from16 v0, v20

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :goto_a
    invoke-direct/range {v7 .. v15}, Ljo1;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;ZJ)V

    .line 280
    .line 281
    .line 282
    move-object v5, v7

    .line 283
    :goto_b
    return-object v5

    .line 284
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :try_start_4
    iget-object v1, v0, Lls;->j:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, v0, Lls;->k:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lls;->l:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v0, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v2, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :cond_d
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_11

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Landroid/media/session/PlaybackState$CustomAction;

    .line 334
    .line 335
    :try_start_5
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction;->getIcon()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v1, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v4, :cond_e

    .line 344
    .line 345
    :catch_3
    move-object v6, v5

    .line 346
    goto :goto_d

    .line 347
    :cond_e
    new-instance v6, Lio1;

    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction;->getName()Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_f

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-nez v7, :cond_10

    .line 360
    .line 361
    :cond_f
    const-string v7, ""

    .line 362
    .line 363
    :cond_10
    const/4 v8, 0x4

    .line 364
    const/16 v9, 0x60

    .line 365
    .line 366
    invoke-static {v4, v9, v9, v8}, Ls80;->s0(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    new-instance v8, Lk7;

    .line 371
    .line 372
    invoke-direct {v8, v4}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction;->getAction()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/media/session/PlaybackState$CustomAction;->getExtras()Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-direct {v6, v7, v8, v4, v3}, Lio1;-><init>(Ljava/lang/String;Lk7;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 387
    .line 388
    .line 389
    :goto_d
    if-eqz v6, :cond_d

    .line 390
    .line 391
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :catch_4
    sget-object v2, Leh0;->e:Leh0;

    .line 396
    .line 397
    :cond_11
    return-object v2

    .line 398
    :pswitch_1
    const/16 v18, 0x2

    .line 399
    .line 400
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lls;->j:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lk70;

    .line 406
    .line 407
    new-instance v2, Lr60;

    .line 408
    .line 409
    iget-object v3, v0, Lls;->k:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Li62;

    .line 412
    .line 413
    iget-object v0, v0, Lls;->l:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lkt2;

    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    invoke-direct {v2, v3, v0, v5, v4}, Lr60;-><init>(Li62;Lkt2;Ly30;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v5, v2, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 422
    .line 423
    .line 424
    new-instance v2, Lr60;

    .line 425
    .line 426
    move/from16 v6, v18

    .line 427
    .line 428
    invoke-direct {v2, v3, v0, v5, v6}, Lr60;-><init>(Li62;Lkt2;Ly30;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v5, v2, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lls;->j:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Ls61;

    .line 442
    .line 443
    iget-object v2, v0, Lls;->k:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lvj1;

    .line 446
    .line 447
    iget-object v2, v2, Lvj1;->n:Ljava/lang/String;

    .line 448
    .line 449
    const-string v3, "capsule"

    .line 450
    .line 451
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_12

    .line 456
    .line 457
    iget-object v0, v0, Lls;->l:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lh72;

    .line 460
    .line 461
    iget-object v0, v0, Lh72;->B0:Lg72;

    .line 462
    .line 463
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 464
    .line 465
    const/16 v3, 0x4d

    .line 466
    .line 467
    aget-object v2, v2, v3

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    const-string v5, "notes"

    .line 480
    .line 481
    :cond_12
    invoke-virtual {v1, v5}, Ls61;->e(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lvy2;->a:Lvy2;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_3
    iget-object v1, v0, Lls;->l:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, La02;

    .line 490
    .line 491
    iget-object v2, v0, Lls;->j:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lzw2;

    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lls;->k:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lir1;

    .line 501
    .line 502
    sget-object v3, Lps;->a:Ly21;

    .line 503
    .line 504
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_14

    .line 515
    .line 516
    invoke-virtual {v2}, Lzw2;->b()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_13

    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    :goto_e
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_13
    invoke-virtual {v1}, La02;->h()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    const v3, 0x3a83126f    # 0.001f

    .line 532
    .line 533
    .line 534
    cmpg-float v0, v0, v3

    .line 535
    .line 536
    if-gtz v0, :cond_14

    .line 537
    .line 538
    invoke-virtual {v2}, Lzw2;->d()F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    goto :goto_e

    .line 543
    :cond_14
    :goto_f
    sget-object v0, Lvy2;->a:Lvy2;

    .line 544
    .line 545
    return-object v0

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
