.class public final Lkh2;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Llh2;Lgh2;ZLy30;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkh2;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lkh2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkh2;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lkh2;->m:Z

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

.method public constructor <init>(ZLsa;Ly82;Ly30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkh2;->i:I

    .line 14
    iput-boolean p1, p0, Lkh2;->m:Z

    iput-object p2, p0, Lkh2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkh2;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lxq2;-><init>(ILy30;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkh2;->i:I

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
    invoke-virtual {p0, p2, p1}, Lkh2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkh2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkh2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkh2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkh2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkh2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkh2;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkh2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkh2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 9

    .line 1
    iget p2, p0, Lkh2;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lkh2;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lkh2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lkh2;

    .line 11
    .line 12
    check-cast v1, Lsa;

    .line 13
    .line 14
    check-cast v0, Ly82;

    .line 15
    .line 16
    iget-boolean p0, p0, Lkh2;->m:Z

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, v0, p1}, Lkh2;-><init>(ZLsa;Ly82;Ly30;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Lkh2;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Llh2;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lgh2;

    .line 29
    .line 30
    iget-boolean v5, p0, Lkh2;->m:Z

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lkh2;-><init>(Llh2;Lgh2;ZLy30;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v3, Lkh2;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Llh2;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lgh2;

    .line 46
    .line 47
    iget-boolean p0, p0, Lkh2;->m:Z

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v7, v6

    .line 51
    move v6, p0

    .line 52
    invoke-direct/range {v3 .. v8}, Lkh2;-><init>(Llh2;Lgh2;ZLy30;I)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lkh2;->i:I

    .line 4
    .line 5
    iget-boolean v1, v5, Lkh2;->m:Z

    .line 6
    .line 7
    sget-object v7, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    iget-object v2, v5, Lkh2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v5, Lkh2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lm70;->e:Lm70;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, v5, Lkh2;->j:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    check-cast v0, Lsa;

    .line 44
    .line 45
    check-cast v2, Ly82;

    .line 46
    .line 47
    invoke-virtual {v2}, Ly82;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    new-instance v3, Ldu1;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2}, Ldu1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    const v4, 0x3f3851ec    # 0.72f

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v9, v1, v2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput v6, v5, Lkh2;->j:I

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v6, 0xc

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v8, :cond_2

    .line 78
    .line 79
    move-object v7, v8

    .line 80
    :cond_2
    :goto_0
    return-object v7

    .line 81
    :pswitch_0
    move-object v12, v2

    .line 82
    check-cast v12, Lgh2;

    .line 83
    .line 84
    move-object v11, v3

    .line 85
    check-cast v11, Llh2;

    .line 86
    .line 87
    iget-object v0, v11, Llh2;->a:Ldev/halo/launcher/MainActivity;

    .line 88
    .line 89
    iget v1, v5, Lkh2;->j:I

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-eq v1, v6, :cond_4

    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v7, v9

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lkh2;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    iget-boolean v13, v5, Lkh2;->m:Z

    .line 121
    .line 122
    invoke-direct/range {v10 .. v15}, Lkh2;-><init>(Llh2;Lgh2;ZLy30;I)V

    .line 123
    .line 124
    .line 125
    iput v6, v5, Lkh2;->j:I

    .line 126
    .line 127
    const-wide/32 v3, 0x2bf20

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4, v10, v5}, Lmv2;->g(JLer0;Lz30;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v8, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    :goto_1
    check-cast v1, Lvy2;

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iput v2, v5, Lkh2;->j:I

    .line 143
    .line 144
    const-wide/16 v1, 0x1a4

    .line 145
    .line 146
    invoke-static {v1, v2, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v8, :cond_8

    .line 151
    .line 152
    :goto_2
    move-object v7, v8

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    :goto_3
    iget-object v1, v11, Llh2;->d:Le02;

    .line 155
    .line 156
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lgh2;

    .line 161
    .line 162
    if-ne v1, v12, :cond_9

    .line 163
    .line 164
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 165
    .line 166
    const-class v2, Ldev/halo/launcher/MainActivity;

    .line 167
    .line 168
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x24000000

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/high16 v2, 0x10a0000

    .line 178
    .line 179
    const v3, 0x10a0001

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    :catch_0
    :cond_9
    :goto_4
    return-object v7

    .line 194
    :pswitch_1
    iget v0, v5, Lkh2;->j:I

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    if-ne v0, v6, :cond_a

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    invoke-static {v4}, Lpf2;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v7, v9

    .line 205
    goto :goto_6

    .line 206
    :cond_b
    :goto_5
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    move-object v0, v3

    .line 210
    check-cast v0, Llh2;

    .line 211
    .line 212
    move-object v4, v2

    .line 213
    check-cast v4, Lgh2;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Llh2;->a(Lgh2;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eq v0, v1, :cond_d

    .line 220
    .line 221
    iput v6, v5, Lkh2;->j:I

    .line 222
    .line 223
    const-wide/16 v9, 0xfa

    .line 224
    .line 225
    invoke-static {v9, v10, v5}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v8, :cond_c

    .line 230
    .line 231
    move-object v7, v8

    .line 232
    :cond_d
    :goto_6
    return-object v7

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
