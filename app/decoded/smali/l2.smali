.class public final Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final b:[Ly30;

.field public static final c:Llo2;

.field public static final d:Llo2;

.field public static final e:La10;

.field public static final f:La10;

.field public static final g:La10;

.field public static final h:La10;

.field public static final i:La10;

.field public static final j:La10;

.field public static final k:La10;

.field public static final l:Lsa0;

.field public static final m:Lwg0;

.field public static final n:Llk1;

.field public static final o:Lk10;

.field public static final p:Lgw2;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static final t:Ljava/lang/Object;

.field public static final u:Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ly30;

    .line 3
    .line 4
    sput-object v1, Ll2;->b:[Ly30;

    .line 5
    .line 6
    const v1, 0x3a03126f    # 5.0E-4f

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Llo2;

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x43160000    # 150.0f

    .line 18
    .line 19
    invoke-direct {v2, v3, v4, v1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ll2;->c:Llo2;

    .line 23
    .line 24
    new-instance v2, Llo2;

    .line 25
    .line 26
    const/high16 v4, 0x43660000    # 230.0f

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v1}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Ll2;->d:Llo2;

    .line 32
    .line 33
    new-instance v1, Lh10;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v2}, Lh10;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, La10;

    .line 40
    .line 41
    const v4, 0x2d481636

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1, v0, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Ll2;->e:La10;

    .line 48
    .line 49
    new-instance v1, Lh10;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, v2}, Lh10;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, La10;

    .line 56
    .line 57
    const v4, 0x1d0170c9

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1, v0, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Ll2;->f:La10;

    .line 64
    .line 65
    new-instance v1, Lee;

    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lee;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, La10;

    .line 73
    .line 74
    const v4, 0x69e73644

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v1, v0, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Ll2;->g:La10;

    .line 81
    .line 82
    new-instance v1, Lee;

    .line 83
    .line 84
    const/16 v2, 0x11

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lee;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v4, La10;

    .line 90
    .line 91
    const v5, -0x62150af3

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v1, v0, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    sput-object v4, Ll2;->h:La10;

    .line 98
    .line 99
    new-instance v1, Lh10;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lh10;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, La10;

    .line 105
    .line 106
    const v4, -0x1b820b11

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v1, v0, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 110
    .line 111
    .line 112
    sput-object v2, Ll2;->i:La10;

    .line 113
    .line 114
    new-instance v1, Lh10;

    .line 115
    .line 116
    const/16 v2, 0x12

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lh10;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, La10;

    .line 122
    .line 123
    const v4, 0x14343cb6

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v1, v0, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 127
    .line 128
    .line 129
    sput-object v2, Ll2;->j:La10;

    .line 130
    .line 131
    new-instance v1, Lh10;

    .line 132
    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-direct {v1, v2}, Lh10;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v2, La10;

    .line 139
    .line 140
    const v4, -0x8399510

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v1, v0, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 144
    .line 145
    .line 146
    sput-object v2, Ll2;->k:La10;

    .line 147
    .line 148
    new-instance v1, Lsa0;

    .line 149
    .line 150
    invoke-direct {v1, v3, v3}, Lsa0;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    sput-object v1, Ll2;->l:Lsa0;

    .line 154
    .line 155
    new-instance v1, Lwg0;

    .line 156
    .line 157
    const-string v2, "NO_OWNER"

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    invoke-direct {v1, v2, v3}, Lwg0;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Ll2;->m:Lwg0;

    .line 164
    .line 165
    new-instance v1, Llk1;

    .line 166
    .line 167
    const/16 v2, 0x1d

    .line 168
    .line 169
    invoke-direct {v1, v2}, Llk1;-><init>(I)V

    .line 170
    .line 171
    .line 172
    sput-object v1, Ll2;->n:Llk1;

    .line 173
    .line 174
    new-instance v1, Lk10;

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-direct {v1, v2}, Lk10;-><init>(I)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Ll2;->o:Lk10;

    .line 181
    .line 182
    new-instance v1, Lgw2;

    .line 183
    .line 184
    new-array v2, v0, [J

    .line 185
    .line 186
    new-array v3, v0, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-direct {v1, v0, v2, v3}, Lgw2;-><init>(I[J[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sput-object v1, Ll2;->p:Lgw2;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/Object;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    sput-object v0, Ll2;->q:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v0, Ljava/lang/Object;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    sput-object v0, Ll2;->r:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Ljava/lang/Object;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    sput-object v0, Ll2;->s:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/Object;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    sput-object v0, Ll2;->t:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v0, Ljava/lang/Object;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    sput-object v0, Ll2;->u:Ljava/lang/Object;

    .line 227
    .line 228
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Landroid/content/pm/PackageManager;Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p0, 0x10a0000

    .line 14
    .line 15
    const v0, 0x10a0001

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p0, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final B(Lkb1;Lln;ZLtw1;)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lgb1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lgb1;-><init>(Lkb1;Lln;ZLtw1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final C(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;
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
    const-string v1, "charge/"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, ".webp"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x0

    .line 29
    :try_start_0
    invoke-static {p0, p2, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p2

    .line 43
    invoke-static {p0, p1}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p2
.end method

.method public static final D([F[F)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    new-array v3, v2, [F

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    if-ge v4, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v4, v1

    .line 14
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-object v3

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    aget v4, v0, v2

    .line 19
    .line 20
    aget v5, v1, v2

    .line 21
    .line 22
    mul-float/2addr v4, v5

    .line 23
    const/4 v5, 0x3

    .line 24
    aget v6, v0, v5

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aget v8, v1, v7

    .line 28
    .line 29
    mul-float v9, v6, v8

    .line 30
    .line 31
    add-float/2addr v9, v4

    .line 32
    const/4 v4, 0x6

    .line 33
    aget v10, v0, v4

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    aget v12, v1, v11

    .line 37
    .line 38
    mul-float v13, v10, v12

    .line 39
    .line 40
    add-float/2addr v13, v9

    .line 41
    aput v13, v3, v2

    .line 42
    .line 43
    aget v9, v0, v7

    .line 44
    .line 45
    aget v13, v1, v2

    .line 46
    .line 47
    mul-float/2addr v9, v13

    .line 48
    const/4 v14, 0x4

    .line 49
    aget v15, v0, v14

    .line 50
    .line 51
    mul-float/2addr v8, v15

    .line 52
    add-float/2addr v8, v9

    .line 53
    const/4 v9, 0x7

    .line 54
    aget v16, v0, v9

    .line 55
    .line 56
    mul-float v17, v16, v12

    .line 57
    .line 58
    add-float v17, v17, v8

    .line 59
    .line 60
    aput v17, v3, v7

    .line 61
    .line 62
    aget v8, v0, v11

    .line 63
    .line 64
    mul-float/2addr v8, v13

    .line 65
    const/4 v13, 0x5

    .line 66
    aget v17, v0, v13

    .line 67
    .line 68
    aget v18, v1, v7

    .line 69
    .line 70
    mul-float v18, v18, v17

    .line 71
    .line 72
    add-float v18, v18, v8

    .line 73
    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    aget v19, v0, v8

    .line 77
    .line 78
    mul-float v12, v12, v19

    .line 79
    .line 80
    add-float v12, v12, v18

    .line 81
    .line 82
    aput v12, v3, v11

    .line 83
    .line 84
    aget v2, v0, v2

    .line 85
    .line 86
    aget v12, v1, v5

    .line 87
    .line 88
    mul-float/2addr v12, v2

    .line 89
    aget v18, v1, v14

    .line 90
    .line 91
    mul-float v6, v6, v18

    .line 92
    .line 93
    add-float/2addr v6, v12

    .line 94
    aget v12, v1, v13

    .line 95
    .line 96
    mul-float v20, v10, v12

    .line 97
    .line 98
    add-float v20, v20, v6

    .line 99
    .line 100
    aput v20, v3, v5

    .line 101
    .line 102
    aget v6, v0, v7

    .line 103
    .line 104
    aget v7, v1, v5

    .line 105
    .line 106
    mul-float v20, v6, v7

    .line 107
    .line 108
    mul-float v15, v15, v18

    .line 109
    .line 110
    add-float v15, v15, v20

    .line 111
    .line 112
    mul-float v18, v16, v12

    .line 113
    .line 114
    add-float v18, v18, v15

    .line 115
    .line 116
    aput v18, v3, v14

    .line 117
    .line 118
    aget v11, v0, v11

    .line 119
    .line 120
    mul-float/2addr v7, v11

    .line 121
    aget v15, v1, v14

    .line 122
    .line 123
    mul-float v17, v17, v15

    .line 124
    .line 125
    add-float v17, v17, v7

    .line 126
    .line 127
    mul-float v12, v12, v19

    .line 128
    .line 129
    add-float v12, v12, v17

    .line 130
    .line 131
    aput v12, v3, v13

    .line 132
    .line 133
    aget v7, v1, v4

    .line 134
    .line 135
    mul-float/2addr v2, v7

    .line 136
    aget v5, v0, v5

    .line 137
    .line 138
    aget v7, v1, v9

    .line 139
    .line 140
    mul-float/2addr v5, v7

    .line 141
    add-float/2addr v5, v2

    .line 142
    aget v2, v1, v8

    .line 143
    .line 144
    mul-float/2addr v10, v2

    .line 145
    add-float/2addr v10, v5

    .line 146
    aput v10, v3, v4

    .line 147
    .line 148
    aget v4, v1, v4

    .line 149
    .line 150
    mul-float/2addr v6, v4

    .line 151
    aget v5, v0, v14

    .line 152
    .line 153
    mul-float/2addr v5, v7

    .line 154
    add-float/2addr v5, v6

    .line 155
    mul-float v16, v16, v2

    .line 156
    .line 157
    add-float v16, v16, v5

    .line 158
    .line 159
    aput v16, v3, v9

    .line 160
    .line 161
    mul-float/2addr v11, v4

    .line 162
    aget v0, v0, v13

    .line 163
    .line 164
    aget v1, v1, v9

    .line 165
    .line 166
    mul-float/2addr v0, v1

    .line 167
    add-float/2addr v0, v11

    .line 168
    mul-float v19, v19, v2

    .line 169
    .line 170
    add-float v19, v19, v0

    .line 171
    .line 172
    aput v19, v3, v8

    .line 173
    .line 174
    return-object v3
.end method

.method public static final E([F[F)[F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    aget v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget v4, p1, v3

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aget v6, p1, v5

    .line 20
    .line 21
    aget v7, p0, v0

    .line 22
    .line 23
    mul-float/2addr v7, v2

    .line 24
    aget v1, p0, v1

    .line 25
    .line 26
    mul-float/2addr v1, v4

    .line 27
    add-float/2addr v1, v7

    .line 28
    const/4 v7, 0x6

    .line 29
    aget v7, p0, v7

    .line 30
    .line 31
    mul-float/2addr v7, v6

    .line 32
    add-float/2addr v7, v1

    .line 33
    aput v7, p1, v0

    .line 34
    .line 35
    aget v0, p0, v3

    .line 36
    .line 37
    mul-float/2addr v0, v2

    .line 38
    const/4 v1, 0x4

    .line 39
    aget v1, p0, v1

    .line 40
    .line 41
    mul-float/2addr v1, v4

    .line 42
    add-float/2addr v1, v0

    .line 43
    const/4 v0, 0x7

    .line 44
    aget v0, p0, v0

    .line 45
    .line 46
    mul-float/2addr v0, v6

    .line 47
    add-float/2addr v0, v1

    .line 48
    aput v0, p1, v3

    .line 49
    .line 50
    aget v0, p0, v5

    .line 51
    .line 52
    mul-float/2addr v0, v2

    .line 53
    const/4 v1, 0x5

    .line 54
    aget v1, p0, v1

    .line 55
    .line 56
    mul-float/2addr v1, v4

    .line 57
    add-float/2addr v1, v0

    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    aget p0, p0, v0

    .line 61
    .line 62
    mul-float/2addr p0, v6

    .line 63
    add-float/2addr p0, v1

    .line 64
    aput p0, p1, v5

    .line 65
    .line 66
    return-object p1
.end method

.method public static F(Ljava/lang/String;)Lpw;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/16 v2, 0x3b

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-char v2, v1, v3

    .line 11
    .line 12
    invoke-static {p0, v1}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-static {v2}, Lsp2;->Y(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    :cond_1
    move-object v2, v4

    .line 57
    :goto_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    move-object v4, v2

    .line 70
    :cond_2
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v2, 0x5

    .line 81
    if-eq p0, v2, :cond_4

    .line 82
    .line 83
    new-instance p0, Lpw;

    .line 84
    .line 85
    const/16 v0, 0x1f

    .line 86
    .line 87
    invoke-direct {p0, v3, v0}, Lpw;-><init>(II)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    new-instance v4, Lpw;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    float-to-int p0, p0

    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-static {p0, v3, v2}, Lji2;->s(III)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    const/4 v0, 0x0

    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {p0, v0, v3}, Lji2;->r(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 p0, 0x2

    .line 127
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0, v0, v3}, Lji2;->r(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0, v0, v3}, Lji2;->r(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/4 p0, 0x4

    .line 156
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0, v0, v3}, Lji2;->r(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct/range {v4 .. v9}, Lpw;-><init>(FFFFI)V

    .line 171
    .line 172
    .line 173
    return-object v4
.end method

.method public static final G(Lfp1;Lar0;)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Ldm0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldm0;-><init>(Lar0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final H(Lfp1;F)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Ltx1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p1, p1}, Ltx1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final I(Lfp1;FF)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Ltx1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p1, p2}, Ltx1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static J(Lfp1;FFI)Lfp1;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final K(Lfp1;FFFF)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Ltx1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ltx1;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static L(Lfp1;FFFFI)Lfp1;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move p4, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final N(Lqs0;)Lee2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lqs0;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lf20;->a:Lqf2;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lxx1;

    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lxx1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v3, Lpq0;

    .line 29
    .line 30
    sget-object v2, Lee2;->j:Lcd2;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, p0, v0}, Lf70;->T([Ljava/lang/Object;Lbd2;Lpq0;Lqs0;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lee2;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final O(Lfp1;Lee2;Lsj0;ZZLfx1;)Lfp1;
    .locals 11

    .line 1
    sget-object v0, Ltw1;->e:Ltw1;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Ltw1;->f:Ltw1;

    .line 8
    .line 9
    :goto_0
    const/4 v5, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    iget-object v3, p1, Lee2;->d:Loq1;

    .line 14
    .line 15
    sget-object v6, Lcp1;->a:Lcp1;

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lz11;->c:Lz11;

    .line 20
    .line 21
    invoke-static {v6, v0}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lz11;->b:Lz11;

    .line 27
    .line 28
    invoke-static {v6, v0}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v0, Lfe2;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    move v8, v5

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v6, p1

    .line 43
    move v7, v4

    .line 44
    move-object v4, v2

    .line 45
    move-object v2, p2

    .line 46
    invoke-direct/range {v0 .. v9}, Lfe2;-><init>(Lvn;Lsj0;Loq1;Ltw1;Lfx1;Lte2;ZZZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v10, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v8, v5

    .line 55
    iget-object v7, p1, Lee2;->d:Loq1;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move-object v6, p2

    .line 61
    move-object/from16 v3, p5

    .line 62
    .line 63
    invoke-static/range {v0 .. v8}, Ld61;->K(Lfp1;Lte2;Ltw1;Lfx1;ZZLsj0;Loq1;Lny1;)Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    new-instance v2, Lue2;

    .line 68
    .line 69
    invoke-direct {v2, p1, p3}, Lue2;-><init>(Lee2;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public static final P(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    const/16 v18, 0xc

    .line 30
    .line 31
    aget v18, p1, v18

    .line 32
    .line 33
    const/16 v19, 0xd

    .line 34
    .line 35
    aget v19, p1, v19

    .line 36
    .line 37
    const/16 v20, 0xf

    .line 38
    .line 39
    aget v20, p1, v20

    .line 40
    .line 41
    aput v1, p1, v0

    .line 42
    .line 43
    aput v9, p1, v2

    .line 44
    .line 45
    aput v18, p1, v4

    .line 46
    .line 47
    aput v3, p1, v6

    .line 48
    .line 49
    aput v11, p1, v8

    .line 50
    .line 51
    aput v19, p1, v10

    .line 52
    .line 53
    aput v7, p1, v12

    .line 54
    .line 55
    aput v15, p1, v14

    .line 56
    .line 57
    aput v20, p1, v16

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 60
    .line 61
    .line 62
    aput v1, p1, v0

    .line 63
    .line 64
    aput v3, p1, v2

    .line 65
    .line 66
    aput v5, p1, v4

    .line 67
    .line 68
    aput v7, p1, v6

    .line 69
    .line 70
    aput v9, p1, v8

    .line 71
    .line 72
    aput v11, p1, v10

    .line 73
    .line 74
    aput v13, p1, v12

    .line 75
    .line 76
    aput v15, p1, v14

    .line 77
    .line 78
    aput v17, p1, v16

    .line 79
    .line 80
    return-void
.end method

.method public static final Q(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_4

    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-lt p0, v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lwm1;->i()Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final R(Ly30;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lrb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrb0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrb0;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll2;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Loa2;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    invoke-static {v1}, Lpa2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ll2;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    return-object v1
.end method

.method public static final S(Ljava/lang/Throwable;Lpq0;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt61;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lg52;->b:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, [Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Leh0;->e:Leh0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_2
    if-ge v4, v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Throwable;

    .line 68
    .line 69
    instance-of v5, v5, Lhb0;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :try_start_0
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ly10;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-boolean v0, p1, Ly10;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    iget-object v2, p1, Ly10;->a:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move v4, v3

    .line 96
    :goto_3
    if-ge v4, v0, :cond_6

    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, La20;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    :cond_6
    if-eqz v3, :cond_7

    .line 120
    .line 121
    new-instance v1, Lhb0;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, p1}, Lhb0;-><init>(Ly10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_4
    move-object v1, p1

    .line 131
    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-static {p0, v1}, Lz80;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return v3
.end method

.method public static T(Lfp1;Lee2;)Lfp1;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Ll2;->O(Lfp1;Lee2;Lsj0;ZZLfx1;)Lfp1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static U(Lfp1;Lee2;Lfx1;Lsj0;I)Lfp1;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v2, p3

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p2

    .line 12
    invoke-static/range {v0 .. v5}, Ll2;->O(Lfp1;Lee2;Lsj0;ZZLfx1;)Lfp1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final V(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final a(La10;Lqs0;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const v5, 0x57e46959

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lqs0;->d0(I)Lqs0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v5, v2, 0x3

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eq v5, v7, :cond_0

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v8

    .line 28
    :goto_0
    and-int/lit8 v9, v2, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v9, v5}, Lqs0;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_23

    .line 35
    .line 36
    sget-object v5, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 37
    .line 38
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Ll2;->l(Lh72;)Lcd;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    sget-object v9, Lc6;->b:Lip2;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Landroid/content/Context;

    .line 57
    .line 58
    instance-of v11, v9, Landroid/app/Activity;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    move-object v11, v9

    .line 64
    check-cast v11, Landroid/app/Activity;

    .line 65
    .line 66
    move-object v13, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v13, v12

    .line 69
    :goto_1
    if-nez v13, :cond_2

    .line 70
    .line 71
    const v3, 0x1d82e5f4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v4}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8}, Lqs0;->p(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_24

    .line 88
    .line 89
    new-instance v3, Lrc;

    .line 90
    .line 91
    invoke-direct {v3, v2, v8, v0}, Lrc;-><init>(IILa10;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v1, Ln82;->d:Ler0;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const v11, 0x1d129e89

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v11}, Lqs0;->c0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v8}, Lqs0;->p(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v14, Lf20;->a:Lqf2;

    .line 111
    .line 112
    if-ne v11, v14, :cond_3

    .line 113
    .line 114
    move/from16 v18, v8

    .line 115
    .line 116
    move-object v15, v9

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    new-instance v11, Lc02;

    .line 122
    .line 123
    invoke-direct {v11, v8, v9}, Lc02;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move/from16 v18, v8

    .line 131
    .line 132
    move-object v15, v9

    .line 133
    :goto_2
    move-object/from16 v23, v11

    .line 134
    .line 135
    check-cast v23, Lc02;

    .line 136
    .line 137
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-ne v8, v14, :cond_5

    .line 142
    .line 143
    sget-object v8, Ltz0;->a:Le02;

    .line 144
    .line 145
    sget-boolean v8, Ltz0;->h:Z

    .line 146
    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    sput-boolean v18, Ltz0;->h:Z

    .line 150
    .line 151
    sget-object v8, Ldd;->a:Le02;

    .line 152
    .line 153
    sput-boolean v6, Ldd;->b:Z

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    const-wide/16 v16, 0x1

    .line 160
    .line 161
    add-long v8, v8, v16

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const-wide/16 v8, 0x0

    .line 165
    .line 166
    :goto_3
    new-instance v11, Lc02;

    .line 167
    .line 168
    invoke-direct {v11, v8, v9}, Lc02;-><init>(J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v8, v11

    .line 175
    :cond_5
    move-object/from16 v22, v8

    .line 176
    .line 177
    check-cast v22, Lc02;

    .line 178
    .line 179
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-ne v8, v14, :cond_6

    .line 184
    .line 185
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v8}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    move-object/from16 v20, v8

    .line 195
    .line 196
    check-cast v20, Lir1;

    .line 197
    .line 198
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-ne v8, v14, :cond_7

    .line 203
    .line 204
    iget-boolean v8, v10, Lcd;->a:Z

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v8, Lir1;

    .line 218
    .line 219
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-ne v9, v14, :cond_8

    .line 224
    .line 225
    invoke-static {v15}, Ll2;->o(Landroid/content/Context;)Llz1;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    move-object/from16 v21, v9

    .line 237
    .line 238
    check-cast v21, Lir1;

    .line 239
    .line 240
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-ne v9, v14, :cond_9

    .line 245
    .line 246
    new-instance v19, Lsc;

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    invoke-direct/range {v19 .. v24}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, v19

    .line 254
    .line 255
    move-object/from16 v11, v20

    .line 256
    .line 257
    move-object/from16 v25, v21

    .line 258
    .line 259
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    move-object/from16 v11, v20

    .line 264
    .line 265
    move-object/from16 v25, v21

    .line 266
    .line 267
    :goto_4
    check-cast v9, Lpq0;

    .line 268
    .line 269
    invoke-static {v9, v1}, Le61;->t(Lpq0;Lqs0;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, Lvy2;->a:Lvy2;

    .line 273
    .line 274
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v3, v14, :cond_a

    .line 279
    .line 280
    new-instance v3, Ljc;

    .line 281
    .line 282
    invoke-direct {v3, v6}, Ljc;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    check-cast v3, Lar0;

    .line 289
    .line 290
    invoke-static {v9, v3, v1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-ne v3, v14, :cond_b

    .line 298
    .line 299
    const v3, 0x3a03126f    # 5.0E-4f

    .line 300
    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-static {v7, v3}, Lqy;->b(FF)Lsa;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    check-cast v3, Lsa;

    .line 311
    .line 312
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v7, :cond_c

    .line 321
    .line 322
    if-ne v6, v14, :cond_d

    .line 323
    .line 324
    :cond_c
    new-instance v6, Lm;

    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    invoke-direct {v6, v3, v12, v7}, Lm;-><init>(Lsa;Ly30;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    check-cast v6, Ler0;

    .line 334
    .line 335
    invoke-static {v6, v1, v9}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ll2;->b(Lir1;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    if-nez v7, :cond_f

    .line 355
    .line 356
    if-ne v12, v14, :cond_e

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_e
    move-object/from16 v20, v5

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_f
    :goto_5
    new-instance v12, Ls;

    .line 363
    .line 364
    move-object/from16 v20, v5

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v7, 0x1

    .line 368
    invoke-direct {v12, v3, v11, v5, v7}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_6
    check-cast v12, Ler0;

    .line 375
    .line 376
    invoke-static {v12, v1, v6}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-ne v3, v14, :cond_10

    .line 384
    .line 385
    const/high16 v3, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const v5, 0x3c23d70a    # 0.01f

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v5}, Lqy;->b(FF)Lsa;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    check-cast v3, Lsa;

    .line 398
    .line 399
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v5, :cond_11

    .line 408
    .line 409
    if-ne v6, v14, :cond_12

    .line 410
    .line 411
    :cond_11
    new-instance v6, Lm;

    .line 412
    .line 413
    const/4 v5, 0x2

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-direct {v6, v3, v7, v5}, Lm;-><init>(Lsa;Ly30;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    check-cast v6, Ler0;

    .line 422
    .line 423
    invoke-static {v6, v1, v9}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-nez v6, :cond_14

    .line 444
    .line 445
    if-ne v7, v14, :cond_13

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_13
    const/4 v12, 0x0

    .line 449
    goto :goto_8

    .line 450
    :cond_14
    :goto_7
    new-instance v7, Ls;

    .line 451
    .line 452
    const/4 v6, 0x2

    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-direct {v7, v3, v11, v12, v6}, Ls;-><init>(Lsa;Lir1;Ly30;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_8
    check-cast v7, Ler0;

    .line 461
    .line 462
    invoke-static {v7, v1, v5}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v5, :cond_15

    .line 483
    .line 484
    if-ne v6, v14, :cond_16

    .line 485
    .line 486
    :cond_15
    new-instance v6, Lu;

    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    invoke-direct {v6, v7, v13, v8}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_16
    check-cast v6, Lar0;

    .line 496
    .line 497
    invoke-static {v3, v6, v1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-ne v3, v14, :cond_17

    .line 505
    .line 506
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_17
    check-cast v3, Lir1;

    .line 516
    .line 517
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget v6, v10, Lcd;->f:F

    .line 527
    .line 528
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v7, Ldd;->e:Le02;

    .line 533
    .line 534
    invoke-virtual {v7}, Le02;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    invoke-virtual {v1, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    or-int v17, v17, v19

    .line 552
    .line 553
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    if-nez v17, :cond_18

    .line 558
    .line 559
    if-ne v12, v14, :cond_19

    .line 560
    .line 561
    :cond_18
    move-object v12, v9

    .line 562
    goto :goto_9

    .line 563
    :cond_19
    move-object/from16 v17, v8

    .line 564
    .line 565
    move-object v2, v9

    .line 566
    move-object v8, v14

    .line 567
    move-object v3, v15

    .line 568
    const/4 v0, 0x0

    .line 569
    goto :goto_a

    .line 570
    :goto_9
    new-instance v9, Lr7;

    .line 571
    .line 572
    move-object/from16 v17, v14

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    move-object/from16 v21, v15

    .line 576
    .line 577
    const/4 v15, 0x2

    .line 578
    move-object/from16 v0, v17

    .line 579
    .line 580
    move-object/from16 v17, v8

    .line 581
    .line 582
    move-object v8, v0

    .line 583
    move-object v2, v12

    .line 584
    const/4 v0, 0x0

    .line 585
    move-object v12, v3

    .line 586
    move-object/from16 v3, v21

    .line 587
    .line 588
    invoke-direct/range {v9 .. v15}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v12, v9

    .line 595
    :goto_a
    check-cast v12, Ler0;

    .line 596
    .line 597
    invoke-static {v5, v6, v7, v12, v1}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-nez v5, :cond_1a

    .line 609
    .line 610
    if-ne v6, v8, :cond_1b

    .line 611
    .line 612
    :cond_1a
    new-instance v6, Ld;

    .line 613
    .line 614
    const/4 v5, 0x5

    .line 615
    invoke-direct {v6, v5, v13}, Ld;-><init>(ILjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1b
    check-cast v6, Lar0;

    .line 622
    .line 623
    invoke-static {v2, v6, v1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 624
    .line 625
    .line 626
    sget-object v2, Ljv;->a:Lb02;

    .line 627
    .line 628
    invoke-virtual {v2}, Lb02;->h()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v5, Ljv;->b:Le02;

    .line 637
    .line 638
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object v6, Lbp1;->a:Lc02;

    .line 648
    .line 649
    invoke-virtual {v6}, Lc02;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    if-nez v7, :cond_1d

    .line 662
    .line 663
    if-ne v9, v8, :cond_1c

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_1c
    move-object/from16 v12, v25

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_1d
    :goto_b
    new-instance v9, Ll;

    .line 670
    .line 671
    move-object/from16 v12, v25

    .line 672
    .line 673
    const/4 v7, 0x6

    .line 674
    invoke-direct {v9, v3, v12, v0, v7}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_c
    check-cast v9, Ler0;

    .line 681
    .line 682
    invoke-static {v2, v5, v6, v9, v1}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v23 .. v23}, Lc02;->h()J

    .line 686
    .line 687
    .line 688
    move-result-wide v5

    .line 689
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual/range {v22 .. v22}, Lc02;->h()J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    invoke-virtual {v1, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    or-int/2addr v5, v6

    .line 710
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    if-nez v5, :cond_1e

    .line 715
    .line 716
    if-ne v6, v8, :cond_1f

    .line 717
    .line 718
    :cond_1e
    new-instance v9, Lvc;

    .line 719
    .line 720
    move-object/from16 v16, v17

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    move-object v15, v11

    .line 725
    move-object/from16 v13, v22

    .line 726
    .line 727
    move-object/from16 v14, v23

    .line 728
    .line 729
    move-object v11, v10

    .line 730
    move-object v10, v3

    .line 731
    invoke-direct/range {v9 .. v17}, Lvc;-><init>(Landroid/content/Context;Lcd;Lir1;Lc02;Lc02;Lir1;Lir1;Ly30;)V

    .line 732
    .line 733
    .line 734
    move-object v11, v15

    .line 735
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object v6, v9

    .line 739
    :cond_1f
    check-cast v6, Ler0;

    .line 740
    .line 741
    invoke-static {v0, v2, v6, v1}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lt20;->h:Lip2;

    .line 745
    .line 746
    invoke-virtual {v1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lpa0;

    .line 751
    .line 752
    const/high16 v2, 0x41c00000    # 24.0f

    .line 753
    .line 754
    invoke-interface {v0, v2}, Lpa0;->z(F)F

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-virtual/range {v20 .. v20}, Lh72;->A()Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    sget-object v3, Lml2;->c:Lvi0;

    .line 763
    .line 764
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v1, v0}, Lqs0;->c(F)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    invoke-virtual {v1, v2}, Lqs0;->g(Z)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    or-int/2addr v6, v7

    .line 777
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    if-nez v6, :cond_20

    .line 782
    .line 783
    if-ne v7, v8, :cond_21

    .line 784
    .line 785
    :cond_20
    new-instance v19, Lxc;

    .line 786
    .line 787
    move/from16 v20, v0

    .line 788
    .line 789
    move/from16 v21, v2

    .line 790
    .line 791
    move-object/from16 v24, v22

    .line 792
    .line 793
    move-object/from16 v22, v11

    .line 794
    .line 795
    invoke-direct/range {v19 .. v24}, Lxc;-><init>(FZLir1;Lc02;Lc02;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v7, v19

    .line 799
    .line 800
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_21
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 804
    .line 805
    invoke-static {v3, v5, v7}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v2, Lm2;->g:Lxl;

    .line 810
    .line 811
    move/from16 v3, v18

    .line 812
    .line 813
    invoke-static {v2, v3}, Lan;->d(La4;Z)Lbo1;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-wide v5, v1, Lqs0;->T:J

    .line 818
    .line 819
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    sget-object v6, Lc20;->c:Lb20;

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    sget-object v6, Lb20;->b:Ls20;

    .line 837
    .line 838
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 839
    .line 840
    .line 841
    iget-boolean v7, v1, Lqs0;->S:Z

    .line 842
    .line 843
    if-eqz v7, :cond_22

    .line 844
    .line 845
    invoke-virtual {v1, v6}, Lqs0;->k(Lpq0;)V

    .line 846
    .line 847
    .line 848
    goto :goto_d

    .line 849
    :cond_22
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 850
    .line 851
    .line 852
    :goto_d
    sget-object v6, Lb20;->e:Lla;

    .line 853
    .line 854
    invoke-static {v6, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    sget-object v2, Lb20;->d:Lla;

    .line 858
    .line 859
    invoke-static {v2, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sget-object v3, Lb20;->f:Lla;

    .line 867
    .line 868
    invoke-static {v1, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Lb20;->g:Lz4;

    .line 872
    .line 873
    invoke-static {v1, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 874
    .line 875
    .line 876
    sget-object v2, Lb20;->c:Lla;

    .line 877
    .line 878
    invoke-static {v2, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v0, p0

    .line 882
    .line 883
    invoke-virtual {v0, v1, v4}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    const/4 v7, 0x1

    .line 887
    invoke-virtual {v1, v7}, Lqs0;->p(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_23
    move v7, v6

    .line 892
    invoke-virtual {v1}, Lqs0;->W()V

    .line 893
    .line 894
    .line 895
    :goto_e
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-eqz v1, :cond_24

    .line 900
    .line 901
    new-instance v2, Lrc;

    .line 902
    .line 903
    move/from16 v3, p2

    .line 904
    .line 905
    invoke-direct {v2, v3, v7, v0}, Lrc;-><init>(IILa10;)V

    .line 906
    .line 907
    .line 908
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 909
    .line 910
    :cond_24
    return-void
.end method

.method public static final b(Lir1;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lcd;Lvj1;Lfp1;ZLpq0;Lar0;ZLqs0;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x3fd44271

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p8, v0

    .line 27
    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    invoke-virtual {v3, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit8 v2, p9, 0x8

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0xc00

    .line 47
    .line 48
    move/from16 v4, p3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move/from16 v4, p3

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lqs0;->g(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v5

    .line 65
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x6000

    .line 70
    .line 71
    move-object/from16 v6, p4

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    move-object/from16 v6, p4

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v7

    .line 88
    :goto_5
    and-int/lit8 v7, p9, 0x20

    .line 89
    .line 90
    const/high16 v9, 0x30000

    .line 91
    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    or-int/2addr v0, v9

    .line 95
    :cond_6
    move-object/from16 v9, p5

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    and-int v9, p8, v9

    .line 99
    .line 100
    if-nez v9, :cond_6

    .line 101
    .line 102
    move-object/from16 v9, p5

    .line 103
    .line 104
    invoke-virtual {v3, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const/high16 v10, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/high16 v10, 0x10000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v10

    .line 116
    :goto_7
    and-int/lit8 v10, p9, 0x40

    .line 117
    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    const/high16 v11, 0x180000

    .line 121
    .line 122
    or-int/2addr v0, v11

    .line 123
    move/from16 v11, p6

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_9
    move/from16 v11, p6

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Lqs0;->g(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_a

    .line 133
    .line 134
    const/high16 v12, 0x100000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/high16 v12, 0x80000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v12

    .line 140
    :goto_9
    const v12, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v12, v0

    .line 144
    const v13, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x1

    .line 148
    const/4 v15, 0x0

    .line 149
    if-eq v12, v13, :cond_b

    .line 150
    .line 151
    move v12, v14

    .line 152
    goto :goto_a

    .line 153
    :cond_b
    move v12, v15

    .line 154
    :goto_a
    and-int/2addr v0, v14

    .line 155
    invoke-virtual {v3, v0, v12}, Lqs0;->T(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_12

    .line 160
    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    move v0, v15

    .line 164
    goto :goto_b

    .line 165
    :cond_c
    move v0, v4

    .line 166
    :goto_b
    const/4 v2, 0x0

    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    move-object v12, v2

    .line 170
    goto :goto_c

    .line 171
    :cond_d
    move-object v12, v6

    .line 172
    :goto_c
    if-eqz v7, :cond_e

    .line 173
    .line 174
    move-object v8, v2

    .line 175
    goto :goto_d

    .line 176
    :cond_e
    move-object v8, v9

    .line 177
    :goto_d
    if-eqz v10, :cond_f

    .line 178
    .line 179
    move v11, v15

    .line 180
    :cond_f
    iget-boolean v4, v1, Lcd;->a:Z

    .line 181
    .line 182
    if-nez v4, :cond_11

    .line 183
    .line 184
    if-eqz v11, :cond_10

    .line 185
    .line 186
    goto :goto_e

    .line 187
    :cond_10
    const v4, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    goto :goto_f

    .line 191
    :cond_11
    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 192
    .line 193
    :goto_f
    const/16 v5, 0xdc

    .line 194
    .line 195
    const/4 v6, 0x6

    .line 196
    invoke-static {v5, v15, v2, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v6, 0xc30

    .line 201
    .line 202
    const/16 v7, 0x14

    .line 203
    .line 204
    move-object v3, v2

    .line 205
    move v2, v4

    .line 206
    const-string v4, "there"

    .line 207
    .line 208
    move-object/from16 v5, p7

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v9, v5

    .line 215
    sget-object v2, Lc6;->a:Lu20;

    .line 216
    .line 217
    invoke-virtual {v9, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/content/res/Configuration;

    .line 222
    .line 223
    invoke-static {v9}, Ll70;->R(Lqs0;)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sget-object v10, Lm2;->k:Lxl;

    .line 228
    .line 229
    move v6, v0

    .line 230
    new-instance v0, Ltc;

    .line 231
    .line 232
    move-object/from16 v3, p0

    .line 233
    .line 234
    move-object/from16 v5, p1

    .line 235
    .line 236
    move-object v7, v12

    .line 237
    invoke-direct/range {v0 .. v8}, Ltc;-><init>(FLandroid/content/res/Configuration;Lcd;Lxo2;Lvj1;ZLpq0;Lar0;)V

    .line 238
    .line 239
    .line 240
    const v1, 0x6d2b99e5

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v14, v0, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v4, 0xc36

    .line 248
    .line 249
    const/4 v5, 0x4

    .line 250
    move-object/from16 v0, p2

    .line 251
    .line 252
    move-object v3, v9

    .line 253
    move-object v1, v10

    .line 254
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 255
    .line 256
    .line 257
    move v4, v6

    .line 258
    move-object v5, v7

    .line 259
    move-object v6, v8

    .line 260
    :goto_10
    move v7, v11

    .line 261
    goto :goto_11

    .line 262
    :cond_12
    invoke-virtual/range {p7 .. p7}, Lqs0;->W()V

    .line 263
    .line 264
    .line 265
    move-object v5, v6

    .line 266
    move-object v6, v9

    .line 267
    goto :goto_10

    .line 268
    :goto_11
    invoke-virtual/range {p7 .. p7}, Lqs0;->u()Ln82;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_13

    .line 273
    .line 274
    new-instance v0, Luc;

    .line 275
    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    move/from16 v8, p8

    .line 283
    .line 284
    move/from16 v9, p9

    .line 285
    .line 286
    invoke-direct/range {v0 .. v9}, Luc;-><init>(Lcd;Lvj1;Lfp1;ZLpq0;Lar0;ZII)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 290
    .line 291
    :cond_13
    return-void
.end method

.method public static final d(Lcd;Lvj1;Lfp1;IZLpq0;Lar0;Lqs0;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v2, -0x464a2a1e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p8, v2

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v5

    .line 43
    or-int/lit16 v2, v2, 0x180

    .line 44
    .line 45
    move/from16 v5, p4

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lqs0;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x4000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v6

    .line 59
    move-object/from16 v10, p5

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/high16 v6, 0x20000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/high16 v6, 0x10000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v6

    .line 73
    move-object/from16 v7, p6

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/high16 v6, 0x100000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/high16 v6, 0x80000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    const v6, 0x92493

    .line 88
    .line 89
    .line 90
    and-int/2addr v6, v2

    .line 91
    const v8, 0x92492

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v6, v8, :cond_5

    .line 97
    .line 98
    move v6, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v6, v9

    .line 101
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v8, v6}, Lqs0;->T(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    sget-object v6, Lml2;->c:Lvi0;

    .line 110
    .line 111
    sget-wide v12, Lxy;->b:J

    .line 112
    .line 113
    sget-object v8, Lqy;->x:Lz11;

    .line 114
    .line 115
    invoke-static {v6, v12, v13, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Lm2;->g:Lxl;

    .line 120
    .line 121
    invoke-static {v8, v9}, Lan;->d(La4;Z)Lbo1;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-wide v12, v0, Lqs0;->T:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v0, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v13, Lc20;->c:Lb20;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v13, Lb20;->b:Ls20;

    .line 145
    .line 146
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v14, v0, Lqs0;->S:Z

    .line 150
    .line 151
    if-eqz v14, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lqs0;->k(Lpq0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object v13, Lb20;->e:Lla;

    .line 161
    .line 162
    invoke-static {v13, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lb20;->d:Lla;

    .line 166
    .line 167
    invoke-static {v8, v0, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lb20;->f:Lla;

    .line 175
    .line 176
    invoke-static {v0, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lb20;->g:Lz4;

    .line 180
    .line 181
    invoke-static {v0, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lb20;->c:Lla;

    .line 185
    .line 186
    invoke-static {v8, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v1, Lcd;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget v8, v1, Lcd;->f:F

    .line 192
    .line 193
    iget-object v9, v1, Lcd;->g:Lpc;

    .line 194
    .line 195
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v13, Lf20;->a:Lqf2;

    .line 200
    .line 201
    if-ne v12, v13, :cond_7

    .line 202
    .line 203
    new-instance v12, Lt2;

    .line 204
    .line 205
    invoke-direct {v12, v3}, Lt2;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    move-object/from16 v21, v12

    .line 212
    .line 213
    check-cast v21, Lpq0;

    .line 214
    .line 215
    shr-int/lit8 v3, v2, 0x3

    .line 216
    .line 217
    and-int/lit8 v12, v3, 0xe

    .line 218
    .line 219
    or-int/lit8 v12, v12, 0x30

    .line 220
    .line 221
    and-int/lit16 v3, v3, 0x1c00

    .line 222
    .line 223
    or-int/2addr v3, v12

    .line 224
    shl-int/lit8 v12, v2, 0x9

    .line 225
    .line 226
    const/high16 v13, 0xe000000

    .line 227
    .line 228
    and-int/2addr v12, v13

    .line 229
    or-int v25, v3, v12

    .line 230
    .line 231
    shr-int/lit8 v2, v2, 0xc

    .line 232
    .line 233
    and-int/lit16 v2, v2, 0x380

    .line 234
    .line 235
    or-int/lit16 v2, v2, 0x6000

    .line 236
    .line 237
    const/16 v27, 0x6

    .line 238
    .line 239
    const v28, 0x61aef4

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    const/4 v4, 0x0

    .line 244
    move-object/from16 v18, v6

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    move/from16 v19, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v20, v9

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move v12, v11

    .line 255
    const/4 v11, 0x0

    .line 256
    move v13, v12

    .line 257
    const/4 v12, 0x0

    .line 258
    move v14, v13

    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move/from16 v15, p3

    .line 269
    .line 270
    move-object/from16 v24, v0

    .line 271
    .line 272
    move/from16 v26, v2

    .line 273
    .line 274
    move v0, v14

    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move-object/from16 v14, p6

    .line 278
    .line 279
    invoke-static/range {v2 .. v28}, Ltl1;->d(Lvj1;ZIZLpq0;Lpq0;Lar0;Lar0;Lpq0;Lpq0;Ler0;Lar0;Lar0;IZZLjava/lang/String;FLpc;Lpq0;Lpq0;Lcj1;Lqs0;IIII)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v2, v24

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lqs0;->p(Z)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lcp1;->a:Lcp1;

    .line 288
    .line 289
    move-object v3, v0

    .line 290
    goto :goto_7

    .line 291
    :cond_8
    move-object v2, v0

    .line 292
    invoke-virtual {v2}, Lqs0;->W()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    :goto_7
    invoke-virtual {v2}, Lqs0;->u()Ln82;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_9

    .line 302
    .line 303
    new-instance v0, Ly13;

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move/from16 v4, p3

    .line 308
    .line 309
    move/from16 v5, p4

    .line 310
    .line 311
    move-object/from16 v6, p5

    .line 312
    .line 313
    move-object/from16 v7, p6

    .line 314
    .line 315
    move/from16 v8, p8

    .line 316
    .line 317
    invoke-direct/range {v0 .. v8}, Ly13;-><init>(Lcd;Lvj1;Lfp1;IZLpq0;Lar0;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 321
    .line 322
    :cond_9
    return-void
.end method

.method public static final e()Lwx1;
    .locals 2

    .line 1
    new-instance v0, Lwx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lwx1;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static f(FI)Lwx1;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-instance p1, Lwx1;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, p0, v0}, Lwx1;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public static g(FFFI)Lwx1;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_2
    new-instance p3, Lwx1;

    .line 21
    .line 22
    invoke-direct {p3, p0, v0, p1, p2}, Lwx1;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    return-object p3
.end method

.method public static final h(IILqs0;Lfp1;)V
    .locals 12

    .line 1
    move-object v5, p2

    .line 2
    const v0, -0xcbcbe79

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lqs0;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v3, v0, 0x13

    .line 21
    .line 22
    const/16 v4, 0x12

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    move v3, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v9

    .line 31
    :goto_1
    and-int/2addr v0, v8

    .line 32
    invoke-virtual {p2, v0, v3}, Lqs0;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    sget-object v0, Lc6;->b:Lip2;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0, p0}, Loj;->d(Landroid/content/Context;I)Llz1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, v0, Llz1;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    const/16 v4, 0x30

    .line 59
    .line 60
    invoke-static {v3, v2, p2, v4, v1}, Loj;->b(Ljava/lang/String;ILqs0;II)Lk7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, v2, p2, v4, v1}, Loj;->b(Ljava/lang/String;ILqs0;II)Lk7;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sget-object v1, Lm2;->g:Lxl;

    .line 69
    .line 70
    invoke-static {v1, v9}, Lan;->d(La4;Z)Lbo1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v6, v5, Lqs0;->T:J

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Lqs0;->l()Lb42;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static/range {p2 .. p3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lc20;->c:Lb20;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Lb20;->b:Ls20;

    .line 94
    .line 95
    invoke-virtual {p2}, Lqs0;->f0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v11, v5, Lqs0;->S:Z

    .line 99
    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2, v7}, Lqs0;->k(Lpq0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p2}, Lqs0;->o0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v7, Lb20;->e:Lla;

    .line 110
    .line 111
    invoke-static {v7, p2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lb20;->d:Lla;

    .line 115
    .line 116
    invoke-static {v1, p2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lb20;->f:Lla;

    .line 124
    .line 125
    invoke-static {p2, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lb20;->g:Lz4;

    .line 129
    .line 130
    invoke-static {p2, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lb20;->c:Lla;

    .line 134
    .line 135
    invoke-static {v1, p2, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v0

    .line 139
    move-object v0, v3

    .line 140
    sget-object v3, Lo30;->a:Lqf2;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    if-eqz v10, :cond_5

    .line 147
    .line 148
    :cond_3
    const v1, 0x1ffe5460

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lml2;->c:Lvi0;

    .line 155
    .line 156
    const/16 v6, 0x61b0

    .line 157
    .line 158
    const/16 v7, 0xe8

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 163
    .line 164
    .line 165
    if-nez v10, :cond_4

    .line 166
    .line 167
    const v0, 0x1fffd20f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {p2, v9}, Lqs0;->p(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const v0, 0x1fffd210

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 181
    .line 182
    .line 183
    const/16 v6, 0x61b0

    .line 184
    .line 185
    const/16 v7, 0xe8

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v0, v10

    .line 190
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    invoke-virtual {p2, v9}, Lqs0;->p(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_5
    const v0, 0x2001ecb0

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "wallpapers/"

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, "_thumb.webp"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, p2, v9}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    const v0, 0x2001ecaf

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-virtual {p2, v9}, Lqs0;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {p2, v0}, Lqs0;->c0(I)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lml2;->c:Lvi0;

    .line 243
    .line 244
    const/16 v6, 0x61b0

    .line 245
    .line 246
    const/16 v7, 0xe8

    .line 247
    .line 248
    move-object v0, v1

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static/range {v0 .. v7}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :goto_6
    invoke-virtual {p2, v9}, Lqs0;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-virtual {p2, v8}, Lqs0;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_7
    invoke-virtual {p2}, Lqs0;->W()V

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    new-instance v1, Lk6;

    .line 272
    .line 273
    const/16 v2, 0x8

    .line 274
    .line 275
    move-object v3, p3

    .line 276
    invoke-direct {v1, p0, p3, p1, v2}, Lk6;-><init>(ILfp1;II)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 280
    .line 281
    :cond_8
    return-void
.end method

.method public static final i(Landroid/app/Activity;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 10
    .line 11
    cmpg-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static j(Lez;)Lez;
    .locals 11

    .line 1
    sget-object v3, Ld61;->m:Lk33;

    .line 2
    .line 3
    iget-wide v0, p0, Lez;->b:J

    .line 4
    .line 5
    const-wide v4, 0x300000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v4, v5}, Lu5;->M(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lbb2;

    .line 18
    .line 19
    iget-object v1, v0, Lbb2;->d:Lk33;

    .line 20
    .line 21
    invoke-static {v1, v3}, Ll2;->r(Lk33;Lk33;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Lk33;->a()[F

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v2, Ld3;->g:Ld3;

    .line 33
    .line 34
    iget-object v2, v2, Ld3;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [F

    .line 37
    .line 38
    invoke-virtual {v1}, Lk33;->a()[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1, p0}, Ll2;->q([F[F[F)[F

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v1, v0, Lbb2;->i:[F

    .line 47
    .line 48
    invoke-static {p0, v1}, Ll2;->D([F[F)[F

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object p0, v0

    .line 53
    new-instance v0, Lbb2;

    .line 54
    .line 55
    iget-object v1, p0, Lez;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lbb2;->h:[F

    .line 58
    .line 59
    iget-object v5, p0, Lbb2;->k:Lkc0;

    .line 60
    .line 61
    iget-object v6, p0, Lbb2;->n:Lkc0;

    .line 62
    .line 63
    iget v7, p0, Lbb2;->e:F

    .line 64
    .line 65
    iget v8, p0, Lbb2;->f:F

    .line 66
    .line 67
    iget-object v9, p0, Lbb2;->g:Ldx2;

    .line 68
    .line 69
    const/4 v10, -0x1

    .line 70
    invoke-direct/range {v0 .. v10}, Lbb2;-><init>(Ljava/lang/String;[FLk33;[FLkc0;Lkc0;FFLdx2;I)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final k(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 10
    .line 11
    if-gt p1, p0, :cond_4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sub-int v1, p2, p1

    .line 15
    .line 16
    if-le v1, p0, :cond_4

    .line 17
    .line 18
    :goto_0
    if-eqz p3, :cond_3

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_3
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_4
    if-eqz p3, :cond_5

    .line 24
    .line 25
    if-gt p1, p0, :cond_7

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_5
    sub-int v1, p2, p1

    .line 29
    .line 30
    if-le v1, p0, :cond_7

    .line 31
    .line 32
    :goto_1
    if-nez p3, :cond_6

    .line 33
    .line 34
    :goto_2
    return p0

    .line 35
    :cond_6
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_7
    if-nez p3, :cond_8

    .line 38
    .line 39
    return v0

    .line 40
    :cond_8
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public static final l(Lh72;)Lcd;
    .locals 10

    .line 1
    new-instance v0, Lcd;

    .line 2
    .line 3
    iget-object v1, p0, Lh72;->T:Lg72;

    .line 4
    .line 5
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 6
    .line 7
    const/16 v3, 0x2a

    .line 8
    .line 9
    aget-object v3, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Lh72;->U:Lg72;

    .line 20
    .line 21
    const/16 v4, 0x2b

    .line 22
    .line 23
    aget-object v4, v2, v4

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lh72;->V:Lxf;

    .line 30
    .line 31
    const/16 v5, 0x2c

    .line 32
    .line 33
    aget-object v5, v2, v5

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lh72;->W:Lxf;

    .line 44
    .line 45
    const/16 v6, 0x2d

    .line 46
    .line 47
    aget-object v6, v2, v6

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, p0, Lh72;->X:Lg72;

    .line 58
    .line 59
    const/16 v7, 0x2e

    .line 60
    .line 61
    aget-object v7, v2, v7

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v7, p0, Lh72;->Y:Lxf;

    .line 72
    .line 73
    const/16 v8, 0x2f

    .line 74
    .line 75
    aget-object v2, v2, v8

    .line 76
    .line 77
    invoke-virtual {v7, v2}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0}, Lh72;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lqf2;->v(Ljava/lang/String;)Lpc;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move v9, v6

    .line 94
    move v6, v2

    .line 95
    move-object v2, v3

    .line 96
    move v3, v4

    .line 97
    move v4, v5

    .line 98
    move v5, v9

    .line 99
    invoke-direct/range {v0 .. v7}, Lcd;-><init>(ZLjava/lang/String;IIZFLpc;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static final m(FF)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p0, v0, p0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0}, Lji2;->r(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    sub-float v3, p0, v2

    .line 13
    .line 14
    div-float/2addr v3, v2

    .line 15
    invoke-static {v3, v1, v0}, Lji2;->r(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x42480000    # 50.0f

    .line 20
    .line 21
    mul-float/2addr p0, v3

    .line 22
    const/high16 v3, 0x43340000    # 180.0f

    .line 23
    .line 24
    add-float/2addr p0, v3

    .line 25
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    mul-float/2addr v3, v2

    .line 28
    add-float/2addr v3, p0

    .line 29
    const/high16 p0, 0x43d20000    # 420.0f

    .line 30
    .line 31
    mul-float/2addr v2, p0

    .line 32
    const/high16 p0, 0x43a50000    # 330.0f

    .line 33
    .line 34
    add-float/2addr v2, p0

    .line 35
    const/high16 p0, 0x44870000    # 1080.0f

    .line 36
    .line 37
    mul-float/2addr p1, p0

    .line 38
    sub-float/2addr p1, v3

    .line 39
    div-float/2addr p1, v2

    .line 40
    invoke-static {p1, v1, v0}, Lji2;->r(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    mul-float p1, p0, p0

    .line 45
    .line 46
    const/high16 v0, 0x40400000    # 3.0f

    .line 47
    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p0, v1, v0, p1}, Lf72;->a(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public static final n(Ljava/lang/String;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0}, Lji2;->r(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "black"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const-string v0, "blur"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const p0, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, p0

    .line 32
    const p0, 0x3df5c28f    # 0.12f

    .line 33
    .line 34
    .line 35
    :goto_0
    add-float/2addr p1, p0

    .line 36
    return p1

    .line 37
    :cond_1
    const p0, 0x3f266666    # 0.65f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p1, p0

    .line 41
    const p0, 0x3d4ccccd    # 0.05f

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method

.method public static final o(Landroid/content/Context;)Llz1;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Llz1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string v1, "status"

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v1, v3

    .line 46
    :goto_1
    const-string v2, "level"

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x64

    .line 53
    .line 54
    mul-int/2addr v0, v2

    .line 55
    const-string v4, "scale"

    .line 56
    .line 57
    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ge p0, v3, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v3, p0

    .line 65
    :goto_2
    div-int/2addr v0, v3

    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Llz1;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public static final p(Lfp1;Lon;)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lmn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmn;-><init>(Lon;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final q([F[F[F)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Ll2;->E([F[F)[F

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ll2;->E([F[F)[F

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    aget v4, p1, v2

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    const/4 v4, 0x1

    .line 18
    aget v5, v1, v4

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 25
    .line 26
    aget v7, p1, v6

    .line 27
    .line 28
    div-float/2addr v1, v7

    .line 29
    const/4 v7, 0x3

    .line 30
    new-array v8, v7, [F

    .line 31
    .line 32
    aput v3, v8, v2

    .line 33
    .line 34
    aput v5, v8, v4

    .line 35
    .line 36
    aput v1, v8, v6

    .line 37
    .line 38
    invoke-static {v0}, Ll2;->y([F)[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget v3, v8, v2

    .line 43
    .line 44
    aget v5, v0, v2

    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    aget v9, v8, v4

    .line 48
    .line 49
    aget v10, v0, v4

    .line 50
    .line 51
    mul-float/2addr v10, v9

    .line 52
    aget v8, v8, v6

    .line 53
    .line 54
    aget v11, v0, v6

    .line 55
    .line 56
    mul-float/2addr v11, v8

    .line 57
    aget v12, v0, v7

    .line 58
    .line 59
    mul-float/2addr v12, v3

    .line 60
    const/4 v13, 0x4

    .line 61
    aget v14, v0, v13

    .line 62
    .line 63
    mul-float/2addr v14, v9

    .line 64
    const/4 v15, 0x5

    .line 65
    aget v16, v0, v15

    .line 66
    .line 67
    mul-float v16, v16, v8

    .line 68
    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    aget v18, v0, v17

    .line 72
    .line 73
    mul-float v3, v3, v18

    .line 74
    .line 75
    const/16 v18, 0x7

    .line 76
    .line 77
    aget v19, v0, v18

    .line 78
    .line 79
    mul-float v9, v9, v19

    .line 80
    .line 81
    const/16 v19, 0x8

    .line 82
    .line 83
    aget v0, v0, v19

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    aput v5, v0, v2

    .line 91
    .line 92
    aput v10, v0, v4

    .line 93
    .line 94
    aput v11, v0, v6

    .line 95
    .line 96
    aput v12, v0, v7

    .line 97
    .line 98
    aput v14, v0, v13

    .line 99
    .line 100
    aput v16, v0, v15

    .line 101
    .line 102
    aput v3, v0, v17

    .line 103
    .line 104
    aput v9, v0, v18

    .line 105
    .line 106
    aput v8, v0, v19

    .line 107
    .line 108
    invoke-static {v1, v0}, Ll2;->D([F[F)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final r(Lk33;Lk33;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lk33;->a:F

    .line 6
    .line 7
    iget v2, p1, Lk33;->a:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lk33;->b:F

    .line 22
    .line 23
    iget p1, p1, Lk33;->b:F

    .line 24
    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p0, p0, v2

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final s(Ljava/io/InputStream;Ljava/io/FileOutputStream;)J
    .locals 6

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    int-to-long v4, v1

    .line 18
    add-long/2addr v2, v4

    .line 19
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v2
.end method

.method public static final t(Lez;Lez;)Lc30;
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    new-instance p1, La30;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, p0, v0}, Lc30;-><init>(Lez;Lez;I)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lez;->b:J

    .line 11
    .line 12
    const-wide v2, 0x300000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lu5;->M(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p1, Lez;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lu5;->M(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lb30;

    .line 32
    .line 33
    check-cast p0, Lbb2;

    .line 34
    .line 35
    check-cast p1, Lbb2;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lb30;-><init>(Lbb2;Lbb2;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lc30;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lc30;-><init>(Lez;Lez;I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lh5;->O0:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lh5;->O0:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lh5;->P0:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lh5;->O0:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v2, "getBoolean"

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    sput-object v0, Lh5;->P0:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    :cond_2
    sget-object v0, Lh5;->P0:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v2, "debug.layout"

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return v0

    .line 72
    :catch_0
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public static w(Lfp1;Lee2;)Lfp1;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Ll2;->O(Lfp1;Lee2;Lsj0;ZZLfx1;)Lfp1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static x(Lfp1;Loq1;)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lf21;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lf21;-><init>(Loq1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final y([F)[F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    aget v6, v0, v5

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    aget v8, v0, v7

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    aget v10, v0, v9

    .line 17
    .line 18
    const/4 v11, 0x7

    .line 19
    aget v12, v0, v11

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    aget v14, v0, v13

    .line 23
    .line 24
    const/4 v15, 0x5

    .line 25
    move/from16 v16, v1

    .line 26
    .line 27
    aget v1, v0, v15

    .line 28
    .line 29
    const/16 v17, 0x8

    .line 30
    .line 31
    move/from16 v18, v3

    .line 32
    .line 33
    aget v3, v0, v17

    .line 34
    .line 35
    mul-float v19, v10, v3

    .line 36
    .line 37
    mul-float v20, v12, v1

    .line 38
    .line 39
    sub-float v19, v19, v20

    .line 40
    .line 41
    mul-float v20, v12, v14

    .line 42
    .line 43
    mul-float v21, v8, v3

    .line 44
    .line 45
    sub-float v20, v20, v21

    .line 46
    .line 47
    mul-float v21, v8, v1

    .line 48
    .line 49
    mul-float v22, v10, v14

    .line 50
    .line 51
    sub-float v21, v21, v22

    .line 52
    .line 53
    mul-float v22, v2, v19

    .line 54
    .line 55
    mul-float v23, v4, v20

    .line 56
    .line 57
    add-float v23, v23, v22

    .line 58
    .line 59
    mul-float v22, v6, v21

    .line 60
    .line 61
    move/from16 v24, v5

    .line 62
    .line 63
    add-float v5, v22, v23

    .line 64
    .line 65
    array-length v0, v0

    .line 66
    new-array v0, v0, [F

    .line 67
    .line 68
    div-float v19, v19, v5

    .line 69
    .line 70
    aput v19, v0, v16

    .line 71
    .line 72
    div-float v20, v20, v5

    .line 73
    .line 74
    aput v20, v0, v7

    .line 75
    .line 76
    div-float v21, v21, v5

    .line 77
    .line 78
    aput v21, v0, v13

    .line 79
    .line 80
    mul-float v7, v6, v1

    .line 81
    .line 82
    invoke-static {v4, v3, v7, v5}, Li4;->y(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v0, v18

    .line 87
    .line 88
    mul-float/2addr v3, v2

    .line 89
    invoke-static {v6, v14, v3, v5}, Li4;->y(FFFF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    aput v3, v0, v9

    .line 94
    .line 95
    mul-float/2addr v14, v4

    .line 96
    invoke-static {v2, v1, v14, v5}, Li4;->y(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aput v1, v0, v15

    .line 101
    .line 102
    mul-float v1, v4, v12

    .line 103
    .line 104
    invoke-static {v6, v10, v1, v5}, Li4;->y(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aput v1, v0, v24

    .line 109
    .line 110
    mul-float/2addr v6, v8

    .line 111
    invoke-static {v2, v12, v6, v5}, Li4;->y(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aput v1, v0, v11

    .line 116
    .line 117
    mul-float/2addr v2, v10

    .line 118
    invoke-static {v4, v8, v2, v5}, Li4;->y(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aput v1, v0, v17

    .line 123
    .line 124
    return-object v0
.end method

.method public static final z(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "assistant"

    .line 9
    .line 10
    const-string v2, "voice_interaction_service"

    .line 11
    .line 12
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    :cond_2
    const-string v1, "android.intent.action.VOICE_COMMAND"

    .line 67
    .line 68
    const-string v2, "android.intent.action.ASSIST"

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    new-instance v5, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0, v5}, Ll2;->A(Landroid/content/pm/PackageManager;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    return v4

    .line 92
    :cond_3
    new-instance v5, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p0, v5}, Ll2;->A(Landroid/content/pm/PackageManager;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    return v4

    .line 111
    :cond_4
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-static {v0, p0, v3}, Ll2;->A(Landroid/content/pm/PackageManager;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    return v4

    .line 124
    :cond_5
    new-instance v3, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p0, v3}, Ll2;->A(Landroid/content/pm/PackageManager;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    new-instance v2, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p0, v2}, Ll2;->A(Landroid/content/pm/PackageManager;Landroid/content/Context;Landroid/content/Intent;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 v4, 0x0

    .line 148
    :cond_7
    :goto_1
    return v4
.end method


# virtual methods
.method public final M(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ll2;->a:I

    .line 2
    .line 3
    sget-object v0, Leh0;->e:Leh0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lj2;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lj2;-><init>(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    if-eq p2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    move p2, v2

    .line 32
    :goto_0
    if-ge p2, p1, :cond_2

    .line 33
    .line 34
    aget v0, p0, p2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    :goto_3
    return-object p0

    .line 51
    :pswitch_1
    if-ne p2, v3, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object p1, v1

    .line 55
    :goto_4
    if-eqz p1, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_9

    .line 62
    .line 63
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    if-eqz p1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :goto_5
    if-ge v2, p2, :cond_8

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-static {v0}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v1, p0

    .line 124
    check-cast v1, Landroid/net/Uri;

    .line 125
    .line 126
    :cond_9
    return-object v1

    .line 127
    :pswitch_2
    if-ne p2, v3, :cond_a

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move-object p1, v1

    .line 131
    :goto_7
    if-eqz p1, :cond_f

    .line 132
    .line 133
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_c

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_c
    if-eqz p1, :cond_e

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    :goto_8
    if-ge v2, p2, :cond_e

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_d

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    :goto_9
    return-object v0

    .line 190
    :pswitch_3
    if-ne p2, v3, :cond_10

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    move-object p1, v1

    .line 194
    :goto_a
    if-eqz p1, :cond_11

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_11
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
