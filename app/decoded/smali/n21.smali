.class public final Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>([I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x180

    .line 7
    .line 8
    iput v1, v0, Ln21;->a:I

    .line 9
    .line 10
    iput v1, v0, Ln21;->b:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v0, Ln21;->c:I

    .line 14
    .line 15
    iput v2, v0, Ln21;->d:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const/16 v5, 0xb4

    .line 21
    .line 22
    if-ge v3, v1, :cond_5

    .line 23
    .line 24
    move v6, v2

    .line 25
    :goto_1
    if-ge v6, v1, :cond_4

    .line 26
    .line 27
    mul-int/lit16 v7, v3, 0x180

    .line 28
    .line 29
    add-int/2addr v7, v6

    .line 30
    aget v7, p1, v7

    .line 31
    .line 32
    ushr-int/lit8 v7, v7, 0x18

    .line 33
    .line 34
    if-le v7, v5, :cond_3

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    iget v7, v0, Ln21;->a:I

    .line 39
    .line 40
    if-ge v6, v7, :cond_0

    .line 41
    .line 42
    iput v6, v0, Ln21;->a:I

    .line 43
    .line 44
    :cond_0
    iget v7, v0, Ln21;->c:I

    .line 45
    .line 46
    if-le v6, v7, :cond_1

    .line 47
    .line 48
    iput v6, v0, Ln21;->c:I

    .line 49
    .line 50
    :cond_1
    iget v7, v0, Ln21;->b:I

    .line 51
    .line 52
    if-ge v3, v7, :cond_2

    .line 53
    .line 54
    iput v3, v0, Ln21;->b:I

    .line 55
    .line 56
    :cond_2
    iget v7, v0, Ln21;->d:I

    .line 57
    .line 58
    if-le v3, v7, :cond_3

    .line 59
    .line 60
    iput v3, v0, Ln21;->d:I

    .line 61
    .line 62
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget v1, v0, Ln21;->c:I

    .line 69
    .line 70
    iget v3, v0, Ln21;->a:I

    .line 71
    .line 72
    sub-int/2addr v1, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    add-int/2addr v1, v3

    .line 75
    iget v6, v0, Ln21;->d:I

    .line 76
    .line 77
    iget v7, v0, Ln21;->b:I

    .line 78
    .line 79
    sub-int v8, v6, v7

    .line 80
    .line 81
    add-int/2addr v8, v3

    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, v0, Ln21;->e:F

    .line 86
    .line 87
    iput-boolean v2, v0, Ln21;->f:Z

    .line 88
    .line 89
    iput-boolean v2, v0, Ln21;->g:Z

    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    int-to-float v4, v4

    .line 93
    int-to-float v1, v1

    .line 94
    int-to-float v8, v8

    .line 95
    mul-float v9, v1, v8

    .line 96
    .line 97
    div-float/2addr v4, v9

    .line 98
    iput v4, v0, Ln21;->e:F

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-static {v7, v6, v4}, Lf70;->z(III)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-gt v7, v6, :cond_9

    .line 106
    .line 107
    move v9, v2

    .line 108
    move v10, v9

    .line 109
    :goto_2
    iget v11, v0, Ln21;->a:I

    .line 110
    .line 111
    iget v12, v0, Ln21;->c:I

    .line 112
    .line 113
    invoke-static {v11, v12, v4}, Lf70;->z(III)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-gt v11, v12, :cond_8

    .line 118
    .line 119
    :goto_3
    int-to-float v13, v11

    .line 120
    invoke-virtual {v0}, Ln21;->a()F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    sub-float/2addr v13, v14

    .line 125
    div-float/2addr v13, v1

    .line 126
    float-to-double v13, v13

    .line 127
    int-to-float v15, v7

    .line 128
    invoke-virtual {v0}, Ln21;->b()F

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    sub-float v15, v15, v16

    .line 133
    .line 134
    div-float/2addr v15, v8

    .line 135
    float-to-double v2, v15

    .line 136
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    double-to-float v2, v2

    .line 141
    const v3, 0x3ee66666    # 0.45f

    .line 142
    .line 143
    .line 144
    cmpg-float v2, v2, v3

    .line 145
    .line 146
    if-gez v2, :cond_7

    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    mul-int/lit16 v2, v7, 0x180

    .line 151
    .line 152
    add-int/2addr v2, v11

    .line 153
    aget v2, p1, v2

    .line 154
    .line 155
    ushr-int/lit8 v2, v2, 0x18

    .line 156
    .line 157
    if-le v2, v5, :cond_7

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    :cond_7
    if-eq v11, v12, :cond_8

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x3

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    if-eq v7, v6, :cond_a

    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x3

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    :cond_a
    div-float/2addr v1, v8

    .line 178
    const v2, 0x3f6147ae    # 0.88f

    .line 179
    .line 180
    .line 181
    cmpg-float v2, v2, v1

    .line 182
    .line 183
    const v3, 0x3f7c28f6    # 0.985f

    .line 184
    .line 185
    .line 186
    if-gtz v2, :cond_b

    .line 187
    .line 188
    const v2, 0x3f91eb85    # 1.14f

    .line 189
    .line 190
    .line 191
    cmpg-float v1, v1, v2

    .line 192
    .line 193
    if-gtz v1, :cond_b

    .line 194
    .line 195
    iget v1, v0, Ln21;->e:F

    .line 196
    .line 197
    const v2, 0x3f3d70a4    # 0.74f

    .line 198
    .line 199
    .line 200
    cmpl-float v1, v1, v2

    .line 201
    .line 202
    if-lez v1, :cond_b

    .line 203
    .line 204
    int-to-float v1, v10

    .line 205
    int-to-float v2, v9

    .line 206
    mul-float/2addr v2, v3

    .line 207
    cmpl-float v1, v1, v2

    .line 208
    .line 209
    if-lez v1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0}, Ln21;->c()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const v2, 0x42f5c28f    # 122.88f

    .line 216
    .line 217
    .line 218
    cmpl-float v1, v1, v2

    .line 219
    .line 220
    if-lez v1, :cond_b

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_b
    const/4 v1, 0x0

    .line 225
    :goto_4
    iput-boolean v1, v0, Ln21;->f:Z

    .line 226
    .line 227
    iget v1, v0, Ln21;->e:F

    .line 228
    .line 229
    cmpl-float v1, v1, v3

    .line 230
    .line 231
    if-lez v1, :cond_c

    .line 232
    .line 233
    invoke-virtual {v0}, Ln21;->c()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const v2, 0x43ba3d71

    .line 238
    .line 239
    .line 240
    cmpl-float v1, v1, v2

    .line 241
    .line 242
    if-lez v1, :cond_c

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_c
    const/4 v2, 0x0

    .line 247
    :goto_5
    iput-boolean v2, v0, Ln21;->g:Z

    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Ln21;->a:I

    .line 2
    .line 3
    iget p0, p0, Ln21;->c:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    int-to-float p0, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Ln21;->b:I

    .line 2
    .line 3
    iget p0, p0, Ln21;->d:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    int-to-float p0, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Ln21;->c:I

    .line 2
    .line 3
    iget v1, p0, Ln21;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Ln21;->d:I

    .line 7
    .line 8
    iget p0, p0, Ln21;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    return p0
.end method
