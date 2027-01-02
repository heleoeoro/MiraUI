.class public abstract Ltj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lvj1;

.field public static b:Lro2;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lvj1;

    .line 2
    .line 3
    new-instance v1, Lpw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1f

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lpw;-><init>(II)V

    .line 9
    .line 10
    .line 11
    const/16 v37, 0x0

    .line 12
    .line 13
    const/16 v38, 0x0

    .line 14
    .line 15
    move-object/from16 v29, v1

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x15

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x1

    .line 32
    const-string v14, "capsule"

    .line 33
    .line 34
    const-string v15, "flashlight"

    .line 35
    .line 36
    const-string v16, "camera"

    .line 37
    .line 38
    const/high16 v17, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const-string v18, "standard"

    .line 41
    .line 42
    const/high16 v19, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x1

    .line 49
    .line 50
    const/16 v23, 0x1

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const-string v25, "day,battery,calculator"

    .line 55
    .line 56
    const-string v26, ""

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/high16 v31, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x1

    .line 69
    .line 70
    const/16 v34, 0x0

    .line 71
    .line 72
    move-object/from16 v35, v26

    .line 73
    .line 74
    move-object/from16 v36, v26

    .line 75
    .line 76
    invoke-direct/range {v0 .. v38}, Lvj1;-><init>(IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ltj1;->a:Lvj1;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Ldev/halo/launcher/HaloApp;Lrj1;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lrj1;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v1, Lrj1;->e:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Ltj1;->d(Lh72;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v4, v5}, Ltj1;->i(Lh72;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, v1, Lrj1;->b:Lvj1;

    .line 24
    .line 25
    iget-object v5, v1, Lrj1;->a:Ljava/lang/String;

    .line 26
    .line 27
    const v45, -0x20001

    .line 28
    .line 29
    .line 30
    const/16 v46, 0x3f

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    const/16 v32, 0x0

    .line 72
    .line 73
    const/16 v33, 0x0

    .line 74
    .line 75
    const/16 v34, 0x0

    .line 76
    .line 77
    const/16 v35, 0x0

    .line 78
    .line 79
    const/16 v36, 0x0

    .line 80
    .line 81
    const/16 v37, 0x0

    .line 82
    .line 83
    const/16 v38, 0x0

    .line 84
    .line 85
    const/16 v39, 0x0

    .line 86
    .line 87
    const/16 v40, 0x0

    .line 88
    .line 89
    const/16 v41, 0x0

    .line 90
    .line 91
    const/16 v42, 0x0

    .line 92
    .line 93
    const/16 v43, 0x0

    .line 94
    .line 95
    const/16 v44, 0x0

    .line 96
    .line 97
    move-object/from16 v24, v5

    .line 98
    .line 99
    invoke-static/range {v6 .. v46}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Lk80;->i(Lh72;Lvj1;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v1, Lrj1;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lh72;->U:Lg72;

    .line 112
    .line 113
    sget-object v7, Lh72;->Y1:[Lj71;

    .line 114
    .line 115
    const/16 v8, 0x2b

    .line 116
    .line 117
    aget-object v8, v7, v8

    .line 118
    .line 119
    invoke-virtual {v6, v8, v5}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v5, v1, Lrj1;->d:F

    .line 123
    .line 124
    iget-object v6, v4, Lh72;->Y:Lxf;

    .line 125
    .line 126
    const/16 v8, 0x2f

    .line 127
    .line 128
    aget-object v8, v7, v8

    .line 129
    .line 130
    invoke-virtual {v6, v8, v5}, Lxf;->x(Lj71;F)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v1, Lrj1;->f:Lxx0;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lsw;->a(Lh72;Lxx0;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v1, Lrj1;->g:Lpc;

    .line 139
    .line 140
    invoke-virtual {v5}, Lpc;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v6, v4, Lh72;->Z:Lg72;

    .line 145
    .line 146
    const/16 v8, 0x30

    .line 147
    .line 148
    aget-object v8, v7, v8

    .line 149
    .line 150
    invoke-virtual {v6, v8, v5}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v5, v1, Lrj1;->i:Z

    .line 154
    .line 155
    iget-object v6, v4, Lh72;->s1:Lg72;

    .line 156
    .line 157
    const/16 v8, 0x78

    .line 158
    .line 159
    aget-object v8, v7, v8

    .line 160
    .line 161
    invoke-virtual {v6, v8, v5}, Lg72;->d(Lj71;Z)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Ltj1;->b:Lro2;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 170
    .line 171
    .line 172
    :cond_0
    sget-object v5, Loj;->a:Ln51;

    .line 173
    .line 174
    iget v8, v5, Lm51;->e:I

    .line 175
    .line 176
    iget v5, v5, Lm51;->f:I

    .line 177
    .line 178
    const/4 v9, 0x3

    .line 179
    const/4 v10, 0x0

    .line 180
    if-gt v8, v3, :cond_1

    .line 181
    .line 182
    if-gt v3, v5, :cond_1

    .line 183
    .line 184
    invoke-virtual {v4}, Lh72;->r()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eq v3, v5, :cond_1

    .line 189
    .line 190
    invoke-virtual {v4, v10}, Lh72;->R(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lh72;->Q(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ll70;->h()Lx30;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Laq0;

    .line 201
    .line 202
    const/16 v4, 0xd

    .line 203
    .line 204
    invoke-direct {v3, v0, v1, v6, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v6, v3, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Ltj1;->b:Lro2;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    const/4 v1, -0x2

    .line 215
    if-ne v3, v1, :cond_3

    .line 216
    .line 217
    invoke-virtual {v4}, Lh72;->r()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v3, v1, :cond_2

    .line 222
    .line 223
    invoke-virtual {v4}, Lh72;->q()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_3

    .line 232
    .line 233
    :cond_2
    sget-object v3, Llj;->a:Lkj;

    .line 234
    .line 235
    invoke-static {v0, v2}, Llj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    const-wide/16 v13, 0x0

    .line 244
    .line 245
    cmp-long v5, v11, v13

    .line 246
    .line 247
    if-lez v5, :cond_3

    .line 248
    .line 249
    invoke-virtual {v4, v10}, Lh72;->R(I)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v4, Lh72;->j0:Lg72;

    .line 253
    .line 254
    const/16 v8, 0x3a

    .line 255
    .line 256
    aget-object v7, v7, v8

    .line 257
    .line 258
    invoke-virtual {v5, v7, v2}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lh72;->Q(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ll70;->h()Lx30;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Laq0;

    .line 269
    .line 270
    const/16 v4, 0xe

    .line 271
    .line 272
    invoke-direct {v2, v0, v3, v6, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v6, v2, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Ltj1;->b:Lro2;

    .line 280
    .line 281
    :cond_3
    return-void
.end method

.method public static final b(Ldev/halo/launcher/HaloApp;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ltj1;->d(Lh72;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v0, v0, Lh72;->c1:Lg72;

    .line 15
    .line 16
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 17
    .line 18
    const/16 v4, 0x68

    .line 19
    .line 20
    aget-object v3, v3, v4

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ltj1;->f(Lorg/json/JSONObject;)Lrj1;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v0, Leh0;->e:Leh0;

    .line 43
    .line 44
    :goto_1
    invoke-static {v1, v0}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    move v4, v3

    .line 59
    :goto_2
    if-ge v4, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v5, Lrj1;

    .line 68
    .line 69
    iget-object v6, v5, Lrj1;->b:Lvj1;

    .line 70
    .line 71
    iget-object v6, v6, Lvj1;->z:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v5, Lrj1;->h:Ljava/lang/String;

    .line 74
    .line 75
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v1, v5}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {v1}, Lpy;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lsj1;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lsj1;-><init>(Ljava/util/Set;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    array-length v0, p0

    .line 107
    :goto_3
    if-ge v3, v0, :cond_2

    .line 108
    .line 109
    aget-object v1, p0, v3

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    return-void
.end method

.method public static final c(Lh72;)Lrj1;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lh72;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v0, "standard"

    .line 12
    .line 13
    :cond_0
    move-object v2, v0

    .line 14
    invoke-static {p0}, Lk80;->P(Lh72;)Lvj1;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lh72;->U:Lg72;

    .line 19
    .line 20
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 21
    .line 22
    const/16 v4, 0x2b

    .line 23
    .line 24
    aget-object v4, v1, v4

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Lh72;->Y:Lxf;

    .line 31
    .line 32
    const/16 v5, 0x2f

    .line 33
    .line 34
    aget-object v5, v1, v5

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {p0}, Lh72;->r()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {p0}, Lsw;->d(Lh72;)Lxx0;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p0}, Lh72;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lqf2;->v(Ljava/lang/String;)Lpc;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {p0}, Lh72;->r()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v9, -0x2

    .line 65
    if-ne v0, v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lh72;->q()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    move-object v9, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v0, ""

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object p0, p0, Lh72;->s1:Lg72;

    .line 77
    .line 78
    const/16 v0, 0x78

    .line 79
    .line 80
    aget-object v0, v1, v0

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    new-instance v1, Lrj1;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lrj1;-><init>(Ljava/lang/String;Lvj1;Ljava/lang/String;FILxx0;Lpc;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public static final d(Lh72;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p0}, Ltj1;->c(Lh72;)Lrj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ltj1;->g(Lh72;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lrj1;

    .line 33
    .line 34
    iget-object v3, v2, Lrj1;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v0, Lrj1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    return-object v1
.end method

.method public static final e(Landroid/content/Context;)Ljava/io/File;
    .locals 5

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "lock_photo_"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ".jpg"

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final f(Lorg/json/JSONObject;)Lrj1;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lpw;

    .line 4
    .line 5
    const-string v1, "clock"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Lrj1;

    .line 19
    .line 20
    const-string v3, "id"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v5, Lvj1;

    .line 30
    .line 31
    const-string v6, "font"

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    move-object v8, v6

    .line 35
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v9, "glass"

    .line 40
    .line 41
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v10, "color"

    .line 46
    .line 47
    move-object v11, v8

    .line 48
    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string v12, "accent"

    .line 53
    .line 54
    move v13, v9

    .line 55
    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-string v14, "scale"

    .line 60
    .line 61
    move/from16 v16, v8

    .line 62
    .line 63
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    move-object/from16 v44, v4

    .line 66
    .line 67
    move-object/from16 v17, v5

    .line 68
    .line 69
    invoke-virtual {v0, v14, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    double-to-float v4, v4

    .line 74
    const-string v5, "stacked"

    .line 75
    .line 76
    move-object v14, v11

    .line 77
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v15, "lower"

    .line 82
    .line 83
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    const-string v15, "wallpaper"

    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    move v8, v13

    .line 92
    invoke-virtual {v0, v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string v7, "depth"

    .line 97
    .line 98
    move-object/from16 v45, v2

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move/from16 v18, v4

    .line 106
    .line 107
    move-object/from16 v23, v5

    .line 108
    .line 109
    move-object v2, v15

    .line 110
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 111
    .line 112
    const-string v15, "front"

    .line 113
    .line 114
    invoke-virtual {v0, v15, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    double-to-float v4, v4

    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v4, v2, v7}, Lk80;->H(FIZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const-string v4, "dim"

    .line 130
    .line 131
    move v7, v6

    .line 132
    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    double-to-float v4, v4

    .line 142
    const-string v5, "date"

    .line 143
    .line 144
    move/from16 v22, v7

    .line 145
    .line 146
    move v7, v8

    .line 147
    move/from16 v8, v16

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    move/from16 v24, v2

    .line 155
    .line 156
    const-string v2, "weather"

    .line 157
    .line 158
    move-object/from16 v25, v5

    .line 159
    .line 160
    move-object/from16 v5, v17

    .line 161
    .line 162
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    move/from16 v26, v4

    .line 167
    .line 168
    const-string v4, "widgets"

    .line 169
    .line 170
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const-string v6, "notif"

    .line 175
    .line 176
    move/from16 v28, v4

    .line 177
    .line 178
    const-string v4, "capsule"

    .line 179
    .line 180
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 v29, v4

    .line 188
    .line 189
    const-string v4, "list"

    .line 190
    .line 191
    invoke-static {v6, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_1

    .line 196
    .line 197
    move-object/from16 v4, v29

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    move-object v4, v6

    .line 201
    :goto_0
    const-string v6, "left"

    .line 202
    .line 203
    move-object/from16 v29, v4

    .line 204
    .line 205
    const-string v4, "flashlight"

    .line 206
    .line 207
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v6, "right"

    .line 215
    .line 216
    move-object/from16 v30, v4

    .line 217
    .line 218
    const-string v4, "camera"

    .line 219
    .line 220
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v6, "opacity"

    .line 228
    .line 229
    move-object/from16 v32, v4

    .line 230
    .line 231
    move-object/from16 v31, v5

    .line 232
    .line 233
    move/from16 v20, v7

    .line 234
    .line 235
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 236
    .line 237
    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    double-to-float v6, v6

    .line 242
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v7, "tall"

    .line 250
    .line 251
    invoke-virtual {v0, v7, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    double-to-float v4, v4

    .line 256
    const-string v5, "weight"

    .line 257
    .line 258
    move-object v7, v3

    .line 259
    move/from16 v21, v4

    .line 260
    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    move/from16 v33, v6

    .line 264
    .line 265
    move-object/from16 v34, v7

    .line 266
    .line 267
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    double-to-float v6, v6

    .line 272
    const-string v7, "outline"

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const-string v3, "accentKind"

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v27

    .line 285
    const-string v3, "colon"

    .line 286
    .line 287
    move-object/from16 v35, v10

    .line 288
    .line 289
    move/from16 v10, v18

    .line 290
    .line 291
    move/from16 v18, v28

    .line 292
    .line 293
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v28

    .line 297
    const-string v4, "datePlace"

    .line 298
    .line 299
    move-object/from16 v46, v2

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const-string v2, "widgetSet"

    .line 307
    .line 308
    move/from16 v37, v4

    .line 309
    .line 310
    const-string v4, "day,battery,calculator"

    .line 311
    .line 312
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string v4, "photo"

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 v38, v2

    .line 329
    .line 330
    const-string v2, "widgetSide"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    move/from16 v39, v2

    .line 337
    .line 338
    const-string v2, "clean"

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    move/from16 v40, v2

    .line 345
    .line 346
    const-string v2, "clockGlass"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Ll2;->F(Ljava/lang/String;)Lpw;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v41, v2

    .line 360
    .line 361
    const-string v2, "place"

    .line 362
    .line 363
    move-object/from16 v42, v4

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    move/from16 v43, v2

    .line 371
    .line 372
    move-object v4, v3

    .line 373
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 374
    .line 375
    move-object/from16 v48, v4

    .line 376
    .line 377
    move-object/from16 v47, v5

    .line 378
    .line 379
    invoke-virtual {v0, v15, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    double-to-float v4, v4

    .line 384
    const-string v5, "cut"

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    const-string v15, "zero"

    .line 391
    .line 392
    move/from16 v3, v26

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    move/from16 v26, v7

    .line 396
    .line 397
    move/from16 v7, v20

    .line 398
    .line 399
    move-object/from16 v20, v30

    .line 400
    .line 401
    move-object/from16 v30, v38

    .line 402
    .line 403
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v38

    .line 407
    const-string v2, "form"

    .line 408
    .line 409
    move-object/from16 v49, v14

    .line 410
    .line 411
    move/from16 v14, v24

    .line 412
    .line 413
    move/from16 v24, v21

    .line 414
    .line 415
    move-object/from16 v21, v32

    .line 416
    .line 417
    move/from16 v32, v39

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v39

    .line 423
    move/from16 v50, v3

    .line 424
    .line 425
    const-string v3, "caption"

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-object/from16 v51, v3

    .line 435
    .line 436
    const-string v3, "flux"

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-object/from16 v52, v3

    .line 446
    .line 447
    const-string v3, "window"

    .line 448
    .line 449
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    move/from16 v53, v3

    .line 454
    .line 455
    const-string v3, "loop"

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    move/from16 v36, v4

    .line 462
    .line 463
    move-object/from16 v4, v47

    .line 464
    .line 465
    move-object/from16 v47, v2

    .line 466
    .line 467
    move-object/from16 v2, v49

    .line 468
    .line 469
    move-object/from16 v49, v15

    .line 470
    .line 471
    move/from16 v15, v50

    .line 472
    .line 473
    move-object/from16 v50, v25

    .line 474
    .line 475
    move/from16 v25, v6

    .line 476
    .line 477
    move/from16 v6, v22

    .line 478
    .line 479
    move/from16 v22, v33

    .line 480
    .line 481
    move/from16 v33, v40

    .line 482
    .line 483
    move-object/from16 v40, v51

    .line 484
    .line 485
    move-object/from16 v51, v23

    .line 486
    .line 487
    move-object/from16 v23, v34

    .line 488
    .line 489
    move-object/from16 v34, v41

    .line 490
    .line 491
    move-object/from16 v41, v52

    .line 492
    .line 493
    move-object/from16 v52, v12

    .line 494
    .line 495
    move/from16 v12, v19

    .line 496
    .line 497
    move-object/from16 v19, v29

    .line 498
    .line 499
    move/from16 v29, v37

    .line 500
    .line 501
    move/from16 v37, v5

    .line 502
    .line 503
    move-object/from16 v5, v31

    .line 504
    .line 505
    move-object/from16 v31, v42

    .line 506
    .line 507
    move/from16 v42, v53

    .line 508
    .line 509
    move-object/from16 v53, v35

    .line 510
    .line 511
    move/from16 v35, v43

    .line 512
    .line 513
    move/from16 v43, v3

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    invoke-direct/range {v5 .. v43}, Lvj1;-><init>(IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 517
    .line 518
    .line 519
    const-string v6, "aodStyle"

    .line 520
    .line 521
    const-string v7, "black"

    .line 522
    .line 523
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v7, "aodBrightness"

    .line 531
    .line 532
    const-wide v8, 0x3fd6666666666666L    # 0.35

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v7, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    double-to-float v7, v7

    .line 542
    const-string v8, "homeWall"

    .line 543
    .line 544
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    new-instance v9, Lxx0;

    .line 549
    .line 550
    const-string v10, "classic"

    .line 551
    .line 552
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    const-string v11, "lockFont"

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    invoke-virtual {v1, v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    const/16 v13, 0x8

    .line 564
    .line 565
    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    const-wide/16 v13, 0x0

    .line 570
    .line 571
    invoke-virtual {v1, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v13

    .line 575
    double-to-float v13, v13

    .line 576
    const-string v4, "finish"

    .line 577
    .line 578
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    const-string v4, "lockInk"

    .line 583
    .line 584
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v15

    .line 588
    move-object/from16 v4, v53

    .line 589
    .line 590
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    move-object/from16 v4, v52

    .line 595
    .line 596
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 597
    .line 598
    .line 599
    move-result v17

    .line 600
    move-object/from16 v4, v51

    .line 601
    .line 602
    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v18

    .line 606
    move-object/from16 v4, v48

    .line 607
    .line 608
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v19

    .line 612
    const-string v4, "size"

    .line 613
    .line 614
    move-object/from16 v31, v5

    .line 615
    .line 616
    move-object/from16 v27, v6

    .line 617
    .line 618
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 619
    .line 620
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    double-to-float v4, v4

    .line 625
    move-object/from16 v5, v50

    .line 626
    .line 627
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v21

    .line 631
    move-object/from16 v5, v46

    .line 632
    .line 633
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v22

    .line 637
    const-string v5, "lockMat"

    .line 638
    .line 639
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v23

    .line 643
    const-string v5, "mat"

    .line 644
    .line 645
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v5}, Ll2;->F(Ljava/lang/String;)Lpw;

    .line 653
    .line 654
    .line 655
    move-result-object v24

    .line 656
    move-object/from16 v5, v49

    .line 657
    .line 658
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v25

    .line 662
    move-object/from16 v3, v47

    .line 663
    .line 664
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v26

    .line 668
    move v12, v2

    .line 669
    move/from16 v20, v4

    .line 670
    .line 671
    invoke-direct/range {v9 .. v26}, Lxx0;-><init>(ZZIFIZIIZZFZZZLpw;ZI)V

    .line 672
    .line 673
    .line 674
    const-string v1, "aodClock"

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v1}, Lqf2;->v(Ljava/lang/String;)Lpc;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const-string v2, "homePhoto"

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    const-string v2, "homeLoop"

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    move v6, v7

    .line 703
    move v7, v8

    .line 704
    move-object v8, v9

    .line 705
    move-object/from16 v5, v27

    .line 706
    .line 707
    move-object/from16 v4, v31

    .line 708
    .line 709
    move-object/from16 v3, v44

    .line 710
    .line 711
    move-object/from16 v2, v45

    .line 712
    .line 713
    move-object v9, v1

    .line 714
    invoke-direct/range {v2 .. v11}, Lrj1;-><init>(Ljava/lang/String;Lvj1;Ljava/lang/String;FILxx0;Lpc;Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    return-object v2
.end method

.method public static final g(Lh72;)Ljava/util/List;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object p0, p0, Lh72;->b1:Lg72;

    .line 4
    .line 5
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 6
    .line 7
    const/16 v2, 0x67

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p0}, Lji2;->c0(II)Ln51;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lm51;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    move-object v2, p0

    .line 41
    check-cast v2, Lsu;

    .line 42
    .line 43
    iget-boolean v2, v2, Lsu;->h:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Lsu;

    .line 49
    .line 50
    invoke-virtual {v2}, Lsu;->nextInt()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ltj1;->f(Lorg/json/JSONObject;)Lrj1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v1

    .line 70
    :catch_0
    sget-object p0, Leh0;->e:Leh0;

    .line 71
    .line 72
    return-object p0
.end method

.method public static final h(Lrj1;)Lorg/json/JSONObject;
    .locals 15

    .line 1
    iget-object v0, p0, Lrj1;->b:Lvj1;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lvj1;->a:I

    .line 9
    .line 10
    const-string v3, "font"

    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v2, "glass"

    .line 16
    .line 17
    iget-boolean v4, v0, Lvj1;->b:Z

    .line 18
    .line 19
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lvj1;->c:I

    .line 23
    .line 24
    const-string v4, "color"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v0, Lvj1;->d:Z

    .line 30
    .line 31
    const-string v5, "accent"

    .line 32
    .line 33
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lvj1;->e:F

    .line 37
    .line 38
    float-to-double v6, v2

    .line 39
    const-string v2, "scale"

    .line 40
    .line 41
    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v0, Lvj1;->f:Z

    .line 45
    .line 46
    const-string v6, "stacked"

    .line 47
    .line 48
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v2, "lower"

    .line 52
    .line 53
    iget-boolean v7, v0, Lvj1;->g:Z

    .line 54
    .line 55
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v2, "wallpaper"

    .line 59
    .line 60
    iget v7, v0, Lvj1;->h:I

    .line 61
    .line 62
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v2, "depth"

    .line 66
    .line 67
    iget-boolean v7, v0, Lvj1;->i:Z

    .line 68
    .line 69
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget v2, v0, Lvj1;->j:F

    .line 73
    .line 74
    float-to-double v7, v2

    .line 75
    const-string v2, "dim"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-boolean v2, v0, Lvj1;->k:Z

    .line 81
    .line 82
    const-string v7, "date"

    .line 83
    .line 84
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v0, Lvj1;->l:Z

    .line 88
    .line 89
    const-string v8, "weather"

    .line 90
    .line 91
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v2, "widgets"

    .line 95
    .line 96
    iget-boolean v9, v0, Lvj1;->m:Z

    .line 97
    .line 98
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v2, "notif"

    .line 102
    .line 103
    iget-object v9, v0, Lvj1;->n:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v2, "left"

    .line 109
    .line 110
    iget-object v9, v0, Lvj1;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v2, "right"

    .line 116
    .line 117
    iget-object v9, v0, Lvj1;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    iget v2, v0, Lvj1;->q:F

    .line 123
    .line 124
    float-to-double v9, v2

    .line 125
    const-string v2, "opacity"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lvj1;->r:Ljava/lang/String;

    .line 131
    .line 132
    const-string v9, "id"

    .line 133
    .line 134
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    iget v2, v0, Lvj1;->s:F

    .line 138
    .line 139
    float-to-double v10, v2

    .line 140
    const-string v2, "tall"

    .line 141
    .line 142
    invoke-virtual {v1, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    iget v2, v0, Lvj1;->t:F

    .line 146
    .line 147
    float-to-double v10, v2

    .line 148
    const-string v2, "weight"

    .line 149
    .line 150
    invoke-virtual {v1, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v10, "outline"

    .line 154
    .line 155
    iget-boolean v11, v0, Lvj1;->u:Z

    .line 156
    .line 157
    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v10, "accentKind"

    .line 161
    .line 162
    iget v11, v0, Lvj1;->v:I

    .line 163
    .line 164
    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    iget-boolean v10, v0, Lvj1;->w:Z

    .line 168
    .line 169
    const-string v11, "colon"

    .line 170
    .line 171
    invoke-virtual {v1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v10, "datePlace"

    .line 175
    .line 176
    iget v12, v0, Lvj1;->x:I

    .line 177
    .line 178
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string v10, "widgetSet"

    .line 182
    .line 183
    iget-object v12, v0, Lvj1;->y:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v10, "photo"

    .line 189
    .line 190
    iget-object v12, v0, Lvj1;->z:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v10, "widgetSide"

    .line 196
    .line 197
    iget-boolean v12, v0, Lvj1;->A:Z

    .line 198
    .line 199
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string v10, "clean"

    .line 203
    .line 204
    iget-boolean v12, v0, Lvj1;->B:Z

    .line 205
    .line 206
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    iget-object v10, v0, Lvj1;->C:Lpw;

    .line 210
    .line 211
    invoke-virtual {v10}, Lpw;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v12, "clockGlass"

    .line 216
    .line 217
    invoke-virtual {v1, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string v10, "place"

    .line 221
    .line 222
    iget v12, v0, Lvj1;->D:I

    .line 223
    .line 224
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    iget v10, v0, Lvj1;->E:F

    .line 228
    .line 229
    float-to-double v12, v10

    .line 230
    const-string v10, "front"

    .line 231
    .line 232
    invoke-virtual {v1, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string v10, "cut"

    .line 236
    .line 237
    iget v12, v0, Lvj1;->F:I

    .line 238
    .line 239
    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    iget-boolean v10, v0, Lvj1;->G:Z

    .line 243
    .line 244
    const-string v12, "zero"

    .line 245
    .line 246
    invoke-virtual {v1, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    iget v10, v0, Lvj1;->H:I

    .line 250
    .line 251
    const-string v13, "form"

    .line 252
    .line 253
    invoke-virtual {v1, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v10, "caption"

    .line 257
    .line 258
    iget-object v14, v0, Lvj1;->I:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string v10, "flux"

    .line 264
    .line 265
    iget-object v14, v0, Lvj1;->J:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string v10, "window"

    .line 271
    .line 272
    iget-boolean v14, v0, Lvj1;->K:Z

    .line 273
    .line 274
    invoke-virtual {v1, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v10, "loop"

    .line 278
    .line 279
    iget-boolean v0, v0, Lvj1;->L:Z

    .line 280
    .line 281
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lrj1;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    const-string v0, "aodStyle"

    .line 290
    .line 291
    iget-object v9, p0, Lrj1;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    iget v0, p0, Lrj1;->d:F

    .line 297
    .line 298
    float-to-double v9, v0

    .line 299
    const-string v0, "aodBrightness"

    .line 300
    .line 301
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    const-string v0, "homeWall"

    .line 305
    .line 306
    iget v9, p0, Lrj1;->e:I

    .line 307
    .line 308
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lrj1;->g:Lpc;

    .line 312
    .line 313
    invoke-virtual {v0}, Lpc;->c()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v9, "aodClock"

    .line 318
    .line 319
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    const-string v0, "homePhoto"

    .line 323
    .line 324
    iget-object v9, p0, Lrj1;->h:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string v0, "homeLoop"

    .line 330
    .line 331
    iget-boolean v9, p0, Lrj1;->i:Z

    .line 332
    .line 333
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    new-instance v0, Lorg/json/JSONObject;

    .line 337
    .line 338
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lrj1;->f:Lxx0;

    .line 342
    .line 343
    const-string v9, "classic"

    .line 344
    .line 345
    iget-boolean v10, p0, Lxx0;->a:Z

    .line 346
    .line 347
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    const-string v9, "lockFont"

    .line 351
    .line 352
    iget-boolean v10, p0, Lxx0;->b:Z

    .line 353
    .line 354
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    iget v9, p0, Lxx0;->c:I

    .line 358
    .line 359
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    iget v3, p0, Lxx0;->d:F

    .line 363
    .line 364
    float-to-double v9, v3

    .line 365
    invoke-virtual {v0, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    const-string v2, "finish"

    .line 369
    .line 370
    iget v3, p0, Lxx0;->e:I

    .line 371
    .line 372
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    const-string v2, "lockInk"

    .line 376
    .line 377
    iget-boolean v3, p0, Lxx0;->f:Z

    .line 378
    .line 379
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    iget v2, p0, Lxx0;->g:I

    .line 383
    .line 384
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    iget v2, p0, Lxx0;->h:I

    .line 388
    .line 389
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    iget-boolean v2, p0, Lxx0;->i:Z

    .line 393
    .line 394
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    iget-boolean v2, p0, Lxx0;->j:Z

    .line 398
    .line 399
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    iget v2, p0, Lxx0;->k:F

    .line 403
    .line 404
    float-to-double v2, v2

    .line 405
    const-string v4, "size"

    .line 406
    .line 407
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    iget-boolean v2, p0, Lxx0;->l:Z

    .line 411
    .line 412
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    iget-boolean v2, p0, Lxx0;->m:Z

    .line 416
    .line 417
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    const-string v2, "lockMat"

    .line 421
    .line 422
    iget-boolean v3, p0, Lxx0;->n:Z

    .line 423
    .line 424
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    iget-object v2, p0, Lxx0;->o:Lpw;

    .line 428
    .line 429
    invoke-virtual {v2}, Lpw;->b()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "mat"

    .line 434
    .line 435
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    iget-boolean v2, p0, Lxx0;->p:Z

    .line 439
    .line 440
    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    iget p0, p0, Lxx0;->q:I

    .line 444
    .line 445
    invoke-virtual {v0, v13, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    const-string p0, "clock"

    .line 449
    .line 450
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    return-object v1
.end method

.method public static final i(Lh72;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrj1;

    .line 21
    .line 22
    invoke-static {v1}, Ltj1;->h(Lrj1;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lh72;->b1:Lg72;

    .line 38
    .line 39
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 40
    .line 41
    const/16 v1, 0x67

    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
