.class public final synthetic Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhk2;

.field public final synthetic g:I

.field public final synthetic h:Ljy0;

.field public final synthetic i:I

.field public final synthetic j:Lpq0;


# direct methods
.method public synthetic constructor <init>(ILhk2;ILjy0;ILpq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lik2;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lik2;->f:Lhk2;

    .line 7
    .line 8
    iput p3, p0, Lik2;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lik2;->h:Ljy0;

    .line 11
    .line 12
    iput p5, p0, Lik2;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lik2;->j:Lpq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lua2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lik2;->e:I

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lik2;->f:Lhk2;

    .line 16
    .line 17
    iget-object v4, v3, Lhk2;->j:Lgk2;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, p0, Lik2;->h:Ljy0;

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v8, v4, Lgk2;->d:Lb02;

    .line 26
    .line 27
    invoke-virtual {v8}, Lb02;->h()I

    .line 28
    .line 29
    .line 30
    iget-object v4, v4, Lgk2;->b:[F

    .line 31
    .line 32
    invoke-static {v0, v5, v1}, Lji2;->s(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iget v8, p0, Lik2;->g:I

    .line 39
    .line 40
    invoke-static {v8, v5, v7}, Lji2;->s(III)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    add-int/2addr v8, v1

    .line 45
    aget v1, v4, v8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, v6, Ljy0;->D:Lsa;

    .line 49
    .line 50
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_1
    iget v4, p0, Lik2;->i:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    iget-object v8, v3, Lhk2;->d:Lb02;

    .line 64
    .line 65
    invoke-virtual {v8}, Lb02;->h()I

    .line 66
    .line 67
    .line 68
    iget-object v3, v3, Lhk2;->b:[F

    .line 69
    .line 70
    const/16 v8, 0xf

    .line 71
    .line 72
    invoke-static {v0, v5, v8}, Lji2;->s(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aget v0, v3, v0

    .line 77
    .line 78
    sub-float/2addr v4, v0

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpl-float v5, v0, v3

    .line 86
    .line 87
    if-lez v5, :cond_2

    .line 88
    .line 89
    move v0, v3

    .line 90
    :cond_2
    iget v5, v6, Ljy0;->R:F

    .line 91
    .line 92
    const v8, 0x3f6b851f    # 0.92f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v5, v8

    .line 96
    iget-object v8, p1, Lua2;->v:Lpa0;

    .line 97
    .line 98
    invoke-interface {v8}, Lpa0;->b()F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/high16 v9, 0x43f00000    # 480.0f

    .line 103
    .line 104
    mul-float/2addr v8, v9

    .line 105
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const v8, 0x3e6147ae    # 0.22f

    .line 110
    .line 111
    .line 112
    sub-float v8, v1, v8

    .line 113
    .line 114
    const v9, 0x3f19999a    # 0.6f

    .line 115
    .line 116
    .line 117
    div-float/2addr v8, v9

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static {v8, v10, v3}, Lji2;->r(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    mul-float v11, v8, v8

    .line 124
    .line 125
    const/high16 v12, 0x40400000    # 3.0f

    .line 126
    .line 127
    const/high16 v13, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {v8, v13, v12, v11}, Lf72;->a(FFFF)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-float v11, v3, v0

    .line 134
    .line 135
    mul-float/2addr v11, v8

    .line 136
    iget-object p0, p0, Lik2;->j:Lpq0;

    .line 137
    .line 138
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    sub-float p0, v3, p0

    .line 149
    .line 150
    mul-float/2addr p0, v11

    .line 151
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 152
    .line 153
    .line 154
    mul-float/2addr v4, v5

    .line 155
    invoke-virtual {p1, v4}, Lua2;->B(F)V

    .line 156
    .line 157
    .line 158
    sub-float p0, v3, v1

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    const/high16 v4, 0x40c00000    # 6.0f

    .line 162
    .line 163
    mul-float/2addr v4, v2

    .line 164
    const/high16 v5, 0x42300000    # 44.0f

    .line 165
    .line 166
    add-float/2addr v4, v5

    .line 167
    neg-float v4, v4

    .line 168
    mul-float/2addr p0, v4

    .line 169
    iget-object v4, p1, Lua2;->v:Lpa0;

    .line 170
    .line 171
    invoke-interface {v4}, Lpa0;->b()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    mul-float/2addr v4, p0

    .line 176
    iget-object p0, v6, Ljy0;->E:Lsa;

    .line 177
    .line 178
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    const v5, 0x3d99999a    # 0.075f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v2, v5

    .line 192
    const v5, 0x3dcccccd    # 0.1f

    .line 193
    .line 194
    .line 195
    add-float/2addr v2, v5

    .line 196
    mul-float/2addr v2, p0

    .line 197
    add-float/2addr v2, v4

    .line 198
    invoke-virtual {p1, v2}, Lua2;->D(F)V

    .line 199
    .line 200
    .line 201
    const p0, 0x3e23d70a    # 0.16f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, p0

    .line 205
    const p0, 0x3f570a3d    # 0.84f

    .line 206
    .line 207
    .line 208
    add-float/2addr v1, p0

    .line 209
    mul-float/2addr v5, v0

    .line 210
    sub-float p0, v3, v5

    .line 211
    .line 212
    mul-float/2addr p0, v1

    .line 213
    invoke-virtual {p1, p0}, Lua2;->o(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lua2;->p(F)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v6, Ljy0;->c:Lh72;

    .line 220
    .line 221
    iget-object p0, p0, Lh72;->x:Lg72;

    .line 222
    .line 223
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 224
    .line 225
    const/16 v2, 0x14

    .line 226
    .line 227
    aget-object v1, v1, v2

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_4

    .line 238
    .line 239
    cmpl-float p0, v0, v9

    .line 240
    .line 241
    if-lez p0, :cond_3

    .line 242
    .line 243
    move v0, v9

    .line 244
    :cond_3
    const/high16 p0, 0x41800000    # 16.0f

    .line 245
    .line 246
    mul-float/2addr v0, p0

    .line 247
    iget-object p0, p1, Lua2;->v:Lpa0;

    .line 248
    .line 249
    invoke-interface {p0}, Lpa0;->b()F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    mul-float/2addr p0, v0

    .line 254
    invoke-static {p0}, Lm2;->i(F)F

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    :cond_4
    cmpl-float p0, v10, v3

    .line 259
    .line 260
    if-lez p0, :cond_5

    .line 261
    .line 262
    new-instance p0, Lgm;

    .line 263
    .line 264
    invoke-direct {p0, v10, v10, v7}, Lgm;-><init>(FFI)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    const/4 p0, 0x0

    .line 269
    :goto_2
    invoke-virtual {p1, p0}, Lua2;->j(Lz10;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lvy2;->a:Lvy2;

    .line 273
    .line 274
    return-object p0
.end method
