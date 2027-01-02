.class public final synthetic Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lw40;->e:I

    .line 2
    .line 3
    iput p1, p0, Lw40;->f:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lw40;->g:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw40;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lvj1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, v2, Lvj1;->x:I

    .line 16
    .line 17
    iget-boolean v3, v2, Lvj1;->w:Z

    .line 18
    .line 19
    iget v4, v0, Lw40;->f:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v4, v3, :cond_0

    .line 26
    .line 27
    move/from16 v25, v3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v25, v5

    .line 31
    .line 32
    :goto_0
    iget-boolean v8, v0, Lw40;->g:Z

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    move/from16 v26, v5

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move/from16 v26, v1

    .line 43
    .line 44
    :goto_1
    const v41, -0xc00021

    .line 45
    .line 46
    .line 47
    const/16 v42, 0x3d

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move/from16 v36, v4

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    invoke-static/range {v2 .. v42}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lh91;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lh91;->z(F)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, v1, Lh91;->e:Llp;

    .line 126
    .line 127
    invoke-interface {v3}, Lre0;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    const/16 v6, 0x20

    .line 132
    .line 133
    shr-long/2addr v4, v6

    .line 134
    long-to-int v4, v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/high16 v5, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lh91;->z(F)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-float/2addr v4, v5

    .line 146
    iget v5, v0, Lw40;->f:I

    .line 147
    .line 148
    int-to-float v5, v5

    .line 149
    mul-float/2addr v4, v5

    .line 150
    const/high16 v5, 0x42c80000    # 100.0f

    .line 151
    .line 152
    div-float/2addr v4, v5

    .line 153
    add-float/2addr v4, v2

    .line 154
    iget-boolean v0, v0, Lw40;->g:Z

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    move v8, v2

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move v8, v4

    .line 162
    :goto_2
    if-eqz v0, :cond_3

    .line 163
    .line 164
    :goto_3
    move v10, v4

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    invoke-interface {v3}, Lre0;->c()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    shr-long/2addr v4, v6

    .line 171
    long-to-int v0, v4

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-interface {v3}, Lre0;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    const-wide v6, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v4, v6

    .line 187
    long-to-int v0, v4

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    iget-object v2, v3, Llp;->f:Lxf;

    .line 193
    .line 194
    invoke-virtual {v2}, Lxf;->k()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0}, Ljp;->n()V

    .line 203
    .line 204
    .line 205
    :try_start_0
    iget-object v0, v2, Lxf;->a:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v7, v0

    .line 208
    check-cast v7, Ld3;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v12, 0x1

    .line 212
    invoke-virtual/range {v7 .. v12}, Ld3;->i(FFFFI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lh91;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lvy2;->a:Lvy2;

    .line 222
    .line 223
    return-object v0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
