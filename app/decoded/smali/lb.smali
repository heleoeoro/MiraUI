.class public final Llb;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfk0;La70;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Llb;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Llb;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lqy;->o0(La70;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Llb;->g:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lo72;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lo72;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Llb;->h:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p4, p0, Llb;->e:I

    iput-object p1, p0, Llb;->f:Ljava/lang/Object;

    iput-object p2, p0, Llb;->g:Ljava/lang/Object;

    iput-object p3, p0, Llb;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Llz1;Ly30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lav;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lav;

    .line 7
    .line 8
    iget v1, v0, Lav;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lav;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lav;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lav;-><init>(Llb;Ly30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lav;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lav;->j:I

    .line 30
    .line 31
    sget-object v7, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Llz1;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    sget-wide p1, Ljv;->e:J

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmp-long p1, p1, v2

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    sget-wide v4, Ljv;->e:J

    .line 76
    .line 77
    sub-long/2addr p1, v4

    .line 78
    const-wide/16 v4, 0x2710

    .line 79
    .line 80
    cmp-long p1, p1, v4

    .line 81
    .line 82
    if-gez p1, :cond_3

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_2
    if-eqz p1, :cond_4

    .line 88
    .line 89
    sput-wide v2, Ljv;->e:J

    .line 90
    .line 91
    :cond_4
    if-nez p1, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    sget-object p1, Ldd;->e:Le02;

    .line 95
    .line 96
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object p1, p0, Llb;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lgv;

    .line 104
    .line 105
    iget-object p2, p0, Llb;->g:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, p2

    .line 108
    check-cast v2, Landroid/content/Context;

    .line 109
    .line 110
    iget-object p0, p0, Llb;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lh72;

    .line 113
    .line 114
    iget-object p0, p0, Lh72;->d0:Lxf;

    .line 115
    .line 116
    sget-object p2, Lh72;->Y1:[Lj71;

    .line 117
    .line 118
    const/16 v0, 0x34

    .line 119
    .line 120
    aget-object p2, p2, v0

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    int-to-float p0, p0

    .line 131
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 132
    .line 133
    div-float v3, p0, p2

    .line 134
    .line 135
    new-instance v4, Lt2;

    .line 136
    .line 137
    const/16 p0, 0x17

    .line 138
    .line 139
    invoke-direct {v4, p0}, Lt2;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput v1, v6, Lav;->j:I

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    move-object v1, p1

    .line 146
    invoke-virtual/range {v1 .. v6}, Lgv;->a(Landroid/content/Context;FLpq0;ZLz30;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    sget-object p1, Lm70;->e:Lm70;

    .line 151
    .line 152
    if-ne p0, p1, :cond_6

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    :goto_3
    sget-object p0, Ldd;->e:Le02;

    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v7

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    sget-object p1, Ldd;->e:Le02;

    .line 166
    .line 167
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_7
    :goto_4
    return-object v7
.end method

.method public final k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Llb;->e:I

    .line 2
    .line 3
    sget-object v1, Lm70;->e:Lm70;

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, p0, Llb;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llb;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Llb;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, La70;

    .line 17
    .line 18
    check-cast v3, Lo72;

    .line 19
    .line 20
    invoke-static {v5, p1, v4, v3, p2}, Lj63;->e0(La70;Ljava/lang/Object;Ljava/lang/Object;Ler0;Ly30;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    :cond_0
    return-object v2

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    check-cast v5, Ldz1;

    .line 34
    .line 35
    iget-object p0, v5, Ldz1;->k:Lw90;

    .line 36
    .line 37
    invoke-virtual {p0}, Lw90;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast v3, Lir1;

    .line 44
    .line 45
    invoke-static {v3}, Lo71;->q(Lir1;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    check-cast v4, Lnx0;

    .line 52
    .line 53
    const/16 p0, 0x9

    .line 54
    .line 55
    invoke-interface {v4, p0}, Lnx0;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v2

    .line 59
    :pswitch_1
    instance-of v0, p2, Ltk0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move-object v0, p2

    .line 64
    check-cast v0, Ltk0;

    .line 65
    .line 66
    iget v6, v0, Ltk0;->l:I

    .line 67
    .line 68
    const/high16 v7, -0x80000000

    .line 69
    .line 70
    and-int v8, v6, v7

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    sub-int/2addr v6, v7

    .line 75
    iput v6, v0, Ltk0;->l:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, Ltk0;

    .line 79
    .line 80
    invoke-direct {v0, p0, p2}, Ltk0;-><init>(Llb;Ly30;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p2, v0, Ltk0;->j:Ljava/lang/Object;

    .line 84
    .line 85
    iget v6, v0, Ltk0;->l:I

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x3

    .line 89
    const/4 v9, 0x2

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    if-eq v6, v10, :cond_3

    .line 94
    .line 95
    if-eq v6, v9, :cond_6

    .line 96
    .line 97
    if-ne v6, v8, :cond_5

    .line 98
    .line 99
    :cond_3
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v7

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object p1, v0, Ltk0;->i:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p0, v0, Ltk0;->h:Llb;

    .line 114
    .line 115
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v5, Lg92;

    .line 123
    .line 124
    iget-boolean p2, v5, Lg92;->e:Z

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    check-cast v4, Lfk0;

    .line 129
    .line 130
    iput v10, v0, Ltk0;->l:I

    .line 131
    .line 132
    invoke-interface {v4, p1, v0}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v1, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    check-cast v3, Leo0;

    .line 140
    .line 141
    iput-object p0, v0, Ltk0;->h:Llb;

    .line 142
    .line 143
    iput-object p1, v0, Ltk0;->i:Ljava/lang/Object;

    .line 144
    .line 145
    iput v9, v0, Ltk0;->l:I

    .line 146
    .line 147
    invoke-virtual {v3, p1, v0}, Leo0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_4

    .line 161
    .line 162
    iget-object p2, p0, Llb;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lg92;

    .line 165
    .line 166
    iput-boolean v10, p2, Lg92;->e:Z

    .line 167
    .line 168
    iget-object p0, p0, Llb;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lfk0;

    .line 171
    .line 172
    iput-object v7, v0, Ltk0;->h:Llb;

    .line 173
    .line 174
    iput-object v7, v0, Ltk0;->i:Ljava/lang/Object;

    .line 175
    .line 176
    iput v8, v0, Ltk0;->l:I

    .line 177
    .line 178
    invoke-interface {p0, p1, v0}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v1, :cond_4

    .line 183
    .line 184
    :goto_2
    return-object v1

    .line 185
    :pswitch_2
    check-cast p1, Llz1;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Llb;->a(Llz1;Ly30;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    check-cast v4, Lnx2;

    .line 199
    .line 200
    check-cast v5, Lu72;

    .line 201
    .line 202
    if-eqz p0, :cond_a

    .line 203
    .line 204
    check-cast v3, Lir1;

    .line 205
    .line 206
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ler0;

    .line 211
    .line 212
    invoke-virtual {v4}, Lnx2;->c()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p2, v4, Lnx2;->d:Le02;

    .line 217
    .line 218
    invoke-virtual {p2}, Le02;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {p0, p1, p2}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    const/4 p0, 0x0

    .line 234
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v5, p0}, Lu72;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
