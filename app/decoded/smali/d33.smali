.class public final Ld33;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lro2;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpq0;

.field public final synthetic m:Z

.field public final synthetic n:Lck0;


# direct methods
.method public constructor <init>(Lpq0;ZLck0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld33;->l:Lpq0;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld33;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Ld33;->n:Lck0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ld33;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld33;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld33;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 3

    .line 1
    new-instance v0, Ld33;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld33;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Ld33;->n:Lck0;

    .line 6
    .line 7
    iget-object p0, p0, Ld33;->l:Lpq0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ld33;-><init>(Lpq0;ZLck0;Ly30;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Ld33;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ld33;->n:Lck0;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld33;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Ld33;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lk70;

    .line 8
    .line 9
    iget v3, p0, Ld33;->j:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    iget-object v6, p0, Lz30;->f:La70;

    .line 13
    .line 14
    iget-object v7, p0, Ld33;->l:Lpq0;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    sget-object v14, Lm70;->e:Lm70;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eq v3, v12, :cond_2

    .line 28
    .line 29
    if-eq v3, v11, :cond_1

    .line 30
    .line 31
    if-ne v3, v10, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ld33;->i:Lro2;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v13

    .line 49
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    sget-object v3, Lzy2;->a:Lzy2;

    .line 61
    .line 62
    invoke-static {}, Lzy2;->a()V

    .line 63
    .line 64
    .line 65
    sget-object v3, Ln23;->b:La02;

    .line 66
    .line 67
    invoke-virtual {v3, v9}, La02;->i(F)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Llk1;

    .line 71
    .line 72
    invoke-direct {v3, v4}, Llk1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Ld33;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iput v12, p0, Ld33;->j:I

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lk80;->D(La70;)Lx9;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v12, v3, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v14, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_0
    new-instance v3, Llk1;

    .line 94
    .line 95
    invoke-direct {v3, v4}, Llk1;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Ld33;->k:Ljava/lang/Object;

    .line 99
    .line 100
    iput v11, p0, Ld33;->j:I

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lk80;->D(La70;)Lx9;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v3, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v14, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_1
    new-instance v3, Lc33;

    .line 117
    .line 118
    invoke-direct {v3, v1, v13}, Lc33;-><init>(ZLy30;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v13, v3, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 122
    .line 123
    .line 124
    new-instance v3, Lx23;

    .line 125
    .line 126
    invoke-direct {v3, v0, v13, v4}, Lx23;-><init>(Lck0;Ly30;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v13, v3, v10}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    iget-object v0, v0, Lck0;->e:Lsa;

    .line 134
    .line 135
    move v2, v1

    .line 136
    new-instance v1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    sget-object v2, Lqp1;->a:Ly70;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/16 v4, 0x41a

    .line 147
    .line 148
    invoke-static {v4, v3, v2, v11}, Le61;->i0(IILtf0;I)Lcy2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance v2, Lnm2;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_2
    iput-object v13, p0, Ld33;->k:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v12, p0, Ld33;->i:Lro2;

    .line 161
    .line 162
    iput v10, p0, Ld33;->j:I

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    move-object v5, p0

    .line 169
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v14, :cond_7

    .line 174
    .line 175
    :goto_3
    return-object v14

    .line 176
    :cond_7
    move-object v0, v12

    .line 177
    :goto_4
    invoke-interface {v0, v13}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    sget-object v0, Lzy2;->a:Lzy2;

    .line 181
    .line 182
    invoke-static {}, Lzy2;->d()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Ln23;->b:La02;

    .line 186
    .line 187
    invoke-virtual {v0, v8}, La02;->i(F)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lvy2;->a:Lvy2;

    .line 194
    .line 195
    return-object v0

    .line 196
    :goto_5
    sget-object v1, Lzy2;->a:Lzy2;

    .line 197
    .line 198
    invoke-static {}, Lzy2;->d()V

    .line 199
    .line 200
    .line 201
    sget-object v1, Ln23;->b:La02;

    .line 202
    .line 203
    invoke-virtual {v1, v8}, La02;->i(F)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    throw v0
.end method
