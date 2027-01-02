.class public final Lhr;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILy30;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lhr;->i:I

    .line 2
    .line 3
    iput-object p3, p0, Lhr;->j:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final s(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "sky/"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ".webp"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    invoke-static {p0, p1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhr;->i:I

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
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhr;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lhr;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhr;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lhr;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lhr;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lhr;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lhr;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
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

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    iget p2, p0, Lhr;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lhr;

    .line 7
    .line 8
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhr;

    .line 16
    .line 17
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lhr;

    .line 25
    .line 26
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lhr;

    .line 34
    .line 35
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lhr;

    .line 43
    .line 44
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Lhr;

    .line 52
    .line 53
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_5
    new-instance p2, Lhr;

    .line 61
    .line 62
    iget-object p0, p0, Lhr;->j:Landroid/content/Context;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p2, v0, p1, p0}, Lhr;-><init>(ILy30;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhr;->i:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    sget-object v4, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, Lhr;->j:Landroid/content/Context;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v1, Lpl2;

    .line 21
    .line 22
    const-string v2, "near"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lhr;->s(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "far"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lhr;->s(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v2, v3}, Lpl2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lpl2;

    .line 38
    .line 39
    const-string v3, "near_soft"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lhr;->s(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "far_soft"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lhr;->s(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v3, v0}, Lpl2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Llz1;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    new-instance v0, Llz1;

    .line 61
    .line 62
    invoke-direct {v0, v6, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0

    .line 66
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ltk;->a:Le02;

    .line 70
    .line 71
    invoke-static {v0, v5}, Ltk;->k(Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "sky/card.webp"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    :try_start_2
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :try_start_3
    invoke-static {v1, v6}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 93
    .line 94
    .line 95
    move-object v6, v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v2, v0

    .line 99
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_5
    invoke-static {v1, v2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 105
    :catch_1
    :goto_1
    return-object v6

    .line 106
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lnw;->a:Ljava/util/List;

    .line 110
    .line 111
    sget-object v2, Lnw;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1, v2}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_2
    if-ge v5, v2, :cond_0

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v0, v3}, Lnw;->c(Landroid/content/Context;I)Lji0;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_0
    return-object v4

    .line 140
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :try_start_6
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 147
    .line 148
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 154
    .line 155
    new-instance v7, Lvu;

    .line 156
    .line 157
    const-string v2, "ring"

    .line 158
    .line 159
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v2, "glow"

    .line 164
    .line 165
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v2, "wave"

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string v2, "wave_halo"

    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const-string v2, "bolt"

    .line 182
    .line 183
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const-string v2, "flash"

    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-string v2, "supervooc"

    .line 194
    .line 195
    invoke-static {v0, v1, v2}, Ll2;->C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const v1, 0x7f050001

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct/range {v7 .. v15}, Lvu;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2

    .line 214
    .line 215
    .line 216
    move-object v6, v7

    .line 217
    :catch_2
    return-object v6

    .line 218
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lmr;->a:Ly21;

    .line 222
    .line 223
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-class v1, Landroid/net/wifi/WifiManager;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ne v4, v3, :cond_1

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-gtz v3, :cond_1

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_1
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/16 v4, 0x1725

    .line 261
    .line 262
    if-lt v3, v4, :cond_2

    .line 263
    .line 264
    const-string v3, "6 GHz"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const/16 v4, 0x1324

    .line 272
    .line 273
    if-lt v3, v4, :cond_3

    .line 274
    .line 275
    const-string v3, "5 GHz"

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-lez v3, :cond_4

    .line 283
    .line 284
    const-string v3, "2.4 GHz"

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    move-object v3, v6

    .line 288
    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    if-lt v4, v2, :cond_5

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-static {v0, v2}, Lq1;->c(Landroid/net/wifi/WifiManager;I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    goto :goto_4

    .line 301
    :cond_5
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/4 v2, 0x5

    .line 306
    invoke-static {v0, v2}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    :goto_4
    const/4 v2, 0x4

    .line 311
    invoke-static {v0, v5, v2}, Lji2;->s(III)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/4 v2, 0x3

    .line 316
    new-array v2, v2, [Ljava/lang/String;

    .line 317
    .line 318
    const-string v4, "Connected"

    .line 319
    .line 320
    aput-object v4, v2, v5

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    aput-object v3, v2, v4

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-lez v1, :cond_6

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_6
    move-object v3, v6

    .line 337
    :goto_5
    if-eqz v3, :cond_7

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, " Mbps"

    .line 352
    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_6

    .line 361
    :cond_7
    move-object v1, v6

    .line 362
    :goto_6
    const/4 v3, 0x2

    .line 363
    aput-object v1, v2, v3

    .line 364
    .line 365
    invoke-static {v2}, Lzi;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-string v8, " \u00b7 "

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    const/16 v12, 0x3e

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static/range {v7 .. v12}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v2, Lcf1;

    .line 381
    .line 382
    invoke-direct {v2, v0, v1}, Lcf1;-><init>(ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 383
    .line 384
    .line 385
    move-object v6, v2

    .line 386
    :catch_3
    :goto_7
    return-object v6

    .line 387
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lmr;->a:Ly21;

    .line 391
    .line 392
    const-class v1, Landroid/bluetooth/BluetoothDevice;

    .line 393
    .line 394
    :try_start_8
    const-class v4, Landroid/bluetooth/BluetoothManager;

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_8

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto :goto_8

    .line 413
    :cond_8
    move-object v0, v6

    .line 414
    :goto_8
    if-nez v0, :cond_9

    .line 415
    .line 416
    sget-object v0, Lih0;->e:Lih0;

    .line 417
    .line 418
    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_e

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Landroid/bluetooth/BluetoothDevice;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 444
    .line 445
    :try_start_9
    const-string v8, "isConnected"

    .line 446
    .line 447
    invoke-virtual {v1, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    check-cast v8, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 464
    move v13, v8

    .line 465
    goto :goto_a

    .line 466
    :catchall_2
    move v13, v5

    .line 467
    :goto_a
    if-nez v13, :cond_a

    .line 468
    .line 469
    move v14, v3

    .line 470
    goto :goto_c

    .line 471
    :cond_a
    :try_start_a
    const-string v8, "getBatteryLevel"

    .line 472
    .line 473
    invoke-virtual {v1, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v8, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 490
    goto :goto_b

    .line 491
    :catchall_3
    move v8, v3

    .line 492
    :goto_b
    move v14, v8

    .line 493
    :goto_c
    :try_start_b
    new-instance v9, Lnz1;

    .line 494
    .line 495
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 503
    .line 504
    if-lt v8, v2, :cond_b

    .line 505
    .line 506
    invoke-static {v7}, Lq1;->o(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    goto :goto_d

    .line 511
    :cond_b
    move-object v8, v6

    .line 512
    :goto_d
    if-nez v8, :cond_c

    .line 513
    .line 514
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v8, :cond_c

    .line 519
    .line 520
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    :cond_c
    move-object v11, v8

    .line 525
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-eqz v7, :cond_d

    .line 533
    .line 534
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    move v12, v7

    .line 539
    goto :goto_e

    .line 540
    :cond_d
    move v12, v5

    .line 541
    :goto_e
    invoke-direct/range {v9 .. v14}, Lnz1;-><init>(Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_e
    new-instance v0, Lin0;

    .line 549
    .line 550
    const/16 v1, 0xa

    .line 551
    .line 552
    invoke-direct {v0, v1}, Lin0;-><init>(I)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Llr;

    .line 556
    .line 557
    invoke-direct {v1, v5, v0}, Llr;-><init>(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v4, v1}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 564
    goto :goto_f

    .line 565
    :catch_4
    sget-object v0, Leh0;->e:Leh0;

    .line 566
    .line 567
    :goto_f
    return-object v0

    .line 568
    nop

    .line 569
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
