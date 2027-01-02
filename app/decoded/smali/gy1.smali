.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lcy1;

.field public final synthetic f:I

.field public final synthetic g:Lyb2;

.field public final synthetic h:Lzx1;

.field public final synthetic i:Ly82;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lcy1;ILyb2;Lzx1;Ly82;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy1;->e:Lcy1;

    .line 5
    .line 6
    iput p2, p0, Lgy1;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lgy1;->g:Lyb2;

    .line 9
    .line 10
    iput-object p4, p0, Lgy1;->h:Lzx1;

    .line 11
    .line 12
    iput-object p5, p0, Lgy1;->i:Ly82;

    .line 13
    .line 14
    iput p6, p0, Lgy1;->j:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lh91;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lh91;->e:Llp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh91;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgy1;->e:Lcy1;

    .line 13
    .line 14
    iget v2, p0, Lgy1;->f:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcy1;->e(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v10, 0x0

    .line 21
    cmpl-float v2, v1, v10

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    sget-wide v2, Lxy;->b:J

    .line 26
    .line 27
    sget-object v4, Lek2;->a:Lyb2;

    .line 28
    .line 29
    iget-object v5, p0, Lgy1;->g:Lyb2;

    .line 30
    .line 31
    invoke-static {v5, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const v4, 0x3f0ccccd    # 0.55f

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v4, 0x3e8f5c29    # 0.28f

    .line 42
    .line 43
    .line 44
    :goto_0
    mul-float/2addr v4, v1

    .line 45
    invoke-static {v4, v2, v3}, Lxy;->b(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0x7e

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v0 .. v9}, Lre0;->Q(Lre0;JJJFII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lgy1;->h:Lzx1;

    .line 61
    .line 62
    invoke-virtual {v1}, Lzx1;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v1, Lzx1;->g:Lsa;

    .line 67
    .line 68
    iget-object v4, p0, Lgy1;->i:Ly82;

    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v1, v1, Lzx1;->f:Lsa;

    .line 78
    .line 79
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float v1, v5, v1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    move v1, v10

    .line 93
    :goto_2
    if-nez v4, :cond_5

    .line 94
    .line 95
    cmpl-float v2, v1, v10

    .line 96
    .line 97
    if-gtz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpl-float v2, v2, v10

    .line 110
    .line 111
    if-lez v2, :cond_5

    .line 112
    .line 113
    :cond_4
    sget-wide v6, Lxy;->d:J

    .line 114
    .line 115
    const/high16 v2, 0x41000000    # 8.0f

    .line 116
    .line 117
    mul-float/2addr v1, v2

    .line 118
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/high16 v3, 0x40800000    # 4.0f

    .line 129
    .line 130
    mul-float/2addr v2, v3

    .line 131
    add-float/2addr v2, v1

    .line 132
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const v2, 0x3e23d70a    # 0.16f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v1, v2

    .line 140
    invoke-static {v1, v6, v7}, Lxy;->b(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    const/high16 v3, 0x3f000000    # 0.5f

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-long v6, v4

    .line 151
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-long v3, v3

    .line 156
    const/16 v8, 0x20

    .line 157
    .line 158
    shl-long/2addr v6, v8

    .line 159
    const-wide v9, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v3, v9

    .line 165
    or-long/2addr v3, v6

    .line 166
    invoke-interface {p1}, Lre0;->c()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    shr-long/2addr v6, v8

    .line 171
    long-to-int v6, v6

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    sub-float/2addr v6, v5

    .line 177
    invoke-interface {p1}, Lre0;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    and-long/2addr v11, v9

    .line 182
    long-to-int p1, v11

    .line 183
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    sub-float/2addr p1, v5

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    int-to-long v6, v6

    .line 193
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    int-to-long v11, p1

    .line 198
    shl-long/2addr v6, v8

    .line 199
    and-long/2addr v11, v9

    .line 200
    or-long/2addr v6, v11

    .line 201
    const/high16 p1, 0x41f00000    # 30.0f

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lh91;->z(F)F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget p0, p0, Lgy1;->j:F

    .line 208
    .line 209
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    int-to-long v11, p1

    .line 218
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    int-to-long p0, p0

    .line 223
    shl-long/2addr v11, v8

    .line 224
    and-long/2addr p0, v9

    .line 225
    or-long/2addr p0, v11

    .line 226
    new-instance v8, Lup2;

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Lh91;->z(F)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const/4 v12, 0x0

    .line 233
    const/16 v13, 0x1e

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    invoke-direct/range {v8 .. v13}, Lup2;-><init>(FFIII)V

    .line 238
    .line 239
    .line 240
    const/16 v11, 0xe0

    .line 241
    .line 242
    move-wide v5, v6

    .line 243
    move-object v9, v8

    .line 244
    move-wide v7, p0

    .line 245
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 246
    .line 247
    .line 248
    :cond_5
    sget-object p0, Lvy2;->a:Lvy2;

    .line 249
    .line 250
    return-object p0
.end method
