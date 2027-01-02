.class public final Lmo2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:La02;

.field public b:F

.field public c:F

.field public d:Z

.field public dur:F

.field public e:F

.field public f:F

.field public from:F

.field public g:F

.field public plain:Z

.field public t:F

.field public tg:F

.field public z:Z


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La02;

    .line 5
    .line 6
    invoke-direct {v0, p1}, La02;-><init>(F)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmo2;->a:La02;

    .line 10
    .line 11
    iput p1, p0, Lmo2;->c:F

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Lmo2;->e:F

    .line 16
    .line 17
    iput p1, p0, Lmo2;->f:F

    .line 18
    .line 19
    const p1, 0x3c23d70a    # 0.01f

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lmo2;->g:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo2;->a:La02;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La02;->i(F)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lmo2;->c:F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lmo2;->b:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lmo2;->d:Z

    const p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lmo2;->tg:F

    .line 13
    .line 14
    return-void
.end method

.method public final b(F)V
    .locals 23

    invoke-virtual/range {p0 .. p1}, Lmo2;->bz(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lmo2;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v1, v0, Lmo2;->a:La02;

    .line 9
    .line 10
    invoke-virtual {v1}, La02;->h()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lmo2;->c:F

    .line 15
    .line 16
    sub-float/2addr v2, v3

    .line 17
    float-to-double v2, v2

    .line 18
    iget v4, v0, Lmo2;->b:F

    .line 19
    .line 20
    float-to-double v4, v4

    .line 21
    iget v6, v0, Lmo2;->f:F

    .line 22
    .line 23
    float-to-double v6, v6

    .line 24
    iget v8, v0, Lmo2;->e:F

    .line 25
    .line 26
    float-to-double v8, v8

    .line 27
    move/from16 v10, p1

    .line 28
    .line 29
    float-to-double v10, v10

    .line 30
    const-wide v12, 0x3ff00068db8bac71L    # 1.0001

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double v12, v8, v12

    .line 36
    .line 37
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    if-lez v12, :cond_2

    .line 40
    .line 41
    mul-double v15, v8, v8

    .line 42
    .line 43
    sub-double/2addr v15, v13

    .line 44
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    mul-double/2addr v12, v6

    .line 49
    neg-double v8, v8

    .line 50
    mul-double/2addr v8, v6

    .line 51
    add-double v14, v8, v12

    .line 52
    .line 53
    sub-double/2addr v8, v12

    .line 54
    mul-double v12, v8, v2

    .line 55
    .line 56
    sub-double/2addr v12, v4

    .line 57
    sub-double v4, v8, v14

    .line 58
    .line 59
    div-double/2addr v12, v4

    .line 60
    sub-double/2addr v2, v12

    .line 61
    mul-double v4, v14, v10

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    mul-double/2addr v10, v8

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    mul-double v16, v2, v10

    .line 73
    .line 74
    mul-double v18, v12, v4

    .line 75
    .line 76
    add-double v18, v18, v16

    .line 77
    .line 78
    mul-double/2addr v2, v8

    .line 79
    mul-double/2addr v2, v10

    .line 80
    mul-double/2addr v12, v14

    .line 81
    mul-double/2addr v12, v4

    .line 82
    add-double/2addr v12, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-wide v15, 0x3fefff2e48e8a71eL    # 0.9999

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpl-double v12, v8, v15

    .line 90
    .line 91
    if-lez v12, :cond_3

    .line 92
    .line 93
    mul-double v8, v6, v2

    .line 94
    .line 95
    add-double/2addr v8, v4

    .line 96
    neg-double v4, v6

    .line 97
    mul-double/2addr v4, v10

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    mul-double/2addr v10, v8

    .line 103
    add-double/2addr v10, v2

    .line 104
    mul-double v18, v10, v4

    .line 105
    .line 106
    mul-double/2addr v8, v4

    .line 107
    mul-double v2, v6, v18

    .line 108
    .line 109
    sub-double v12, v8, v2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-wide v15, v13

    .line 113
    neg-double v13, v8

    .line 114
    mul-double/2addr v13, v6

    .line 115
    mul-double/2addr v8, v8

    .line 116
    sub-double v8, v15, v8

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    mul-double/2addr v8, v6

    .line 123
    mul-double v15, v13, v2

    .line 124
    .line 125
    sub-double/2addr v4, v15

    .line 126
    div-double/2addr v4, v8

    .line 127
    mul-double v15, v13, v10

    .line 128
    .line 129
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    mul-double/2addr v10, v8

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    mul-double v19, v2, v17

    .line 143
    .line 144
    mul-double v21, v4, v10

    .line 145
    .line 146
    add-double v21, v21, v19

    .line 147
    .line 148
    mul-double v19, v21, v15

    .line 149
    .line 150
    mul-double v13, v13, v19

    .line 151
    .line 152
    mul-double/2addr v15, v8

    .line 153
    mul-double v4, v4, v17

    .line 154
    .line 155
    mul-double/2addr v2, v10

    .line 156
    sub-double/2addr v4, v2

    .line 157
    mul-double/2addr v4, v15

    .line 158
    add-double v12, v4, v13

    .line 159
    .line 160
    move-wide/from16 v18, v19

    .line 161
    .line 162
    :goto_0
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    iget v4, v0, Lmo2;->g:F

    .line 167
    .line 168
    float-to-double v4, v4

    .line 169
    cmpg-double v2, v2, v4

    .line 170
    .line 171
    if-gez v2, :cond_4

    .line 172
    .line 173
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    iget v4, v0, Lmo2;->g:F

    .line 178
    .line 179
    float-to-double v4, v4

    .line 180
    mul-double/2addr v4, v6

    .line 181
    cmpg-double v2, v2, v4

    .line 182
    .line 183
    if-gez v2, :cond_4

    .line 184
    .line 185
    iget v1, v0, Lmo2;->c:F

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    iget v2, v0, Lmo2;->c:F

    .line 192
    .line 193
    float-to-double v2, v2

    .line 194
    add-double v2, v18, v2

    .line 195
    .line 196
    double-to-float v2, v2

    .line 197
    invoke-virtual {v1, v2}, La02;->i(F)V

    .line 198
    .line 199
    .line 200
    double-to-float v1, v12

    .line 201
    iput v1, v0, Lmo2;->b:F

    .line 202
    .line 203
    return-void
.end method

.method public final bz(F)Z
    .locals 4

    iget-boolean v0, p0, Lmo2;->z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmo2;->d:Z

    if-eqz v0, :cond_1

    iget v3, p0, Lmo2;->c:F

    iget v1, p0, Lmo2;->tg:F

    cmpl-float v0, v3, v1

    if-nez v0, :cond_1

    iget v0, p0, Lmo2;->t:F

    add-float/2addr v0, p1

    iput v0, p0, Lmo2;->t:F

    const/4 v1, 0x0

    iput v1, p0, Lmo2;->b:F

    iget v1, p0, Lmo2;->dur:F

    div-float/2addr v0, v1

    float-to-int v1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0, v3}, Lmo2;->a(F)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ldev/halo/anim/Cfg;->ease(F)F

    move-result v0

    iget v2, p0, Lmo2;->from:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    iget-object v0, p0, Lmo2;->a:La02;

    invoke-virtual {v0, v3}, La02;->i(F)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmo2;->z:Z

    return v0

    nop

    nop

    nop
.end method

.method public final c(FFFF)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmo2;->z:Z

    .line 1
    iput p1, p0, Lmo2;->c:F

    .line 2
    .line 3
    iput p2, p0, Lmo2;->e:F

    .line 4
    .line 5
    float-to-double p1, p3

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    double-to-float p1, p1

    .line 11
    iput p1, p0, Lmo2;->f:F

    .line 12
    .line 13
    iput p4, p0, Lmo2;->g:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lmo2;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public final curve(F)V
    .locals 2

    iput p1, p0, Lmo2;->dur:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmo2;->z:Z

    iget v0, p0, Lmo2;->c:F

    iget v1, p0, Lmo2;->tg:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget v1, p0, Lmo2;->t:F

    cmpg-float v1, v1, p1

    if-gez v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lmo2;->tg:F

    iget-object v0, p0, Lmo2;->a:La02;

    invoke-virtual {v0}, La02;->h()F

    move-result v0

    iput v0, p0, Lmo2;->from:F

    const/4 v0, 0x0

    iput v0, p0, Lmo2;->t:F

    return-void
.end method
