.class public final synthetic Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lbj1;

.field public final synthetic g:Ls61;

.field public final synthetic h:Lxo2;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lev0;

.field public final synthetic k:Z

.field public final synthetic l:[I

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZLbj1;Ls61;Lxo2;Lpq0;Lev0;Z[IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldj1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldj1;->f:Lbj1;

    .line 7
    .line 8
    iput-object p3, p0, Ldj1;->g:Ls61;

    .line 9
    .line 10
    iput-object p4, p0, Ldj1;->h:Lxo2;

    .line 11
    .line 12
    iput-object p5, p0, Ldj1;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Ldj1;->j:Lev0;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldj1;->k:Z

    .line 17
    .line 18
    iput-object p8, p0, Ldj1;->l:[I

    .line 19
    .line 20
    iput-boolean p9, p0, Ldj1;->m:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Ldj1;->n:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lre0;

    .line 2
    .line 3
    check-cast p2, Lbm;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p2, Lbm;->a:F

    .line 13
    .line 14
    iput v0, p2, Lbm;->b:F

    .line 15
    .line 16
    invoke-interface {p1}, Lre0;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    shr-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p2, Lbm;->c:F

    .line 29
    .line 30
    invoke-interface {p1}, Lre0;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p2, Lbm;->d:F

    .line 46
    .line 47
    invoke-interface {p1}, Lre0;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    and-long/2addr v1, v4

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v2

    .line 60
    iput v1, p2, Lbm;->e:F

    .line 61
    .line 62
    iget-boolean v1, p0, Ldj1;->e:Z

    .line 63
    .line 64
    iget-object v6, p0, Ldj1;->f:Lbj1;

    .line 65
    .line 66
    invoke-static {v1, v6}, Laj1;->c(ZLbj1;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iput-wide v6, p2, Lbm;->k:J

    .line 71
    .line 72
    iput-wide v6, p2, Lbm;->l:J

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/high16 v6, 0x3f000000    # 0.5f

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/high16 v6, 0x3f400000    # 0.75f

    .line 80
    .line 81
    :goto_0
    iput v6, p2, Lbm;->m:F

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const v1, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const v1, 0x3f59999a    # 0.85f

    .line 90
    .line 91
    .line 92
    :goto_1
    iput v1, p2, Lbm;->o:F

    .line 93
    .line 94
    iget-object v1, p0, Ldj1;->g:Ls61;

    .line 95
    .line 96
    iget-object v6, v1, Ls61;->c:Lr61;

    .line 97
    .line 98
    invoke-virtual {v6}, Lr61;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    move v1, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v6, p0, Ldj1;->h:Lxo2;

    .line 107
    .line 108
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-boolean v7, p0, Ldj1;->m:Z

    .line 119
    .line 120
    iget-boolean v8, p0, Ldj1;->n:Z

    .line 121
    .line 122
    invoke-static {v1, v7, v8}, Loj1;->f(Ls61;ZZ)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-float/2addr v1, v6

    .line 127
    iget-object v6, p0, Ldj1;->i:Lpq0;

    .line 128
    .line 129
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    mul-float/2addr v6, v1

    .line 140
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v6, v0, v1}, Lji2;->r(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_2
    iput v1, p2, Lbm;->p:F

    .line 147
    .line 148
    iget-object v1, p0, Ldj1;->j:Lev0;

    .line 149
    .line 150
    iget-object v6, v1, Lev0;->b:La02;

    .line 151
    .line 152
    invoke-virtual {v6}, La02;->h()F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iget-object v1, v1, Lev0;->b:La02;

    .line 157
    .line 158
    invoke-virtual {v1}, La02;->h()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    float-to-double v7, v1

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    double-to-float v1, v7

    .line 168
    sub-float/2addr v6, v1

    .line 169
    const v1, 0x40490fdb    # (float)Math.PI

    .line 170
    .line 171
    .line 172
    mul-float/2addr v6, v1

    .line 173
    float-to-double v6, v6

    .line 174
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    double-to-float v1, v6

    .line 179
    const v6, 0x3ca3d70a    # 0.02f

    .line 180
    .line 181
    .line 182
    cmpl-float v6, v1, v6

    .line 183
    .line 184
    if-lez v6, :cond_4

    .line 185
    .line 186
    iget-boolean v6, p0, Ldj1;->k:Z

    .line 187
    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    invoke-interface {p1}, Lre0;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    and-long/2addr v6, v4

    .line 195
    long-to-int v0, v6

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const v6, 0x3f1eb852    # 0.62f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v0, v6

    .line 204
    iput v0, p2, Lbm;->i:F

    .line 205
    .line 206
    iput v0, p2, Lbm;->h:F

    .line 207
    .line 208
    invoke-interface {p1}, Lre0;->c()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    and-long/2addr v4, v6

    .line 213
    long-to-int v0, v4

    .line 214
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    div-float/2addr v0, v2

    .line 219
    iput v0, p2, Lbm;->g:F

    .line 220
    .line 221
    const/high16 v0, 0x41b00000    # 22.0f

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lpa0;->z(F)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    mul-float/2addr v0, v1

    .line 228
    iput v0, p2, Lbm;->j:F

    .line 229
    .line 230
    const/high16 v0, 0x40e00000    # 7.0f

    .line 231
    .line 232
    invoke-interface {p1, v0}, Lpa0;->z(F)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    mul-float/2addr v0, v1

    .line 237
    iget v1, p2, Lbm;->h:F

    .line 238
    .line 239
    div-float/2addr v1, v2

    .line 240
    sub-float/2addr v0, v1

    .line 241
    const/4 v1, 0x1

    .line 242
    iget-object p0, p0, Ldj1;->l:[I

    .line 243
    .line 244
    aget p0, p0, v1

    .line 245
    .line 246
    if-lez p0, :cond_3

    .line 247
    .line 248
    invoke-interface {p1}, Lre0;->c()J

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    shr-long/2addr p0, v3

    .line 253
    long-to-int p0, p0

    .line 254
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    add-float/2addr p0, v0

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    neg-float p0, v0

    .line 261
    :goto_3
    iput p0, p2, Lbm;->f:F

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    iput v0, p2, Lbm;->h:F

    .line 265
    .line 266
    iput v0, p2, Lbm;->i:F

    .line 267
    .line 268
    iput v0, p2, Lbm;->j:F

    .line 269
    .line 270
    :goto_4
    sget-object p0, Lvy2;->a:Lvy2;

    .line 271
    .line 272
    return-object p0
.end method
