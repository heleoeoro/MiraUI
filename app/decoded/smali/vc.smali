.class public final Lvc;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lq53;Lho;Landroid/content/Context;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvc;->i:I

    .line 23
    iput-object p1, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->o:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->p:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->q:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lxq2;-><init>(ILy30;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcd;Lir1;Lc02;Lc02;Lir1;Lir1;Ly30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvc;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lvc;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvc;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvc;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvc;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lvc;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lvc;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lvc;->o:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lxq2;-><init>(ILy30;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lze;Lir1;Ldev/halo/launcher/HaloApp;Lky0;Ly30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvc;->i:I

    .line 24
    iput-object p1, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->o:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->p:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvc;->i:I

    .line 2
    .line 3
    sget-object v1, Lvy2;->a:Lvy2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfk0;

    .line 9
    .line 10
    check-cast p2, Ly30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvc;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lu72;

    .line 24
    .line 25
    check-cast p2, Ly30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lvc;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk70;

    .line 39
    .line 40
    check-cast p2, Ly30;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lvc;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lvc;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Lvc;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvc;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvc;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvc;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lvc;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Landroid/content/ContentResolver;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Landroid/net/Uri;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lq53;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Lho;

    .line 31
    .line 32
    iget-object v0, v0, Lvc;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v12, v0

    .line 35
    check-cast v12, Landroid/content/Context;

    .line 36
    .line 37
    move-object/from16 v13, p1

    .line 38
    .line 39
    invoke-direct/range {v7 .. v13}, Lvc;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lq53;Lho;Landroid/content/Context;Ly30;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v7, Lvc;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Lvc;

    .line 46
    .line 47
    move-object v9, v6

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Lze;

    .line 52
    .line 53
    iget-object v0, v0, Lvc;->k:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Lir1;

    .line 57
    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Ldev/halo/launcher/HaloApp;

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lky0;

    .line 63
    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    invoke-direct/range {v8 .. v14}, Lvc;-><init>(Ljava/lang/String;Lze;Lir1;Ldev/halo/launcher/HaloApp;Lky0;Ly30;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v8, Lvc;->m:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v8

    .line 72
    :pswitch_1
    new-instance v8, Lvc;

    .line 73
    .line 74
    iget-object v1, v0, Lvc;->l:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Landroid/content/Context;

    .line 78
    .line 79
    iget-object v1, v0, Lvc;->m:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v10, v1

    .line 82
    check-cast v10, Lcd;

    .line 83
    .line 84
    iget-object v0, v0, Lvc;->k:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v11, v0

    .line 87
    check-cast v11, Lir1;

    .line 88
    .line 89
    move-object v12, v4

    .line 90
    check-cast v12, Lc02;

    .line 91
    .line 92
    move-object v13, v3

    .line 93
    check-cast v13, Lc02;

    .line 94
    .line 95
    move-object v14, v6

    .line 96
    check-cast v14, Lir1;

    .line 97
    .line 98
    move-object v15, v5

    .line 99
    check-cast v15, Lir1;

    .line 100
    .line 101
    move-object/from16 v16, p1

    .line 102
    .line 103
    invoke-direct/range {v8 .. v16}, Lvc;-><init>(Landroid/content/Context;Lcd;Lir1;Lc02;Lc02;Lir1;Lir1;Ly30;)V

    .line 104
    .line 105
    .line 106
    return-object v8

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvc;->p:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lq53;

    .line 16
    .line 17
    iget-object v0, p0, Lvc;->n:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Landroid/content/ContentResolver;

    .line 21
    .line 22
    sget-object v0, Lm70;->e:Lm70;

    .line 23
    .line 24
    iget v8, p0, Lvc;->j:I

    .line 25
    .line 26
    if-eqz v8, :cond_2

    .line 27
    .line 28
    if-eq v8, v4, :cond_1

    .line 29
    .line 30
    if-ne v8, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lvc;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lgo;

    .line 35
    .line 36
    iget-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lfk0;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v5, v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    iget-object v1, p0, Lvc;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lgo;

    .line 55
    .line 56
    iget-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lfk0;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v5, v1

    .line 64
    move-object v1, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lfk0;

    .line 72
    .line 73
    iget-object v5, p0, Lvc;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {v7, v5, v1, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object v1, p0, Lvc;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lho;

    .line 83
    .line 84
    new-instance v5, Lgo;

    .line 85
    .line 86
    invoke-direct {v5, v1}, Lgo;-><init>(Lho;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iput-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, p0, Lvc;->m:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Lvc;->j:I

    .line 94
    .line 95
    invoke-virtual {v5, p0}, Lgo;->b(Lz30;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lgo;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lvc;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v8, "animator_duration_scale"

    .line 122
    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v1, v8, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    new-instance v8, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    iput-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v5, p0, Lvc;->m:Ljava/lang/Object;

    .line 137
    .line 138
    iput v2, p0, Lvc;->j:I

    .line 139
    .line 140
    invoke-interface {v3, v8, p0}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    if-ne v1, v0, :cond_3

    .line 145
    .line 146
    :goto_2
    move-object v5, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lvy2;->a:Lvy2;

    .line 152
    .line 153
    :goto_3
    return-object v5

    .line 154
    :goto_4
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :pswitch_0
    iget-object v0, p0, Lvc;->m:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lu72;

    .line 161
    .line 162
    sget-object v1, Lm70;->e:Lm70;

    .line 163
    .line 164
    iget v2, p0, Lvc;->j:I

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    if-ne v2, v4, :cond_6

    .line 169
    .line 170
    iget-object p0, p0, Lvc;->l:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v0, p0

    .line 173
    check-cast v0, Lu72;

    .line 174
    .line 175
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object p0, p1

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lvb0;->a:Lu90;

    .line 188
    .line 189
    sget-object v2, Lj90;->g:Lj90;

    .line 190
    .line 191
    new-instance v6, Lrn;

    .line 192
    .line 193
    iget-object v3, p0, Lvc;->n:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v7, v3

    .line 196
    check-cast v7, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p0, Lvc;->o:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v8, v3

    .line 201
    check-cast v8, Lze;

    .line 202
    .line 203
    iget-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v9, v3

    .line 206
    check-cast v9, Lir1;

    .line 207
    .line 208
    iget-object v3, p0, Lvc;->p:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v10, v3

    .line 211
    check-cast v10, Ldev/halo/launcher/HaloApp;

    .line 212
    .line 213
    iget-object v3, p0, Lvc;->q:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v11, v3

    .line 216
    check-cast v11, Lky0;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x1

    .line 220
    invoke-direct/range {v6 .. v13}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 221
    .line 222
    .line 223
    iput-object v5, p0, Lvc;->m:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, p0, Lvc;->l:Ljava/lang/Object;

    .line 226
    .line 227
    iput v4, p0, Lvc;->j:I

    .line 228
    .line 229
    invoke-static {v2, v6, p0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v1, :cond_8

    .line 234
    .line 235
    move-object v5, v1

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    :goto_5
    invoke-virtual {v0, p0}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lvy2;->a:Lvy2;

    .line 241
    .line 242
    :goto_6
    return-object v5

    .line 243
    :pswitch_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 244
    .line 245
    sget-object v6, Lm70;->e:Lm70;

    .line 246
    .line 247
    iget v7, p0, Lvc;->j:I

    .line 248
    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    if-eq v7, v4, :cond_a

    .line 252
    .line 253
    if-ne v7, v2, :cond_9

    .line 254
    .line 255
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_9
    invoke-static {v3}, Lpf2;->e(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_a
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lvc;->k:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lir1;

    .line 275
    .line 276
    iget-object v5, p0, Lvc;->l:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Landroid/content/Context;

    .line 279
    .line 280
    invoke-static {v5}, Ll2;->o(Landroid/content/Context;)Llz1;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v3, v5}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, p0, Lvc;->p:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lc02;

    .line 290
    .line 291
    invoke-virtual {v3}, Lc02;->h()J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    iget-object v3, p0, Lvc;->q:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lc02;

    .line 298
    .line 299
    invoke-virtual {v3}, Lc02;->h()J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    cmp-long v3, v7, v9

    .line 304
    .line 305
    if-gtz v3, :cond_f

    .line 306
    .line 307
    iget-object v3, p0, Lvc;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lir1;

    .line 310
    .line 311
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-interface {v3, v5}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Ldd;->a:Le02;

    .line 317
    .line 318
    sput-boolean v1, Ldd;->b:Z

    .line 319
    .line 320
    iget-object v1, p0, Lvc;->o:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lir1;

    .line 323
    .line 324
    iget-object v3, p0, Lvc;->m:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lcd;

    .line 327
    .line 328
    iget-boolean v3, v3, Lcd;->a:Z

    .line 329
    .line 330
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v1, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lvc;->m:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lcd;

    .line 340
    .line 341
    iget-boolean v3, v1, Lcd;->a:Z

    .line 342
    .line 343
    if-nez v3, :cond_c

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    iget v1, v1, Lcd;->c:I

    .line 347
    .line 348
    int-to-long v7, v1

    .line 349
    const-wide/16 v9, 0x3e8

    .line 350
    .line 351
    mul-long/2addr v7, v9

    .line 352
    iput v4, p0, Lvc;->j:I

    .line 353
    .line 354
    invoke-static {v7, v8, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v1, v6, :cond_d

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_d
    :goto_7
    iget-object v1, p0, Lvc;->k:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lir1;

    .line 364
    .line 365
    iget-object v3, p0, Lvc;->l:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Landroid/content/Context;

    .line 368
    .line 369
    invoke-static {v3}, Ll2;->o(Landroid/content/Context;)Llz1;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v1, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, p0, Lvc;->m:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lcd;

    .line 379
    .line 380
    iget-boolean v1, v1, Lcd;->e:Z

    .line 381
    .line 382
    if-eqz v1, :cond_f

    .line 383
    .line 384
    iget-object v1, p0, Lvc;->k:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lir1;

    .line 387
    .line 388
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Llz1;

    .line 393
    .line 394
    iget-object v1, v1, Llz1;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_f

    .line 403
    .line 404
    iget-object p0, p0, Lvc;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lir1;

    .line 407
    .line 408
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-interface {p0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_e
    :goto_8
    move-object v5, v0

    .line 414
    goto :goto_b

    .line 415
    :cond_f
    iget-object v1, p0, Lvc;->o:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lir1;

    .line 418
    .line 419
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-interface {v1, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, p0, Lvc;->n:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lir1;

    .line 427
    .line 428
    invoke-interface {v1, v3}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Ldd;->a:Le02;

    .line 432
    .line 433
    sput-boolean v4, Ldd;->b:Z

    .line 434
    .line 435
    iget-object v1, p0, Lvc;->m:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lcd;

    .line 438
    .line 439
    iget v1, v1, Lcd;->d:I

    .line 440
    .line 441
    if-lez v1, :cond_e

    .line 442
    .line 443
    int-to-long v3, v1

    .line 444
    const-wide/32 v7, 0xea60

    .line 445
    .line 446
    .line 447
    mul-long/2addr v3, v7

    .line 448
    iput v2, p0, Lvc;->j:I

    .line 449
    .line 450
    invoke-static {v3, v4, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v1, v6, :cond_10

    .line 455
    .line 456
    :goto_9
    move-object v5, v6

    .line 457
    goto :goto_b

    .line 458
    :cond_10
    :goto_a
    iget-object p0, p0, Lvc;->o:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lir1;

    .line 461
    .line 462
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-interface {p0, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_8

    .line 468
    :goto_b
    return-object v5

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
