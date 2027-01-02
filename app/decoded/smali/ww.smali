.class public final Lww;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/HaloApp;Lze;IILy30;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lww;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lww;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lww;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lww;->j:I

    .line 9
    .line 10
    iput p4, p0, Lww;->k:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljy0;Ls90;ILy30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lww;->i:I

    .line 18
    iput-object p1, p0, Lww;->l:Ljava/lang/Object;

    iput-object p2, p0, Lww;->m:Ljava/lang/Object;

    iput p3, p0, Lww;->k:I

    invoke-direct {p0, v0, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lyw;ILt62;Ly30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lww;->i:I

    .line 19
    iput-object p1, p0, Lww;->l:Ljava/lang/Object;

    iput p2, p0, Lww;->k:I

    iput-object p3, p0, Lww;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Lyw;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lww;->i:I

    .line 17
    iput-object p1, p0, Lww;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lww;->i:I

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
    invoke-virtual {p0, p2, p1}, Lww;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lww;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lww;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lww;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lww;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lww;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lww;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lww;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lww;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lww;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lww;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lww;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    iget v0, p0, Lww;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lww;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lww;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Ldev/halo/launcher/HaloApp;

    .line 12
    .line 13
    iget-object p2, p0, Lww;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, Lze;

    .line 17
    .line 18
    iget v5, p0, Lww;->j:I

    .line 19
    .line 20
    iget v6, p0, Lww;->k:I

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lww;-><init>(Ldev/halo/launcher/HaloApp;Lze;IILy30;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance p1, Lww;

    .line 29
    .line 30
    check-cast v1, Ljy0;

    .line 31
    .line 32
    iget-object p2, p0, Lww;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ls90;

    .line 35
    .line 36
    iget p0, p0, Lww;->k:I

    .line 37
    .line 38
    invoke-direct {p1, v1, p2, p0, v7}, Lww;-><init>(Ljy0;Ls90;ILy30;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    move-object v7, p1

    .line 43
    new-instance p0, Lww;

    .line 44
    .line 45
    check-cast v1, Lyw;

    .line 46
    .line 47
    invoke-direct {p0, v1, v7}, Lww;-><init>(Lyw;Ly30;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lww;->m:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    move-object v7, p1

    .line 54
    new-instance p1, Lww;

    .line 55
    .line 56
    check-cast v1, Lyw;

    .line 57
    .line 58
    iget p2, p0, Lww;->k:I

    .line 59
    .line 60
    iget-object p0, p0, Lww;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lt62;

    .line 63
    .line 64
    invoke-direct {p1, v1, p2, p0, v7}, Lww;-><init>(Lyw;ILt62;Ly30;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lww;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lww;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v7, v4, Lww;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lze;

    .line 23
    .line 24
    iget v8, v4, Lww;->j:I

    .line 25
    .line 26
    iget v4, v4, Lww;->k:I

    .line 27
    .line 28
    iget-object v9, v7, Lze;->a:Log;

    .line 29
    .line 30
    invoke-virtual {v9}, Log;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-object v10, v0, Lch;->b:Lh72;

    .line 35
    .line 36
    invoke-virtual {v10}, Lh72;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, v0, Lch;->b:Lh72;

    .line 41
    .line 42
    invoke-virtual {v11}, Lh72;->t()Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v12, v0, Lch;->b:Lh72;

    .line 47
    .line 48
    invoke-virtual {v12}, Lh72;->s()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    iget-object v13, v0, Lch;->b:Lh72;

    .line 53
    .line 54
    invoke-virtual {v13}, Lh72;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    iget-object v14, v0, Lch;->b:Lh72;

    .line 59
    .line 60
    invoke-virtual {v14}, Lh72;->j()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    iget-object v15, v0, Lch;->b:Lh72;

    .line 65
    .line 66
    invoke-virtual {v15}, Lh72;->i()F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v9, "/"

    .line 79
    .line 80
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v9, "/"

    .line 87
    .line 88
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v9, "/"

    .line 95
    .line 96
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v9, "/"

    .line 103
    .line 104
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v9, "/"

    .line 111
    .line 112
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v9, "/"

    .line 119
    .line 120
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v9, "/"

    .line 127
    .line 128
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v9, "/"

    .line 135
    .line 136
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v9, v0, Lch;->y:Ljava/util/HashMap;

    .line 147
    .line 148
    monitor-enter v9

    .line 149
    :try_start_0
    iget-object v10, v0, Lch;->y:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lk7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    monitor-exit v9

    .line 158
    if-eqz v10, :cond_0

    .line 159
    .line 160
    goto/16 :goto_17

    .line 161
    .line 162
    :cond_0
    :try_start_1
    iget-object v9, v0, Lch;->c:Landroid/content/pm/LauncherApps;

    .line 163
    .line 164
    new-instance v10, Landroid/content/Intent;

    .line 165
    .line 166
    const-string v11, "android.intent.action.MAIN"

    .line 167
    .line 168
    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v11, v7, Lze;->b:Landroid/content/ComponentName;

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget-object v11, v7, Lze;->c:Landroid/os/UserHandle;

    .line 178
    .line 179
    invoke-virtual {v9, v10, v11}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    goto :goto_0

    .line 184
    :catch_0
    const/4 v9, 0x0

    .line 185
    :goto_0
    const/16 v10, 0x100

    .line 186
    .line 187
    if-lt v8, v4, :cond_1

    .line 188
    .line 189
    mul-int/lit16 v11, v8, 0x100

    .line 190
    .line 191
    div-int/2addr v11, v4

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    move v11, v10

    .line 194
    :goto_1
    if-lt v4, v8, :cond_2

    .line 195
    .line 196
    mul-int/2addr v4, v10

    .line 197
    div-int v10, v4, v8

    .line 198
    .line 199
    :cond_2
    sget-object v4, Lch;->B:Ljava/util/List;

    .line 200
    .line 201
    iget-object v4, v0, Lch;->b:Lh72;

    .line 202
    .line 203
    invoke-virtual {v4}, Lh72;->s()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-static {v4}, Ley2;->B(I)D

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    if-eqz v9, :cond_15

    .line 212
    .line 213
    iget-object v8, v0, Lch;->b:Lh72;

    .line 214
    .line 215
    invoke-virtual {v8}, Lh72;->v()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v14, v0, Lch;->b:Lh72;

    .line 220
    .line 221
    invoke-virtual {v14}, Lh72;->t()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    iget-object v15, v0, Lch;->r:Ls21;

    .line 226
    .line 227
    iget-object v6, v0, Lch;->b:Lh72;

    .line 228
    .line 229
    invoke-virtual {v9}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v4, "calendar"

    .line 241
    .line 242
    invoke-static {v1, v4, v2}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    .line 251
    .line 252
    const/high16 v2, 0x43400000    # 192.0f

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v1, v4, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/graphics/Paint;

    .line 259
    .line 260
    const/4 v4, 0x3

    .line 261
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lch;->d(Landroid/content/ComponentName;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v17, Ls21;->d:Ljava/util/List;

    .line 269
    .line 270
    move-object/from16 v17, v6

    .line 271
    .line 272
    invoke-static {v8}, Lz80;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_6

    .line 277
    .line 278
    invoke-virtual {v15, v6, v3}, Ls21;->c(Ljava/lang/String;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    if-nez v18, :cond_5

    .line 283
    .line 284
    invoke-virtual {v15, v6}, Ls21;->e(Ljava/lang/String;)Lr21;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_4

    .line 289
    .line 290
    iget-object v15, v6, Lr21;->e:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_15

    .line 297
    .line 298
    iget-object v15, v6, Lr21;->f:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_15

    .line 305
    .line 306
    iget-object v6, v6, Lr21;->g:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_4

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :cond_4
    invoke-virtual {v0, v9}, Lch;->r(Landroid/content/pm/LauncherActivityInfo;)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    :cond_5
    :goto_2
    move-object/from16 v6, v18

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    const-string v6, "system"

    .line 324
    .line 325
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_7

    .line 330
    .line 331
    invoke-virtual {v0, v9}, Lch;->r(Landroid/content/pm/LauncherActivityInfo;)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    goto :goto_2

    .line 336
    :cond_7
    iget-object v6, v0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 337
    .line 338
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 347
    .line 348
    invoke-virtual {v9, v6}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    goto :goto_2

    .line 353
    :goto_3
    instance-of v9, v6, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 354
    .line 355
    if-eqz v9, :cond_8

    .line 356
    .line 357
    move-object v9, v6

    .line 358
    check-cast v9, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    const/4 v9, 0x0

    .line 362
    :goto_4
    const-string v15, "standard"

    .line 363
    .line 364
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    move-object/from16 p1, v9

    .line 369
    .line 370
    const/16 v9, 0xc0

    .line 371
    .line 372
    if-eqz v15, :cond_11

    .line 373
    .line 374
    if-eqz v4, :cond_a

    .line 375
    .line 376
    if-eqz v14, :cond_9

    .line 377
    .line 378
    const-string v8, "rec_night"

    .line 379
    .line 380
    invoke-virtual {v0, v4, v8}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_a

    .line 385
    .line 386
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 387
    .line 388
    invoke-static {v9, v9, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v4, Landroid/graphics/Canvas;

    .line 396
    .line 397
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Lch;->g(Landroid/graphics/Canvas;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v2, v8}, Lch;->k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Llz1;

    .line 408
    .line 409
    invoke-direct {v2, v3, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_9
    const-string v8, "recbg"

    .line 415
    .line 416
    invoke-virtual {v0, v4, v8}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    const-string v15, "recfg"

    .line 421
    .line 422
    invoke-virtual {v0, v4, v15}, Lch;->B(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    if-eqz v8, :cond_a

    .line 427
    .line 428
    if-eqz v15, :cond_a

    .line 429
    .line 430
    invoke-static {v1, v2, v8}, Lch;->k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v1, v2, v15}, Lch;->k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Llz1;

    .line 439
    .line 440
    invoke-direct {v2, v3, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_b

    .line 444
    .line 445
    :cond_a
    invoke-virtual {v0, v3}, Lch;->q(Landroid/content/ComponentName;)Landroid/graphics/Bitmap;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_b

    .line 450
    .line 451
    if-nez v14, :cond_b

    .line 452
    .line 453
    goto/16 :goto_a

    .line 454
    .line 455
    :cond_b
    if-eqz v14, :cond_c

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Lch;->o(Ljava/lang/String;)Lt41;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_5

    .line 462
    :cond_c
    const/4 v4, 0x0

    .line 463
    :goto_5
    if-nez v4, :cond_f

    .line 464
    .line 465
    if-eqz v3, :cond_d

    .line 466
    .line 467
    invoke-static {v3}, Ls80;->c0(Landroid/graphics/Bitmap;)Lt41;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    goto :goto_6

    .line 472
    :cond_d
    const/4 v3, 0x0

    .line 473
    :goto_6
    if-nez v3, :cond_e

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v6}, Ls80;->d0(Landroid/graphics/drawable/Drawable;)Lt41;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    goto :goto_7

    .line 483
    :cond_e
    move-object v4, v3

    .line 484
    :cond_f
    :goto_7
    if-eqz v14, :cond_10

    .line 485
    .line 486
    invoke-static {v4}, Ls80;->Z(Lt41;)Landroid/graphics/Bitmap;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_15

    .line 491
    .line 492
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 493
    .line 494
    invoke-static {v9, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v6, Landroid/graphics/Canvas;

    .line 502
    .line 503
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v6}, Lch;->g(Landroid/graphics/Canvas;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v2, v3}, Lch;->k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v2, Llz1;

    .line 514
    .line 515
    invoke-direct {v2, v4, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_b

    .line 519
    .line 520
    :cond_10
    invoke-static {v4}, Ls80;->V(Lt41;)Lt41;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v4, v3, Lt41;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Landroid/graphics/Bitmap;

    .line 527
    .line 528
    if-eqz v4, :cond_15

    .line 529
    .line 530
    iget-object v3, v3, Lt41;->e:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v3, Landroid/graphics/Bitmap;

    .line 533
    .line 534
    invoke-static {v1, v2, v3}, Lch;->k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v1, v2, v4}, Lch;->k(Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v2, Llz1;

    .line 543
    .line 544
    invoke-direct {v2, v3, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :cond_11
    const-string v1, "flux"

    .line 550
    .line 551
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_13

    .line 556
    .line 557
    invoke-virtual/range {v17 .. v17}, Lh72;->k()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string v2, "custom"

    .line 562
    .line 563
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_12

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Lh72;->j()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    goto :goto_8

    .line 574
    :cond_12
    invoke-virtual {v0}, Lch;->C()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lh72;->i()F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-static {v2, v1, v14}, Lch;->j(FIZ)Lug;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 587
    .line 588
    invoke-static {v9, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2, v2}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iget v8, v1, Lug;->a:I

    .line 597
    .line 598
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v4, v6, v1}, Lch;->i(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lug;)Landroid/graphics/Bitmap;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    new-instance v3, Llz1;

    .line 609
    .line 610
    invoke-direct {v3, v2, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    move-object v2, v3

    .line 614
    goto :goto_b

    .line 615
    :cond_13
    if-eqz p1, :cond_15

    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    if-eqz v1, :cond_15

    .line 622
    .line 623
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/16 v2, 0xf0

    .line 628
    .line 629
    const/16 v3, -0x30

    .line 630
    .line 631
    if-eqz v1, :cond_14

    .line 632
    .line 633
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 634
    .line 635
    invoke-static {v9, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 647
    .line 648
    .line 649
    new-instance v6, Landroid/graphics/Canvas;

    .line 650
    .line 651
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_14
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 659
    .line 660
    invoke-static {v9, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v1, Landroid/graphics/Canvas;

    .line 668
    .line 669
    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 670
    .line 671
    .line 672
    const/4 v6, -0x1

    .line 673
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 674
    .line 675
    .line 676
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 684
    .line 685
    invoke-static {v9, v9, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Landroid/graphics/Canvas;

    .line 700
    .line 701
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 705
    .line 706
    .line 707
    new-instance v1, Llz1;

    .line 708
    .line 709
    invoke-direct {v1, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object v2, v1

    .line 713
    goto :goto_b

    .line 714
    :cond_15
    :goto_a
    const/4 v2, 0x0

    .line 715
    :goto_b
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 716
    .line 717
    invoke-static {v11, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v1, v1}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    int-to-float v4, v11

    .line 726
    int-to-float v6, v10

    .line 727
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    const/high16 v9, 0x40000000    # 2.0f

    .line 732
    .line 733
    div-float v14, v8, v9

    .line 734
    .line 735
    new-instance v15, Landroid/graphics/Path;

    .line 736
    .line 737
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 738
    .line 739
    .line 740
    move/from16 p1, v9

    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    :goto_c
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    move-wide/from16 v19, v12

    .line 749
    .line 750
    int-to-double v12, v9

    .line 751
    mul-double v12, v12, v17

    .line 752
    .line 753
    const-wide/high16 v17, 0x4064000000000000L    # 160.0

    .line 754
    .line 755
    div-double v12, v12, v17

    .line 756
    .line 757
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 758
    .line 759
    .line 760
    move-result-wide v17

    .line 761
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    move-wide/from16 v21, v12

    .line 766
    .line 767
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 768
    .line 769
    .line 770
    move-result-wide v12

    .line 771
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 772
    .line 773
    move/from16 v26, v4

    .line 774
    .line 775
    move-object/from16 v25, v5

    .line 776
    .line 777
    div-double v4, v23, v19

    .line 778
    .line 779
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 780
    .line 781
    .line 782
    move-result-wide v12

    .line 783
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->signum(D)D

    .line 784
    .line 785
    .line 786
    move-result-wide v23

    .line 787
    mul-double v23, v23, v12

    .line 788
    .line 789
    float-to-double v12, v14

    .line 790
    mul-double v23, v23, v12

    .line 791
    .line 792
    move-wide/from16 v27, v12

    .line 793
    .line 794
    add-double v12, v23, v27

    .line 795
    .line 796
    double-to-float v12, v12

    .line 797
    move/from16 v23, v12

    .line 798
    .line 799
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 800
    .line 801
    .line 802
    move-result-wide v12

    .line 803
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 804
    .line 805
    .line 806
    move-result-wide v4

    .line 807
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->signum(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v12

    .line 811
    mul-double/2addr v12, v4

    .line 812
    mul-double v12, v12, v27

    .line 813
    .line 814
    add-double v12, v12, v27

    .line 815
    .line 816
    double-to-float v4, v12

    .line 817
    const-wide/16 v12, 0x0

    .line 818
    .line 819
    cmpl-double v5, v17, v12

    .line 820
    .line 821
    if-lez v5, :cond_16

    .line 822
    .line 823
    sub-float v5, v26, v8

    .line 824
    .line 825
    add-float v5, v5, v23

    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_16
    move/from16 v5, v23

    .line 829
    .line 830
    :goto_d
    cmpl-double v12, v21, v12

    .line 831
    .line 832
    if-lez v12, :cond_17

    .line 833
    .line 834
    sub-float v12, v6, v8

    .line 835
    .line 836
    add-float/2addr v4, v12

    .line 837
    :cond_17
    if-nez v9, :cond_18

    .line 838
    .line 839
    invoke-virtual {v15, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 840
    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_18
    invoke-virtual {v15, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 844
    .line 845
    .line 846
    :goto_e
    const/16 v4, 0xa0

    .line 847
    .line 848
    if-eq v9, v4, :cond_19

    .line 849
    .line 850
    add-int/lit8 v9, v9, 0x1

    .line 851
    .line 852
    move-wide/from16 v12, v19

    .line 853
    .line 854
    move-object/from16 v5, v25

    .line 855
    .line 856
    move/from16 v4, v26

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_19
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    .line 860
    .line 861
    .line 862
    new-instance v4, Landroid/graphics/Paint;

    .line 863
    .line 864
    const/4 v5, 0x3

    .line 865
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v15}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 872
    .line 873
    .line 874
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    int-to-float v5, v5

    .line 879
    new-instance v8, Landroid/graphics/RectF;

    .line 880
    .line 881
    sub-float v9, v26, v5

    .line 882
    .line 883
    div-float v9, v9, p1

    .line 884
    .line 885
    sub-float v12, v6, v5

    .line 886
    .line 887
    div-float v12, v12, p1

    .line 888
    .line 889
    add-float v13, v26, v5

    .line 890
    .line 891
    div-float v13, v13, p1

    .line 892
    .line 893
    add-float v14, v6, v5

    .line 894
    .line 895
    div-float v14, v14, p1

    .line 896
    .line 897
    invoke-direct {v8, v9, v12, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 898
    .line 899
    .line 900
    if-eqz v2, :cond_26

    .line 901
    .line 902
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    int-to-float v7, v7

    .line 907
    const/high16 v9, 0x43400000    # 192.0f

    .line 908
    .line 909
    div-float/2addr v7, v9

    .line 910
    mul-float/2addr v7, v9

    .line 911
    iget-object v9, v2, Llz1;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v9, Landroid/graphics/Bitmap;

    .line 914
    .line 915
    new-instance v10, Landroid/graphics/RectF;

    .line 916
    .line 917
    sub-float v11, v26, v7

    .line 918
    .line 919
    div-float v11, v11, p1

    .line 920
    .line 921
    sub-float v12, v6, v7

    .line 922
    .line 923
    div-float v12, v12, p1

    .line 924
    .line 925
    add-float v13, v26, v7

    .line 926
    .line 927
    div-float v13, v13, p1

    .line 928
    .line 929
    add-float/2addr v7, v6

    .line 930
    div-float v7, v7, p1

    .line 931
    .line 932
    invoke-direct {v10, v11, v12, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 933
    .line 934
    .line 935
    const/4 v7, 0x0

    .line 936
    invoke-virtual {v3, v9, v7, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 937
    .line 938
    .line 939
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Landroid/graphics/Bitmap;

    .line 942
    .line 943
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    const/4 v10, 0x0

    .line 952
    invoke-static {v10, v7}, Lji2;->c0(II)Ln51;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    const/4 v10, 0x3

    .line 957
    invoke-static {v11, v10}, Lji2;->X(Ln51;I)Lm51;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    iget v10, v11, Lm51;->e:I

    .line 962
    .line 963
    iget v12, v11, Lm51;->f:I

    .line 964
    .line 965
    iget v11, v11, Lm51;->g:I

    .line 966
    .line 967
    const/4 v13, 0x2

    .line 968
    const/16 v14, 0xc8

    .line 969
    .line 970
    if-lez v11, :cond_1a

    .line 971
    .line 972
    if-le v10, v12, :cond_1b

    .line 973
    .line 974
    :cond_1a
    if-gez v11, :cond_1f

    .line 975
    .line 976
    if-gt v12, v10, :cond_1f

    .line 977
    .line 978
    :cond_1b
    const/16 v17, 0x0

    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    :goto_f
    add-int/lit8 v17, v17, 0x2

    .line 983
    .line 984
    move/from16 p0, v13

    .line 985
    .line 986
    const/4 v13, 0x1

    .line 987
    invoke-virtual {v2, v10, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 988
    .line 989
    .line 990
    move-result v19

    .line 991
    ushr-int/lit8 v13, v19, 0x18

    .line 992
    .line 993
    if-le v13, v14, :cond_1c

    .line 994
    .line 995
    add-int/lit8 v18, v18, 0x1

    .line 996
    .line 997
    :cond_1c
    add-int/lit8 v13, v9, -0x2

    .line 998
    .line 999
    invoke-virtual {v2, v10, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    ushr-int/lit8 v13, v13, 0x18

    .line 1004
    .line 1005
    if-le v13, v14, :cond_1d

    .line 1006
    .line 1007
    add-int/lit8 v18, v18, 0x1

    .line 1008
    .line 1009
    :cond_1d
    if-eq v10, v12, :cond_1e

    .line 1010
    .line 1011
    add-int/2addr v10, v11

    .line 1012
    move/from16 v13, p0

    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_1e
    move/from16 v16, v18

    .line 1016
    .line 1017
    :goto_10
    const/4 v10, 0x0

    .line 1018
    goto :goto_11

    .line 1019
    :cond_1f
    move/from16 p0, v13

    .line 1020
    .line 1021
    const/16 v16, 0x0

    .line 1022
    .line 1023
    const/16 v17, 0x0

    .line 1024
    .line 1025
    goto :goto_10

    .line 1026
    :goto_11
    invoke-static {v10, v9}, Lji2;->c0(II)Ln51;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    const/4 v10, 0x3

    .line 1031
    invoke-static {v9, v10}, Lji2;->X(Ln51;I)Lm51;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    iget v10, v9, Lm51;->e:I

    .line 1036
    .line 1037
    iget v11, v9, Lm51;->f:I

    .line 1038
    .line 1039
    iget v9, v9, Lm51;->g:I

    .line 1040
    .line 1041
    if-lez v9, :cond_20

    .line 1042
    .line 1043
    if-le v10, v11, :cond_21

    .line 1044
    .line 1045
    :cond_20
    if-gez v9, :cond_24

    .line 1046
    .line 1047
    if-gt v11, v10, :cond_24

    .line 1048
    .line 1049
    :cond_21
    :goto_12
    add-int/lit8 v17, v17, 0x2

    .line 1050
    .line 1051
    const/4 v13, 0x1

    .line 1052
    invoke-virtual {v2, v13, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    ushr-int/lit8 v12, v12, 0x18

    .line 1057
    .line 1058
    if-le v12, v14, :cond_22

    .line 1059
    .line 1060
    add-int/lit8 v16, v16, 0x1

    .line 1061
    .line 1062
    :cond_22
    add-int/lit8 v12, v7, -0x2

    .line 1063
    .line 1064
    invoke-virtual {v2, v12, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    ushr-int/lit8 v12, v12, 0x18

    .line 1069
    .line 1070
    if-le v12, v14, :cond_23

    .line 1071
    .line 1072
    add-int/lit8 v16, v16, 0x1

    .line 1073
    .line 1074
    :cond_23
    if-eq v10, v11, :cond_24

    .line 1075
    .line 1076
    add-int/2addr v10, v9

    .line 1077
    goto :goto_12

    .line 1078
    :cond_24
    move/from16 v7, v16

    .line 1079
    .line 1080
    move/from16 v9, v17

    .line 1081
    .line 1082
    int-to-float v7, v7

    .line 1083
    int-to-float v9, v9

    .line 1084
    const v10, 0x3d75c28f    # 0.06f

    .line 1085
    .line 1086
    .line 1087
    mul-float/2addr v9, v10

    .line 1088
    cmpl-float v7, v7, v9

    .line 1089
    .line 1090
    if-lez v7, :cond_25

    .line 1091
    .line 1092
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 1093
    .line 1094
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1095
    .line 1096
    invoke-direct {v4, v2, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v7, Landroid/graphics/Matrix;

    .line 1100
    .line 1101
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    int-to-float v9, v9

    .line 1109
    div-float v9, v5, v9

    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    int-to-float v2, v2

    .line 1116
    div-float v2, v5, v2

    .line 1117
    .line 1118
    invoke-virtual {v7, v9, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1119
    .line 1120
    .line 1121
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 1122
    .line 1123
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 1124
    .line 1125
    invoke-virtual {v7, v2, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v2, Landroid/graphics/Paint;

    .line 1132
    .line 1133
    move/from16 v7, p0

    .line 1134
    .line 1135
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1139
    .line 1140
    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    move-object/from16 v22, v2

    .line 1146
    .line 1147
    move-object/from16 v17, v3

    .line 1148
    .line 1149
    move/from16 v21, v6

    .line 1150
    .line 1151
    move/from16 v20, v26

    .line 1152
    .line 1153
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_14

    .line 1157
    :cond_25
    move/from16 v21, v6

    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    invoke-virtual {v3, v2, v7, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_14

    .line 1164
    :cond_26
    move/from16 v21, v6

    .line 1165
    .line 1166
    iget-object v2, v7, Lze;->e:Lk7;

    .line 1167
    .line 1168
    invoke-static {v2}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 1177
    .line 1178
    if-ne v6, v7, :cond_27

    .line 1179
    .line 1180
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1181
    .line 1182
    const/4 v10, 0x0

    .line 1183
    invoke-virtual {v2, v6, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    goto :goto_13

    .line 1188
    :cond_27
    const/4 v10, 0x0

    .line 1189
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    const/4 v13, 0x1

    .line 1193
    invoke-virtual {v0, v2, v13}, Lch;->h(Landroid/graphics/Bitmap;Z)I

    .line 1194
    .line 1195
    .line 1196
    move-result v22

    .line 1197
    invoke-virtual {v0, v2, v10}, Lch;->h(Landroid/graphics/Bitmap;Z)I

    .line 1198
    .line 1199
    .line 1200
    move-result v23

    .line 1201
    new-instance v6, Landroid/graphics/Paint;

    .line 1202
    .line 1203
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1211
    .line 1212
    const/16 v18, 0x0

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v7, v17

    .line 1220
    .line 1221
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v7, 0x0

    .line 1228
    invoke-virtual {v3, v2, v7, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1229
    .line 1230
    .line 1231
    :goto_14
    iget-object v2, v0, Lch;->b:Lh72;

    .line 1232
    .line 1233
    invoke-virtual {v2}, Lh72;->v()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    const-string v4, "standard"

    .line 1238
    .line 1239
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    const/16 v4, 0xff

    .line 1244
    .line 1245
    if-eqz v2, :cond_29

    .line 1246
    .line 1247
    new-instance v2, Landroid/graphics/Paint;

    .line 1248
    .line 1249
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 1253
    .line 1254
    const v7, 0x3f0ccccd    # 0.55f

    .line 1255
    .line 1256
    .line 1257
    mul-float v10, v21, v7

    .line 1258
    .line 1259
    iget-object v7, v0, Lch;->b:Lh72;

    .line 1260
    .line 1261
    invoke-virtual {v7}, Lh72;->t()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    if-eqz v7, :cond_28

    .line 1266
    .line 1267
    const/16 v7, 0x12

    .line 1268
    .line 1269
    goto :goto_15

    .line 1270
    :cond_28
    const/16 v7, 0x1a

    .line 1271
    .line 1272
    :goto_15
    invoke-static {v7, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    const/4 v12, 0x0

    .line 1277
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1278
    .line 1279
    const/4 v7, 0x0

    .line 1280
    const/4 v8, 0x0

    .line 1281
    const/4 v9, 0x0

    .line 1282
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_29
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1292
    .line 1293
    .line 1294
    iget-object v2, v0, Lch;->b:Lh72;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Lh72;->v()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    const-string v6, "standard"

    .line 1301
    .line 1302
    invoke-static {v2, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    const/16 v6, 0x3c

    .line 1307
    .line 1308
    if-eqz v2, :cond_2a

    .line 1309
    .line 1310
    new-instance v2, Landroid/graphics/Paint;

    .line 1311
    .line 1312
    const/4 v13, 0x1

    .line 1313
    invoke-direct {v2, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1317
    .line 1318
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1319
    .line 1320
    .line 1321
    const v7, 0x3c449ba6    # 0.012f

    .line 1322
    .line 1323
    .line 1324
    mul-float/2addr v5, v7

    .line 1325
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 1329
    .line 1330
    invoke-static {v6, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 1331
    .line 1332
    .line 1333
    move-result v22

    .line 1334
    const/16 v23, 0x0

    .line 1335
    .line 1336
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1337
    .line 1338
    const/16 v18, 0x0

    .line 1339
    .line 1340
    const/16 v19, 0x0

    .line 1341
    .line 1342
    const/16 v20, 0x0

    .line 1343
    .line 1344
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v4, v17

    .line 1348
    .line 1349
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3, v15, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_2a
    new-instance v10, Lk7;

    .line 1356
    .line 1357
    invoke-direct {v10, v1}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v1, v0, Lch;->y:Ljava/util/HashMap;

    .line 1361
    .line 1362
    monitor-enter v1

    .line 1363
    :try_start_2
    iget-object v2, v0, Lch;->y:Ljava/util/HashMap;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-le v2, v6, :cond_2b

    .line 1370
    .line 1371
    iget-object v2, v0, Lch;->y:Ljava/util/HashMap;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :catchall_0
    move-exception v0

    .line 1378
    goto :goto_18

    .line 1379
    :cond_2b
    :goto_16
    iget-object v0, v0, Lch;->y:Ljava/util/HashMap;

    .line 1380
    .line 1381
    move-object/from16 v2, v25

    .line 1382
    .line 1383
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1384
    .line 1385
    .line 1386
    monitor-exit v1

    .line 1387
    :goto_17
    return-object v10

    .line 1388
    :goto_18
    monitor-exit v1

    .line 1389
    throw v0

    .line 1390
    :catchall_1
    move-exception v0

    .line 1391
    monitor-exit v9

    .line 1392
    throw v0

    .line 1393
    :pswitch_0
    iget-object v0, v4, Lww;->m:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Ls90;

    .line 1396
    .line 1397
    iget-object v1, v4, Lww;->l:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Ljy0;

    .line 1400
    .line 1401
    sget-object v2, Lm70;->e:Lm70;

    .line 1402
    .line 1403
    iget v3, v4, Lww;->j:I

    .line 1404
    .line 1405
    if-eqz v3, :cond_2d

    .line 1406
    .line 1407
    const/4 v13, 0x1

    .line 1408
    if-ne v3, v13, :cond_2c

    .line 1409
    .line 1410
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1415
    .line 1416
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v6, 0x0

    .line 1420
    goto :goto_1b

    .line 1421
    :cond_2d
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljy0;->r()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    if-nez v3, :cond_2e

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljy0;->q()Lge0;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    if-eqz v1, :cond_2f

    .line 1435
    .line 1436
    invoke-virtual {v1}, Lge0;->a()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    const/4 v13, 0x1

    .line 1441
    if-ne v1, v13, :cond_2f

    .line 1442
    .line 1443
    goto :goto_19

    .line 1444
    :cond_2e
    const/4 v13, 0x1

    .line 1445
    :goto_19
    invoke-virtual {v0}, Ldz1;->l()I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    iget v3, v4, Lww;->k:I

    .line 1450
    .line 1451
    if-ge v1, v3, :cond_2f

    .line 1452
    .line 1453
    iput v13, v4, Lww;->j:I

    .line 1454
    .line 1455
    const/4 v1, 0x6

    .line 1456
    const/4 v7, 0x0

    .line 1457
    invoke-static {v0, v3, v7, v4, v1}, Ldz1;->g(Ldz1;ILlj0;Ly30;I)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    if-ne v0, v2, :cond_2f

    .line 1462
    .line 1463
    move-object v6, v2

    .line 1464
    goto :goto_1b

    .line 1465
    :cond_2f
    :goto_1a
    sget-object v6, Lvy2;->a:Lvy2;

    .line 1466
    .line 1467
    :goto_1b
    return-object v6

    .line 1468
    :pswitch_1
    iget-object v0, v4, Lww;->l:Ljava/lang/Object;

    .line 1469
    .line 1470
    move-object v6, v0

    .line 1471
    check-cast v6, Lyw;

    .line 1472
    .line 1473
    iget-object v0, v4, Lww;->m:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lk70;

    .line 1476
    .line 1477
    sget-object v7, Lm70;->e:Lm70;

    .line 1478
    .line 1479
    iget v1, v4, Lww;->k:I

    .line 1480
    .line 1481
    if-eqz v1, :cond_31

    .line 1482
    .line 1483
    const/4 v13, 0x1

    .line 1484
    if-ne v1, v13, :cond_30

    .line 1485
    .line 1486
    iget v0, v4, Lww;->j:I

    .line 1487
    .line 1488
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_1c

    .line 1492
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1493
    .line 1494
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v6, 0x0

    .line 1498
    goto :goto_1d

    .line 1499
    :cond_31
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    iget v8, v6, Lyw;->g:I

    .line 1503
    .line 1504
    iget-object v1, v6, Lyw;->d:Lt62;

    .line 1505
    .line 1506
    if-eqz v1, :cond_32

    .line 1507
    .line 1508
    iget-boolean v2, v1, Lt62;->m:Z

    .line 1509
    .line 1510
    if-eqz v2, :cond_32

    .line 1511
    .line 1512
    new-instance v2, Lww;

    .line 1513
    .line 1514
    const/4 v3, 0x0

    .line 1515
    invoke-direct {v2, v6, v8, v1, v3}, Lww;-><init>(Lyw;ILt62;Ly30;)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v10, 0x3

    .line 1519
    invoke-static {v0, v3, v2, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 1520
    .line 1521
    .line 1522
    :cond_32
    new-instance v0, Ljava/lang/Float;

    .line 1523
    .line 1524
    const v1, 0x3a83126f    # 0.001f

    .line 1525
    .line 1526
    .line 1527
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v2, Llo2;

    .line 1531
    .line 1532
    const v1, 0x3f4ccccd    # 0.8f

    .line 1533
    .line 1534
    .line 1535
    const/high16 v3, 0x43160000    # 150.0f

    .line 1536
    .line 1537
    invoke-direct {v2, v1, v3, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v3, Lvw;

    .line 1541
    .line 1542
    const/4 v10, 0x0

    .line 1543
    invoke-direct {v3, v6, v8, v10}, Lvw;-><init>(Ljava/lang/Object;II)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v0, 0x0

    .line 1547
    iput-object v0, v4, Lww;->m:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput v8, v4, Lww;->j:I

    .line 1550
    .line 1551
    const/4 v13, 0x1

    .line 1552
    iput v13, v4, Lww;->k:I

    .line 1553
    .line 1554
    const/4 v0, 0x0

    .line 1555
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1556
    .line 1557
    const/4 v5, 0x4

    .line 1558
    invoke-static/range {v0 .. v5}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    if-ne v0, v7, :cond_33

    .line 1563
    .line 1564
    move-object v6, v7

    .line 1565
    goto :goto_1d

    .line 1566
    :cond_33
    move v0, v8

    .line 1567
    :goto_1c
    iget v1, v6, Lyw;->g:I

    .line 1568
    .line 1569
    if-ne v1, v0, :cond_34

    .line 1570
    .line 1571
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1572
    .line 1573
    iget-object v1, v6, Lyw;->e:La02;

    .line 1574
    .line 1575
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 1576
    .line 1577
    .line 1578
    const/4 v7, 0x0

    .line 1579
    iput-object v7, v6, Lyw;->d:Lt62;

    .line 1580
    .line 1581
    iget-object v0, v6, Lyw;->k:Ljava/util/HashMap;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1584
    .line 1585
    .line 1586
    :cond_34
    sget-object v6, Lvy2;->a:Lvy2;

    .line 1587
    .line 1588
    :goto_1d
    return-object v6

    .line 1589
    :pswitch_2
    sget-object v0, Lm70;->e:Lm70;

    .line 1590
    .line 1591
    iget v1, v4, Lww;->j:I

    .line 1592
    .line 1593
    if-eqz v1, :cond_36

    .line 1594
    .line 1595
    const/4 v13, 0x1

    .line 1596
    if-ne v1, v13, :cond_35

    .line 1597
    .line 1598
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v1, p1

    .line 1602
    .line 1603
    goto :goto_1e

    .line 1604
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1605
    .line 1606
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    goto :goto_1f

    .line 1611
    :cond_36
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    sget-object v1, Lvb0;->a:Lu90;

    .line 1615
    .line 1616
    new-instance v2, Ll;

    .line 1617
    .line 1618
    iget-object v3, v4, Lww;->m:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v3, Lt62;

    .line 1621
    .line 1622
    const/16 v5, 0x10

    .line 1623
    .line 1624
    const/4 v7, 0x0

    .line 1625
    invoke-direct {v2, v3, v7, v5}, Ll;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 1626
    .line 1627
    .line 1628
    const/4 v13, 0x1

    .line 1629
    iput v13, v4, Lww;->j:I

    .line 1630
    .line 1631
    invoke-static {v1, v2, v4}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    if-ne v1, v0, :cond_37

    .line 1636
    .line 1637
    move-object v6, v0

    .line 1638
    goto :goto_1f

    .line 1639
    :cond_37
    :goto_1e
    check-cast v1, Ljava/util/List;

    .line 1640
    .line 1641
    iget-object v0, v4, Lww;->l:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lyw;

    .line 1644
    .line 1645
    iget v2, v0, Lyw;->g:I

    .line 1646
    .line 1647
    iget v3, v4, Lww;->k:I

    .line 1648
    .line 1649
    if-ne v2, v3, :cond_38

    .line 1650
    .line 1651
    iget-object v2, v0, Lyw;->e:La02;

    .line 1652
    .line 1653
    invoke-virtual {v2}, La02;->h()F

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    const v3, 0x3f666666    # 0.9f

    .line 1658
    .line 1659
    .line 1660
    const/4 v5, 0x0

    .line 1661
    invoke-static {v2, v5, v3}, Lji2;->r(FFF)F

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    iput v2, v0, Lyw;->f:F

    .line 1666
    .line 1667
    iget-object v0, v4, Lww;->m:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v0, Lt62;

    .line 1670
    .line 1671
    iput-object v1, v0, Lt62;->n:Ljava/util/List;

    .line 1672
    .line 1673
    :cond_38
    sget-object v6, Lvy2;->a:Lvy2;

    .line 1674
    .line 1675
    :goto_1f
    return-object v6

    .line 1676
    nop

    .line 1677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
