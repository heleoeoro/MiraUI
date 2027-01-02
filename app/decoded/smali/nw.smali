.class public abstract Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Lb02;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v7, 0xc

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v8, 0xa

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/16 v9, 0xb

    .line 43
    .line 44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const/4 v10, 0x2

    .line 49
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const/4 v11, 0x3

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v12, 0x4

    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/4 v13, 0x5

    .line 64
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/4 v14, 0x6

    .line 69
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/4 v15, 0x7

    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    move-object v6, v7

    .line 77
    move-object v7, v8

    .line 78
    move-object v8, v9

    .line 79
    move-object v9, v10

    .line 80
    move-object v10, v11

    .line 81
    move-object v11, v12

    .line 82
    move-object v12, v13

    .line 83
    move-object v13, v14

    .line 84
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/16 v17, 0xd

    .line 89
    .line 90
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const/16 v18, 0xf

    .line 95
    .line 96
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const/16 v19, 0xe

    .line 101
    .line 102
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    move-object/from16 v15, v17

    .line 107
    .line 108
    move-object/from16 v16, v18

    .line 109
    .line 110
    move-object/from16 v17, v19

    .line 111
    .line 112
    filled-new-array/range {v1 .. v17}, [Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v5, v15

    .line 117
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Lnw;->a:Ljava/util/List;

    .line 122
    .line 123
    const/16 v1, 0x15

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/16 v1, 0x11

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/16 v1, 0x13

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    filled-new-array {v11, v7, v8, v9, v10}, [Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sput-object v1, Lnw;->b:Ljava/util/List;

    .line 162
    .line 163
    new-instance v1, Ln51;

    .line 164
    .line 165
    const/4 v4, 0x7

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-direct {v1, v12, v4, v0}, Lm51;-><init>(III)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lpy;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v4, v6

    .line 175
    move-object v6, v2

    .line 176
    filled-new-array/range {v3 .. v11}, [Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lnw;->c:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lnw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    new-instance v0, Lb02;

    .line 198
    .line 199
    invoke-direct {v0, v12}, Lb02;-><init>(I)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lnw;->e:Lb02;

    .line 203
    .line 204
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x42c80000    # 100.0f

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-static {v1, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_b

    .line 29
    .line 30
    move v1, v0

    .line 31
    :goto_0
    const/16 v3, 0xa

    .line 32
    .line 33
    if-ge v1, v3, :cond_1

    .line 34
    .line 35
    const-string v3, "0123456789"

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_b

    .line 50
    .line 51
    invoke-static {v2, v3}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpg-float v3, v3, v4

    .line 66
    .line 67
    if-gez v3, :cond_0

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {p0}, Lnw;->d(Landroid/content/Context;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Lsi0;

    .line 98
    .line 99
    const-string v1, "Tried to overwrite the destination, but failed to delete it."

    .line 100
    .line 101
    invoke-direct {v0, p1, p0, v1}, Lti0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-instance v0, Lti0;

    .line 119
    .line 120
    const-string v1, "Failed to create target directory."

    .line 121
    .line 122
    invoke-direct {v0, p1, p0, v1}, Lti0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance v1, Ljava/io/FileInputStream;

    .line 136
    .line 137
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-static {v1, p1}, Ll2;->s(Ljava/io/InputStream;Ljava/io/FileOutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object p0, Lnw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    const/16 p1, 0x63

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p0, Lky;->a:Lky;

    .line 166
    .line 167
    sget-object p0, Lky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v4, v3

    .line 198
    check-cast v4, Lnv0;

    .line 199
    .line 200
    iget v4, v4, Lnv0;->a:I

    .line 201
    .line 202
    if-ne v4, p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    :goto_4
    if-ge v0, p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    check-cast v1, Lnv0;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    sget-object p0, Lky;->e:Lb02;

    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    invoke-static {p0, p1}, Li4;->v(Lb02;I)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lnw;->e:Lb02;

    .line 233
    .line 234
    invoke-static {p0, p1}, Li4;->v(Lb02;I)V

    .line 235
    .line 236
    .line 237
    return p1

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    goto :goto_5

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    :try_start_5
    invoke-static {p1, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    :goto_5
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 248
    :catchall_3
    move-exception p1

    .line 249
    invoke-static {v1, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_a
    new-instance p0, Lsi0;

    .line 254
    .line 255
    const-string v0, "The source file doesn\'t exist."

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-direct {p0, p1, v1, v0}, Lti0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :catch_0
    :cond_b
    :goto_6
    return v0
.end method

.method public static b(IC)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "clock/f"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "/"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ".webp"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Lji0;
    .locals 22

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    sget-object v7, Lnw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    sget-object v0, Lnw;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_d

    .line 35
    .line 36
    invoke-static/range {p0 .. p1}, Lnw;->h(Landroid/content/Context;I)Landroid/graphics/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v5}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v8, v8, Llz1;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v9, Ltu;

    .line 49
    .line 50
    const/16 v10, 0x39

    .line 51
    .line 52
    invoke-direct {v9, v5, v10}, Ltu;-><init>(CC)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v9}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ltu;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    :goto_0
    move-object v11, v9

    .line 69
    check-cast v11, Lsu;

    .line 70
    .line 71
    iget-boolean v12, v11, Lsu;->h:Z

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    iget v14, v11, Lsu;->i:I

    .line 77
    .line 78
    iget v15, v11, Lsu;->g:I

    .line 79
    .line 80
    if-ne v14, v15, :cond_1

    .line 81
    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    iput-boolean v13, v11, Lsu;->h:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {}, Lqi;->s()V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_1
    iget v12, v11, Lsu;->f:I

    .line 92
    .line 93
    add-int/2addr v12, v14

    .line 94
    iput v12, v11, Lsu;->i:I

    .line 95
    .line 96
    :goto_1
    int-to-char v11, v14

    .line 97
    invoke-static {v0, v11}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v11, v11, Llz1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_c

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Landroid/graphics/RectF;

    .line 124
    .line 125
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_3

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_b

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/graphics/RectF;

    .line 161
    .line 162
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_4

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Landroid/graphics/RectF;

    .line 175
    .line 176
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    sub-float/2addr v2, v11

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    cmpg-float v10, v2, v9

    .line 187
    .line 188
    if-gez v10, :cond_5

    .line 189
    .line 190
    move v2, v9

    .line 191
    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    const/16 v12, 0xb

    .line 194
    .line 195
    invoke-static {v12}, Lrn1;->y0(I)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-ge v14, v3, :cond_6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move v3, v14

    .line 203
    :goto_4
    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_5
    if-ge v13, v12, :cond_8

    .line 207
    .line 208
    const-string v3, "0123456789:"

    .line 209
    .line 210
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v0, v3}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    iget-object v15, v15, Llz1;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v15, Landroid/graphics/RectF;

    .line 225
    .line 226
    new-instance v16, Lso1;

    .line 227
    .line 228
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    div-float v17, v17, v2

    .line 233
    .line 234
    move/from16 p0, v9

    .line 235
    .line 236
    iget v9, v15, Landroid/graphics/RectF;->top:F

    .line 237
    .line 238
    sub-float/2addr v9, v11

    .line 239
    div-float v18, v9, v2

    .line 240
    .line 241
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    div-float/2addr v9, v2

    .line 246
    const v19, 0x3c23d70a    # 0.01f

    .line 247
    .line 248
    .line 249
    cmpg-float v20, v9, v19

    .line 250
    .line 251
    if-gez v20, :cond_7

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    move/from16 v19, v9

    .line 255
    .line 256
    :goto_6
    iget v9, v15, Landroid/graphics/RectF;->left:F

    .line 257
    .line 258
    div-float v20, v9, v2

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    div-float/2addr v3, v2

    .line 269
    const v9, 0x3c656042    # 0.014f

    .line 270
    .line 271
    .line 272
    sub-float v21, v3, v9

    .line 273
    .line 274
    invoke-direct/range {v16 .. v21}, Lso1;-><init>(FFFFF)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v3, v16

    .line 278
    .line 279
    invoke-interface {v10, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    move/from16 v9, p0

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    move/from16 p0, v9

    .line 288
    .line 289
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    cmpg-float v9, v3, p0

    .line 294
    .line 295
    if-gez v9, :cond_9

    .line 296
    .line 297
    move/from16 v9, p0

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_9
    move v9, v3

    .line 301
    :goto_7
    const/high16 v3, 0x43200000    # 160.0f

    .line 302
    .line 303
    div-float/2addr v3, v9

    .line 304
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    mul-float/2addr v11, v3

    .line 309
    float-to-int v11, v11

    .line 310
    if-ge v11, v4, :cond_a

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    move v4, v11

    .line 314
    :goto_8
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 315
    .line 316
    const/16 v12, 0xa0

    .line 317
    .line 318
    invoke-static {v4, v12, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v11, Landroid/graphics/Canvas;

    .line 326
    .line 327
    invoke-direct {v11, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 331
    .line 332
    .line 333
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 334
    .line 335
    neg-float v3, v3

    .line 336
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 337
    .line 338
    neg-float v8, v8

    .line 339
    invoke-virtual {v11, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v5}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-object v3, v3, Llz1;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Landroid/graphics/Path;

    .line 349
    .line 350
    invoke-virtual {v11, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v10, v4}, Lnw;->e(ILjava/util/HashMap;Landroid/graphics/Bitmap;)Lji0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v3, Lji0;

    .line 358
    .line 359
    iget v4, v0, Lji0;->c:F

    .line 360
    .line 361
    mul-float/2addr v4, v9

    .line 362
    div-float/2addr v4, v2

    .line 363
    iget v5, v0, Lji0;->d:F

    .line 364
    .line 365
    mul-float/2addr v5, v9

    .line 366
    div-float/2addr v5, v2

    .line 367
    iget v0, v0, Lji0;->e:F

    .line 368
    .line 369
    mul-float/2addr v0, v9

    .line 370
    div-float/2addr v0, v2

    .line 371
    move v2, v5

    .line 372
    move v5, v0

    .line 373
    move-object v0, v3

    .line 374
    move v3, v4

    .line 375
    move v4, v2

    .line 376
    move-object v2, v10

    .line 377
    invoke-direct/range {v0 .. v5}, Lji0;-><init>(ILjava/util/HashMap;FFF)V

    .line 378
    .line 379
    .line 380
    :goto_9
    move-object v3, v0

    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :cond_b
    invoke-static {}, Lqi;->s()V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :cond_c
    invoke-static {}, Lqi;->s()V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :cond_d
    new-instance v8, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    move v9, v5

    .line 397
    :goto_a
    const/16 v0, 0x3a

    .line 398
    .line 399
    if-ge v9, v0, :cond_f

    .line 400
    .line 401
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 402
    .line 403
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-boolean v4, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 407
    .line 408
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v1, v9}, Lnw;->b(IC)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 417
    .line 418
    .line 419
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    :try_start_1
    invoke-static {v11, v2, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    .line 422
    .line 423
    :try_start_2
    invoke-static {v11, v2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    move-object v12, v0

    .line 429
    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    :try_start_4
    invoke-static {v11, v12}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 435
    :catch_0
    :goto_b
    iget v0, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 436
    .line 437
    if-lez v0, :cond_e

    .line 438
    .line 439
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 440
    .line 441
    int-to-float v10, v10

    .line 442
    int-to-float v0, v0

    .line 443
    div-float/2addr v10, v0

    .line 444
    :goto_c
    move v12, v10

    .line 445
    goto :goto_d

    .line 446
    :cond_e
    const v10, 0x3e8f5c29    # 0.28f

    .line 447
    .line 448
    .line 449
    goto :goto_c

    .line 450
    :goto_d
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v11, Lso1;

    .line 455
    .line 456
    const v10, 0x3d6147ae    # 0.055f

    .line 457
    .line 458
    .line 459
    add-float v16, v12, v10

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/high16 v14, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const v15, 0x3ce147ae    # 0.0275f

    .line 465
    .line 466
    .line 467
    invoke-direct/range {v11 .. v16}, Lso1;-><init>(FFFFF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    add-int/lit8 v9, v9, 0x1

    .line 474
    .line 475
    int-to-char v9, v9

    .line 476
    goto :goto_a

    .line 477
    :cond_f
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-ne v1, v3, :cond_10

    .line 482
    .line 483
    new-instance v9, Lso1;

    .line 484
    .line 485
    const v13, 0x3ce147ae    # 0.0275f

    .line 486
    .line 487
    .line 488
    const v14, 0x3de76c8b    # 0.113f

    .line 489
    .line 490
    .line 491
    const v10, 0x3d6d9168    # 0.058f

    .line 492
    .line 493
    .line 494
    const v11, 0x3e5c28f6    # 0.215f

    .line 495
    .line 496
    .line 497
    const v12, 0x3f11eb85    # 0.57f

    .line 498
    .line 499
    .line 500
    invoke-direct/range {v9 .. v14}, Lso1;-><init>(FFFFF)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_10
    new-instance v10, Lso1;

    .line 505
    .line 506
    const v14, 0x3d6b851e    # 0.057499997f

    .line 507
    .line 508
    .line 509
    const v15, 0x3e333333    # 0.175f

    .line 510
    .line 511
    .line 512
    const v11, 0x3d75c28f    # 0.06f

    .line 513
    .line 514
    .line 515
    const v12, 0x3ea8f5c3    # 0.33f

    .line 516
    .line 517
    .line 518
    const v13, 0x3eae147b    # 0.34f

    .line 519
    .line 520
    .line 521
    invoke-direct/range {v10 .. v15}, Lso1;-><init>(FFFFF)V

    .line 522
    .line 523
    .line 524
    move-object v9, v10

    .line 525
    :goto_e
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v1, v5}, Lnw;->b(IC)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 537
    .line 538
    .line 539
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 540
    :try_start_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 541
    .line 542
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 543
    .line 544
    .line 545
    const/4 v4, 0x2

    .line 546
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 547
    .line 548
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 552
    :try_start_7
    invoke-static {v3, v2}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 553
    .line 554
    .line 555
    move-object v2, v0

    .line 556
    goto :goto_f

    .line 557
    :catchall_2
    move-exception v0

    .line 558
    move-object v4, v0

    .line 559
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 560
    :catchall_3
    move-exception v0

    .line 561
    :try_start_9
    invoke-static {v3, v4}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 565
    :catch_1
    :goto_f
    if-nez v2, :cond_11

    .line 566
    .line 567
    new-instance v0, Lji0;

    .line 568
    .line 569
    const v4, 0x3d75c28f    # 0.06f

    .line 570
    .line 571
    .line 572
    const v5, 0x3dcccccd    # 0.1f

    .line 573
    .line 574
    .line 575
    const v3, 0x3d75c28f    # 0.06f

    .line 576
    .line 577
    .line 578
    move-object v2, v8

    .line 579
    invoke-direct/range {v0 .. v5}, Lji0;-><init>(ILjava/util/HashMap;FFF)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_9

    .line 583
    .line 584
    :cond_11
    move-object v3, v8

    .line 585
    invoke-static {v1, v3, v2}, Lnw;->e(ILjava/util/HashMap;Landroid/graphics/Bitmap;)Lji0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :goto_10
    invoke-virtual {v7, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-nez v0, :cond_12

    .line 596
    .line 597
    move-object v0, v3

    .line 598
    :cond_12
    check-cast v0, Lji0;

    .line 599
    .line 600
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "clock_font.ttf"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static e(ILjava/util/HashMap;Landroid/graphics/Bitmap;)Lji0;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v3, v2

    .line 12
    const v4, 0x3ee147ae    # 0.44f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v4, v3

    .line 16
    float-to-int v4, v4

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v6, v4}, Lnw;->f(Landroid/graphics/Bitmap;II)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v7, v6

    .line 31
    :goto_1
    if-ge v7, v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v7, v4}, Lnw;->f(Landroid/graphics/Bitmap;II)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sub-int v6, v7, v6

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-ge v6, v8, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    :cond_2
    move v9, v7

    .line 49
    :goto_2
    if-ge v9, v1, :cond_3

    .line 50
    .line 51
    invoke-static {v0, v9, v4}, Lnw;->f(Landroid/graphics/Bitmap;II)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sub-int/2addr v9, v7

    .line 61
    if-ge v9, v8, :cond_4

    .line 62
    .line 63
    move v9, v8

    .line 64
    :cond_4
    :goto_3
    if-ge v5, v2, :cond_5

    .line 65
    .line 66
    div-int/lit8 v4, v1, 0x2

    .line 67
    .line 68
    invoke-static {v0, v4, v5}, Lnw;->f(Landroid/graphics/Bitmap;II)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move v4, v5

    .line 78
    :goto_4
    if-ge v4, v2, :cond_6

    .line 79
    .line 80
    div-int/lit8 v7, v1, 0x2

    .line 81
    .line 82
    invoke-static {v0, v7, v4}, Lnw;->f(Landroid/graphics/Bitmap;II)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    sub-int/2addr v4, v5

    .line 92
    if-ge v4, v8, :cond_7

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v8, v4

    .line 96
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    .line 98
    .line 99
    int-to-float v0, v6

    .line 100
    div-float/2addr v0, v3

    .line 101
    new-instance v10, Lji0;

    .line 102
    .line 103
    const v1, 0x3c23d70a    # 0.01f

    .line 104
    .line 105
    .line 106
    const v2, 0x3ecccccd    # 0.4f

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    int-to-float v1, v8

    .line 114
    div-float/2addr v1, v3

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, 0x3bc49ba6    # 0.006f

    .line 120
    .line 121
    .line 122
    cmpg-float v2, v0, v1

    .line 123
    .line 124
    if-gez v2, :cond_8

    .line 125
    .line 126
    move v14, v1

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move v14, v0

    .line 129
    :goto_6
    int-to-float v0, v9

    .line 130
    div-float v15, v0, v3

    .line 131
    .line 132
    move/from16 v11, p0

    .line 133
    .line 134
    move-object/from16 v12, p1

    .line 135
    .line 136
    invoke-direct/range {v10 .. v15}, Lji0;-><init>(ILjava/util/HashMap;FFF)V

    .line 137
    .line 138
    .line 139
    return-object v10
.end method

.method public static final f(Landroid/graphics/Bitmap;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 p1, 0x7f

    .line 10
    .line 11
    if-le p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static g(Landroid/graphics/Paint;C)Llz1;
    .locals 8

    .line 1
    new-instance v6, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-virtual {v6, v7, p0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Llz1;

    .line 28
    .line 29
    invoke-direct {p0, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static h(Landroid/content/Context;I)Landroid/graphics/Paint;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x190

    .line 23
    .line 24
    if-eq p1, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0x63

    .line 31
    .line 32
    if-eq p1, v1, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 v1, 0x7f050000

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {p0}, Lnw;->d(Landroid/content/Context;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    :goto_0
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-static {p0, v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 76
    .line 77
    invoke-static {p0, v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 83
    .line 84
    :cond_5
    :goto_1
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x8

    .line 88
    .line 89
    if-eq p1, p0, :cond_8

    .line 90
    .line 91
    const/16 p0, 0xa

    .line 92
    .line 93
    if-eq p1, p0, :cond_7

    .line 94
    .line 95
    const/16 p0, 0xb

    .line 96
    .line 97
    if-eq p1, p0, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const-string p0, "\'wght\' 950"

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    const-string p0, "\'wght\' 200"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    const-string p0, "\'wght\' 640"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    return-object v0
.end method
