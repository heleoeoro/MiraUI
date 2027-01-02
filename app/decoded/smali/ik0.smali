.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljk0;


# direct methods
.method public synthetic constructor <init>(Ljk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lik0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lik0;->f:Ljk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lik0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lik0;->f:Ljk0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Li92;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ljk0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iput-boolean v3, p0, Ljk0;->l:Z

    .line 19
    .line 20
    iget v4, p0, Ljk0;->m:I

    .line 21
    .line 22
    iput v4, v0, Li92;->e:I

    .line 23
    .line 24
    iget-object v4, p0, Ljk0;->n:Lbv0;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v1

    .line 30
    :goto_0
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget v5, p0, Ljk0;->f:I

    .line 33
    .line 34
    iget v6, p0, Ljk0;->j:F

    .line 35
    .line 36
    iget v7, p0, Ljk0;->g:F

    .line 37
    .line 38
    iget v8, p0, Ljk0;->h:F

    .line 39
    .line 40
    iget v9, p0, Ljk0;->i:F

    .line 41
    .line 42
    iget v10, v4, Lbv0;->a:I

    .line 43
    .line 44
    if-ne v10, v5, :cond_1

    .line 45
    .line 46
    iget v5, v4, Lbv0;->b:F

    .line 47
    .line 48
    cmpg-float v5, v5, v6

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iget v5, v4, Lbv0;->c:F

    .line 53
    .line 54
    cmpg-float v5, v5, v7

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget v5, v4, Lbv0;->d:F

    .line 59
    .line 60
    cmpg-float v5, v5, v8

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    iget v5, v4, Lbv0;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    cmpg-float v5, v5, v9

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v4, v1

    .line 72
    :goto_1
    if-nez v4, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_6

    .line 78
    :cond_2
    :goto_2
    :try_start_1
    new-instance v4, Lbv0;

    .line 79
    .line 80
    iget v9, p0, Ljk0;->f:I

    .line 81
    .line 82
    iget v5, p0, Ljk0;->j:F

    .line 83
    .line 84
    iget v6, p0, Ljk0;->g:F

    .line 85
    .line 86
    iget v7, p0, Ljk0;->h:F

    .line 87
    .line 88
    iget v8, p0, Ljk0;->i:F

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lbv0;-><init>(FFFFI)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Ljk0;->n:Lbv0;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    move-object v1, v5

    .line 98
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v5, v1, Lbv0;->h:Lav0;

    .line 101
    .line 102
    invoke-virtual {v5}, Lav0;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lbv0;->i:Lav0;

    .line 106
    .line 107
    invoke-virtual {v1}, Lav0;->a()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iput-object v4, p0, Ljk0;->n:Lbv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    :cond_5
    :try_start_2
    iget-object v1, v4, Lbv0;->f:Lzk0;

    .line 113
    .line 114
    iget-object v1, v1, Lzk0;->c:Lal0;

    .line 115
    .line 116
    iget-object v5, p0, Ljk0;->k:Lal0;

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Lal0;->b(Lal0;)V

    .line 119
    .line 120
    .line 121
    iget v1, p0, Ljk0;->g:F

    .line 122
    .line 123
    iget v5, p0, Ljk0;->h:F

    .line 124
    .line 125
    iget v6, p0, Ljk0;->i:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    monitor-exit v2

    .line 128
    iget-boolean v2, v4, Lbv0;->k:Z

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    iget-object v2, v4, Lbv0;->h:Lav0;

    .line 134
    .line 135
    iget-object v7, v4, Lbv0;->f:Lzk0;

    .line 136
    .line 137
    invoke-virtual {v2, v7, v1, v5, v6}, Lav0;->b(Lzk0;FFF)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v7, v4, Lbv0;->i:Lav0;

    .line 142
    .line 143
    iget-object v8, v4, Lbv0;->f:Lzk0;

    .line 144
    .line 145
    invoke-virtual {v7, v8, v1, v5, v6}, Lav0;->b(Lzk0;FFF)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    iput v3, v4, Lbv0;->j:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    :goto_3
    iget v3, v4, Lbv0;->j:I

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    add-int/2addr v3, v5

    .line 161
    iput v3, v4, Lbv0;->j:I

    .line 162
    .line 163
    const/4 v6, 0x6

    .line 164
    if-le v3, v6, :cond_9

    .line 165
    .line 166
    iput-boolean v5, v4, Lbv0;->k:Z

    .line 167
    .line 168
    :cond_9
    :goto_4
    sget-object v3, Ljk0;->o:Landroid/os/Handler;

    .line 169
    .line 170
    new-instance v4, Lt3;

    .line 171
    .line 172
    invoke-direct {v4, v0, p0, v2, v1}, Lt3;-><init>(Li92;Ljk0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_1
    monitor-exit v2

    .line 180
    :goto_5
    return-void

    .line 181
    :goto_6
    monitor-exit v2

    .line 182
    throw p0

    .line 183
    :pswitch_0
    iget-object v2, p0, Ljk0;->e:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v2

    .line 186
    :try_start_3
    iget-object v0, p0, Ljk0;->n:Lbv0;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    move-object v0, v1

    .line 192
    :goto_7
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object v3, v0, Lbv0;->h:Lav0;

    .line 195
    .line 196
    invoke-virtual {v3}, Lav0;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lbv0;->i:Lav0;

    .line 200
    .line 201
    invoke-virtual {v0}, Lav0;->a()V

    .line 202
    .line 203
    .line 204
    :cond_b
    iput-object v1, p0, Ljk0;->n:Lbv0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 205
    .line 206
    monitor-exit v2

    .line 207
    return-void

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    monitor-exit v2

    .line 211
    throw p0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
