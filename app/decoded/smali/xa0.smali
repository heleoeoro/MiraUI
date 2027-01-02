.class public final Lxa0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Ltr1;

.field public j:Ljava/lang/String;

.field public k:Landroid/content/Context;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILjava/lang/String;IILandroid/content/Context;Ly30;)V
    .locals 0

    .line 1
    iput p1, p0, Lxa0;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lxa0;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lxa0;->r:I

    .line 6
    .line 7
    iput p4, p0, Lxa0;->s:I

    .line 8
    .line 9
    iput-object p5, p0, Lxa0;->t:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxq2;-><init>(ILy30;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lxa0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxa0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxa0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Lxa0;

    .line 2
    .line 3
    iget v4, p0, Lxa0;->s:I

    .line 4
    .line 5
    iget-object v5, p0, Lxa0;->t:Landroid/content/Context;

    .line 6
    .line 7
    iget v1, p0, Lxa0;->p:I

    .line 8
    .line 9
    iget-object v2, p0, Lxa0;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lxa0;->r:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lxa0;-><init>(ILjava/lang/String;IILandroid/content/Context;Ly30;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxa0;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lxa0;->n:I

    .line 10
    .line 11
    iget v3, p0, Lxa0;->m:I

    .line 12
    .line 13
    iget v4, p0, Lxa0;->l:I

    .line 14
    .line 15
    iget-object v5, p0, Lxa0;->k:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lxa0;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lxa0;->i:Ltr1;

    .line 20
    .line 21
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lya0;->c:Ltr1;

    .line 35
    .line 36
    iput-object p1, p0, Lxa0;->i:Ltr1;

    .line 37
    .line 38
    iget-object v6, p0, Lxa0;->q:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v6, p0, Lxa0;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lxa0;->t:Landroid/content/Context;

    .line 43
    .line 44
    iput-object v5, p0, Lxa0;->k:Landroid/content/Context;

    .line 45
    .line 46
    iget v4, p0, Lxa0;->p:I

    .line 47
    .line 48
    iput v4, p0, Lxa0;->l:I

    .line 49
    .line 50
    iget v3, p0, Lxa0;->r:I

    .line 51
    .line 52
    iput v3, p0, Lxa0;->m:I

    .line 53
    .line 54
    iget v0, p0, Lxa0;->s:I

    .line 55
    .line 56
    iput v0, p0, Lxa0;->n:I

    .line 57
    .line 58
    iput v1, p0, Lxa0;->o:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ltr1;->e(Ly30;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v7, Lm70;->e:Lm70;

    .line 65
    .line 66
    if-ne p0, v7, :cond_2

    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_2
    move-object p0, p1

    .line 70
    :goto_0
    :try_start_0
    sget-object p1, Loj;->b:Ln51;

    .line 71
    .line 72
    iget v7, p1, Lm51;->e:I

    .line 73
    .line 74
    iget p1, p1, Lm51;->f:I

    .line 75
    .line 76
    if-gt v4, p1, :cond_3

    .line 77
    .line 78
    if-gt v7, v4, :cond_3

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    sget-object p1, Loj;->a:Ln51;

    .line 83
    .line 84
    iget v7, p1, Lm51;->e:I

    .line 85
    .line 86
    iget p1, p1, Lm51;->f:I

    .line 87
    .line 88
    if-gt v4, p1, :cond_4

    .line 89
    .line 90
    if-gt v7, v4, :cond_4

    .line 91
    .line 92
    sget-object p1, Lya0;->b:Lkj;

    .line 93
    .line 94
    sget-object v7, Lya0;->a:Le02;

    .line 95
    .line 96
    invoke-static {v4, v3, v0, v6}, Lya0;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {p1, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lqq2;

    .line 105
    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    invoke-static {v5, v4}, Loj;->d(Landroid/content/Context;I)Llz1;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v7, v7, Llz1;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    sget-object v8, Llj;->a:Lkj;

    .line 119
    .line 120
    invoke-static {v0, v5, v7}, Llj;->b(ILandroid/content/Context;Ljava/lang/String;)Lk7;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    new-instance v7, Lqq2;

    .line 127
    .line 128
    invoke-static {v5}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v9, v5, Lk7;->a:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    int-to-float v9, v9

    .line 139
    iget-object v10, v5, Lk7;->a:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-float v10, v10

    .line 146
    div-float/2addr v9, v10

    .line 147
    new-instance v10, Lji;

    .line 148
    .line 149
    invoke-direct {v10, v1}, Lji;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9, v10}, Lya0;->h(Landroid/graphics/Bitmap;FLji;)Lj80;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v7, v5, v1, v2}, Lqq2;-><init>(Lk7;Lj80;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v3, v0, v6}, Lya0;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_0
    move-exception p1

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    sget-object p1, Lya0;->a:Le02;

    .line 170
    .line 171
    invoke-static {v4, v5, v6}, Lya0;->b(ILandroid/content/Context;Ljava/lang/String;)Lt41;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    sget-object v1, Lya0;->b:Lkj;

    .line 178
    .line 179
    invoke-static {v4, v3, v0, v6}, Lya0;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v1, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lqq2;

    .line 188
    .line 189
    if-nez v7, :cond_6

    .line 190
    .line 191
    invoke-static {v5, p1, v3, v0}, Lya0;->a(Landroid/content/Context;Lt41;II)Lqq2;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_5

    .line 196
    .line 197
    invoke-static {v4, v3, v0, v6}, Lya0;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v1, p1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    :cond_5
    :goto_1
    move-object v7, v2

    .line 206
    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Ltr1;->h(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :catchall_1
    move-exception p1

    .line 212
    invoke-virtual {p0, v2}, Ltr1;->h(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p1
.end method
