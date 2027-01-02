.class public final Lrf0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lk7;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lk7;FLy30;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrf0;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lrf0;->j:Lk7;

    .line 4
    .line 5
    iput p2, p0, Lrf0;->k:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxq2;-><init>(ILy30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrf0;->i:I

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
    invoke-virtual {p0, p2, p1}, Lrf0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrf0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrf0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrf0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrf0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrf0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 2

    .line 1
    iget p2, p0, Lrf0;->i:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lrf0;

    .line 7
    .line 8
    iget v0, p0, Lrf0;->k:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lrf0;->j:Lk7;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lrf0;-><init>(Lk7;FLy30;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lrf0;

    .line 18
    .line 19
    iget v0, p0, Lrf0;->k:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lrf0;->j:Lk7;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lrf0;-><init>(Lk7;FLy30;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrf0;->i:I

    .line 2
    .line 3
    iget v1, p0, Lrf0;->k:F

    .line 4
    .line 5
    iget-object p0, p0, Lrf0;->j:Lk7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Laj1;->g(Lk7;F)Llz1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-wide v2, Ltk;->f:J

    .line 32
    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v2

    .line 39
    long-to-int v4, v4

    .line 40
    const/4 v5, 0x2

    .line 41
    if-ge v4, v5, :cond_0

    .line 42
    .line 43
    const v2, 0x3eeb851f    # 0.46f

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v5, 0x20

    .line 48
    .line 49
    shr-long/2addr v2, v5

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    div-float v2, v3, v2

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v4, v2

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/high16 v3, 0x43f00000    # 480.0f

    .line 79
    .line 80
    div-float/2addr v3, v2

    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 87
    .line 88
    div-float/2addr v5, v4

    .line 89
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sget-object v4, Lrn2;->a:Lrn2;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    mul-float/2addr v5, v3

    .line 107
    float-to-int v5, v5

    .line 108
    const/4 v6, 0x1

    .line 109
    if-ge v5, v6, :cond_1

    .line 110
    .line 111
    move v5, v6

    .line 112
    :cond_1
    invoke-static {v0, v5}, Lrn2;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v5, Lzt0;

    .line 117
    .line 118
    mul-float/2addr v2, v3

    .line 119
    invoke-static {v1}, Lrn2;->f(F)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v4, v0, v2, v3}, Lrn2;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v6, Lk7;

    .line 128
    .line 129
    invoke-direct {v6, v3}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v6, p1}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lzt0;

    .line 136
    .line 137
    invoke-static {v1}, Lrn2;->b(F)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v4, v0, v2, v6}, Lrn2;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v2, Lk7;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v2, p1}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Llz1;

    .line 154
    .line 155
    invoke-direct {v0, v5, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Laj1;->b:Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Llz1;

    .line 168
    .line 169
    invoke-direct {v3, v1, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/List;

    .line 181
    .line 182
    if-nez v3, :cond_2

    .line 183
    .line 184
    sget-object v3, Leh0;->e:Leh0;

    .line 185
    .line 186
    :cond_2
    invoke-static {v1, v3}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-static {v1, v3}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object p1, v0

    .line 199
    :catchall_0
    :cond_3
    return-object p1

    .line 200
    :pswitch_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :try_start_1
    sget-object p1, Lrn2;->a:Lrn2;

    .line 204
    .line 205
    invoke-static {p0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v2, p0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/16 v3, 0x1e0

    .line 216
    .line 217
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v0, v2}, Lrn2;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    sget-object v3, Lmz0;->a:Ljava/util/ArrayList;

    .line 231
    .line 232
    const v3, 0x3cf5c28f    # 0.03f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v3, v1

    .line 236
    const v4, 0x3bc49ba6    # 0.006f

    .line 237
    .line 238
    .line 239
    add-float/2addr v3, v4

    .line 240
    const v4, 0x3d0b4396    # 0.034f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v4, v1

    .line 244
    mul-float/2addr v4, v1

    .line 245
    add-float/2addr v4, v3

    .line 246
    const v1, 0x3fddb22d    # 1.732f

    .line 247
    .line 248
    .line 249
    div-float/2addr v4, v1

    .line 250
    const/high16 v1, 0x42c80000    # 100.0f

    .line 251
    .line 252
    mul-float/2addr v4, v1

    .line 253
    invoke-virtual {p1, v0, v2, v4}, Lrn2;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Lk7;

    .line 258
    .line 259
    invoke-direct {v0, p1}, Lk7;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    .line 262
    move-object p0, v0

    .line 263
    :catch_0
    return-object p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
