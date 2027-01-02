.class public final Ls60;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 1
    iput p6, p0, Ls60;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Ls60;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls60;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls60;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ls60;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V
    .locals 0

    .line 16
    iput p5, p0, Ls60;->i:I

    iput-object p1, p0, Ls60;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls60;->l:Ljava/lang/Object;

    iput-object p3, p0, Ls60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls60;->i:I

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
    invoke-virtual {p0, p2, p1}, Ls60;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls60;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ls60;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls60;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ls60;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ls60;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ls60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ls60;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ls60;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ls60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ls60;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ls60;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ls60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 12

    .line 1
    iget v0, p0, Ls60;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Ls60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ls60;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ls60;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Ls60;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lii2;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lsa;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lsa;

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v4, Ls60;->j:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v10, p1

    .line 32
    new-instance v5, Ls60;

    .line 33
    .line 34
    iget-object p0, p0, Ls60;->j:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Lv02;

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lv22;

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    invoke-direct/range {v5 .. v11}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_1
    move-object v10, p1

    .line 54
    new-instance v5, Ls60;

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Ls90;

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Lsa;

    .line 61
    .line 62
    move-object v8, v1

    .line 63
    check-cast v8, Lyk2;

    .line 64
    .line 65
    move-object v9, v10

    .line 66
    const/4 v10, 0x3

    .line 67
    invoke-direct/range {v5 .. v10}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v5, Ls60;->j:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_2
    move-object v10, p1

    .line 74
    new-instance v5, Ls60;

    .line 75
    .line 76
    iget-object p0, p0, Ls60;->j:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p0

    .line 79
    check-cast v6, Lky0;

    .line 80
    .line 81
    move-object v7, v3

    .line 82
    check-cast v7, Ldev/halo/launcher/HaloApp;

    .line 83
    .line 84
    move-object v8, v2

    .line 85
    check-cast v8, Ljava/util/List;

    .line 86
    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Ljava/util/Map;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct/range {v5 .. v11}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_3
    move-object v10, p1

    .line 96
    new-instance v5, Ls60;

    .line 97
    .line 98
    iget-object p0, p0, Ls60;->j:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    check-cast v6, Ljy0;

    .line 102
    .line 103
    move-object v7, v3

    .line 104
    check-cast v7, Lhn1;

    .line 105
    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Landroid/content/Context;

    .line 108
    .line 109
    move-object v9, v1

    .line 110
    check-cast v9, Lc02;

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    invoke-direct/range {v5 .. v11}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_4
    move-object v10, p1

    .line 118
    new-instance v5, Ls60;

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    check-cast v6, Li62;

    .line 122
    .line 123
    move-object v7, v2

    .line 124
    check-cast v7, Lkt2;

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Lau2;

    .line 128
    .line 129
    move-object v9, v10

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-direct/range {v5 .. v10}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v5, Ls60;->j:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls60;->i:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ls60;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ls60;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ls60;->k:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Ls60;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk70;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lbi2;

    .line 28
    .line 29
    check-cast v8, Lii2;

    .line 30
    .line 31
    invoke-direct {v1, v8, v9, v4}, Lbi2;-><init>(Lii2;Ly30;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lm;

    .line 38
    .line 39
    check-cast v7, Lsa;

    .line 40
    .line 41
    const/16 v2, 0x17

    .line 42
    .line 43
    invoke-direct {v1, v7, v9, v2}, Lm;-><init>(Lsa;Ly30;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lm;

    .line 50
    .line 51
    check-cast v6, Lsa;

    .line 52
    .line 53
    const/16 v2, 0x18

    .line 54
    .line 55
    invoke-direct {v1, v6, v9, v2}, Lm;-><init>(Lsa;Ly30;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lw22;

    .line 67
    .line 68
    iget-object v0, v0, Ls60;->j:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v11, v0

    .line 71
    check-cast v11, Lv02;

    .line 72
    .line 73
    sget-object v0, Ln02;->c:Lt41;

    .line 74
    .line 75
    const-string v1, "store"

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8, v5}, Lt41;->w(Ljava/lang/String;Z)Lv22;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v7, Lv22;

    .line 86
    .line 87
    if-nez v7, :cond_0

    .line 88
    .line 89
    sget-object v0, Ln02;->c:Lt41;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v4}, Lt41;->w(Ljava/lang/String;Z)Lv22;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_0
    move-object v13, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v9

    .line 108
    :goto_0
    sget-object v0, Ln02;->a:Ln02;

    .line 109
    .line 110
    invoke-static {}, Ln02;->b()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sub-long v15, v2, v6

    .line 123
    .line 124
    const/16 v17, 0xb8

    .line 125
    .line 126
    invoke-direct/range {v10 .. v17}, Lw22;-><init>(Lv02;Lv22;Lv22;IJI)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ln02;->c:Lt41;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v10, v5}, Lt41;->K(Lw22;Z)V

    .line 134
    .line 135
    .line 136
    return-object v10

    .line 137
    :cond_2
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v9

    .line 141
    :cond_3
    invoke-static {v1}, Le61;->g0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v9

    .line 145
    :pswitch_1
    iget-object v0, v0, Ls60;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lk70;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v8, Ls90;

    .line 153
    .line 154
    invoke-virtual {v8}, Ldz1;->l()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v8}, Ldz1;->m()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x0

    .line 165
    cmpg-float v1, v1, v2

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    new-instance v1, Lw01;

    .line 171
    .line 172
    invoke-direct {v1, v8, v9, v5}, Lw01;-><init>(Ls90;Ly30;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 176
    .line 177
    .line 178
    :goto_1
    new-instance v1, Lm;

    .line 179
    .line 180
    check-cast v7, Lsa;

    .line 181
    .line 182
    const/16 v2, 0x11

    .line 183
    .line 184
    invoke-direct {v1, v7, v9, v2}, Lm;-><init>(Lsa;Ly30;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lhi1;

    .line 191
    .line 192
    check-cast v6, Lyk2;

    .line 193
    .line 194
    invoke-direct {v1, v6, v9, v5}, Lhi1;-><init>(Lyk2;Ly30;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v9, v1, v3}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Ls60;->j:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lky0;

    .line 208
    .line 209
    iget-object v1, v0, Lky0;->a:Ljava/lang/String;

    .line 210
    .line 211
    check-cast v8, Ldev/halo/launcher/HaloApp;

    .line 212
    .line 213
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lh72;->v()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    iget v1, v0, Lky0;->c:I

    .line 228
    .line 229
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lh72;->s()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ne v1, v2, :cond_5

    .line 238
    .line 239
    iget-boolean v1, v0, Lky0;->b:Z

    .line 240
    .line 241
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lh72;->t()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v1, v2, :cond_5

    .line 250
    .line 251
    iget-object v1, v0, Lky0;->h:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lh72;->k()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget v1, v0, Lky0;->i:I

    .line 268
    .line 269
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Lh72;->j()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-ne v1, v2, :cond_5

    .line 278
    .line 279
    iget v1, v0, Lky0;->j:F

    .line 280
    .line 281
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lh72;->i()F

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    cmpg-float v1, v1, v2

    .line 290
    .line 291
    if-nez v1, :cond_5

    .line 292
    .line 293
    move v4, v5

    .line 294
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 295
    .line 296
    check-cast v6, Ljava/util/Map;

    .line 297
    .line 298
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_9

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Log;

    .line 318
    .line 319
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object v11, v5

    .line 324
    check-cast v11, Lze;

    .line 325
    .line 326
    if-eqz v11, :cond_8

    .line 327
    .line 328
    if-eqz v4, :cond_7

    .line 329
    .line 330
    iget-object v5, v11, Lze;->e:Lk7;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_7
    invoke-virtual {v8}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-object v12, v0, Lky0;->a:Ljava/lang/String;

    .line 338
    .line 339
    iget v13, v0, Lky0;->c:I

    .line 340
    .line 341
    iget-boolean v14, v0, Lky0;->b:Z

    .line 342
    .line 343
    iget-object v15, v0, Lky0;->h:Ljava/lang/String;

    .line 344
    .line 345
    iget v5, v0, Lky0;->i:I

    .line 346
    .line 347
    iget v7, v0, Lky0;->j:F

    .line 348
    .line 349
    move/from16 v16, v5

    .line 350
    .line 351
    move/from16 v17, v7

    .line 352
    .line 353
    invoke-virtual/range {v10 .. v17}, Lch;->t(Lze;Ljava/lang/String;IZLjava/lang/String;IF)Lk7;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    :goto_3
    if-eqz v5, :cond_8

    .line 358
    .line 359
    new-instance v7, Llz1;

    .line 360
    .line 361
    invoke-direct {v7, v3, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    move-object v7, v9

    .line 366
    :goto_4
    if-eqz v7, :cond_6

    .line 367
    .line 368
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_9
    invoke-static {v1}, Lrn1;->A0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    check-cast v6, Lc02;

    .line 381
    .line 382
    iget-object v0, v0, Ls60;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljy0;

    .line 385
    .line 386
    iget-object v0, v0, Ljy0;->c0:Le02;

    .line 387
    .line 388
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Long;

    .line 393
    .line 394
    if-eqz v1, :cond_a

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    invoke-virtual {v6, v10, v11}, Lc02;->i(J)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :try_start_0
    check-cast v8, Lhn1;

    .line 407
    .line 408
    sget-object v0, Lo2;->a:Lo2;

    .line 409
    .line 410
    invoke-static {v0}, Lk80;->b(Lq2;)Lu42;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v8, v0}, Lhn1;->q0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :catch_0
    check-cast v7, Landroid/content/Context;

    .line 419
    .line 420
    const-string v0, "No app to choose photos with"

    .line 421
    .line 422
    invoke-static {v7, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 427
    .line 428
    .line 429
    :cond_a
    :goto_5
    return-object v2

    .line 430
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Ls60;->j:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lk70;

    .line 436
    .line 437
    new-instance v1, Lr60;

    .line 438
    .line 439
    check-cast v8, Li62;

    .line 440
    .line 441
    check-cast v7, Lkt2;

    .line 442
    .line 443
    invoke-direct {v1, v8, v7, v9, v4}, Lr60;-><init>(Li62;Lkt2;Ly30;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v9, v1, v5}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 447
    .line 448
    .line 449
    new-instance v1, Ll;

    .line 450
    .line 451
    check-cast v6, Lau2;

    .line 452
    .line 453
    const/16 v3, 0x19

    .line 454
    .line 455
    invoke-direct {v1, v8, v6, v9, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v9, v1, v5}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
