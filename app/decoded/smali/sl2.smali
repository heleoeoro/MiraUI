.class public final Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Ltl2;

.field public b:Lpl2;

.field public final c:Lal0;

.field public d:Lzt0;

.field public final e:[F

.field public f:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lal0;

    .line 5
    .line 6
    invoke-direct {v0}, Lal0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsl2;->c:Lal0;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lsl2;->e:[F

    .line 16
    .line 17
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    iput-wide v0, p0, Lsl2;->f:D

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lzt0;Lar0;FF)Lzt0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lzt0;->d:F

    .line 9
    .line 10
    iget v3, v1, Lzt0;->c:F

    .line 11
    .line 12
    iget-object v4, v1, Lzt0;->a:Lk7;

    .line 13
    .line 14
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v6, 0x21

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-lt v5, v6, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lwl2;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v6, p3, v5

    .line 30
    .line 31
    if-ltz v6, :cond_4

    .line 32
    .line 33
    cmpg-float v6, p4, v5

    .line 34
    .line 35
    if-gez v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    sget-object v6, Lrl2;->a:Lrl2;

    .line 40
    .line 41
    sget-object v6, Lrl2;->e:Le02;

    .line 42
    .line 43
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lpl2;

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object v8, v0, Lsl2;->b:Lpl2;

    .line 54
    .line 55
    if-ne v8, v6, :cond_2

    .line 56
    .line 57
    iget-object v6, v0, Lsl2;->a:Ltl2;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-object v9, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v8, Ltl2;

    .line 65
    .line 66
    invoke-direct {v8, v6}, Ltl2;-><init>(Lpl2;)V

    .line 67
    .line 68
    .line 69
    iput-object v8, v0, Lsl2;->a:Ltl2;

    .line 70
    .line 71
    iput-object v6, v0, Lsl2;->b:Lpl2;

    .line 72
    .line 73
    iput-object v7, v0, Lsl2;->d:Lzt0;

    .line 74
    .line 75
    move-object v9, v8

    .line 76
    :goto_0
    iget-object v10, v0, Lsl2;->c:Lal0;

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-interface {v6, v10}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    iput v6, v10, Lal0;->i:F

    .line 85
    .line 86
    iput v6, v10, Lal0;->l:F

    .line 87
    .line 88
    iget v6, v10, Lal0;->a:F

    .line 89
    .line 90
    iget v7, v10, Lal0;->b:F

    .line 91
    .line 92
    iget v8, v10, Lal0;->e:F

    .line 93
    .line 94
    iget v11, v10, Lal0;->m:F

    .line 95
    .line 96
    iget v12, v10, Lal0;->n:F

    .line 97
    .line 98
    iget v13, v10, Lal0;->o:F

    .line 99
    .line 100
    iget v14, v10, Lal0;->p:F

    .line 101
    .line 102
    iget v1, v1, Lzt0;->c:F

    .line 103
    .line 104
    const/16 v15, 0xa

    .line 105
    .line 106
    new-array v15, v15, [F

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    aput v6, v15, v16

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    aput v7, v15, v6

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    aput v8, v15, v6

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    aput v11, v15, v6

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    aput v12, v15, v6

    .line 123
    .line 124
    const/4 v6, 0x5

    .line 125
    aput v13, v15, v6

    .line 126
    .line 127
    const/4 v6, 0x6

    .line 128
    aput v14, v15, v6

    .line 129
    .line 130
    const/4 v6, 0x7

    .line 131
    aput p3, v15, v6

    .line 132
    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    aput p4, v15, v6

    .line 136
    .line 137
    const/16 v6, 0x9

    .line 138
    .line 139
    aput v1, v15, v6

    .line 140
    .line 141
    sget-object v1, Lrl2;->b:Lc02;

    .line 142
    .line 143
    invoke-virtual {v1}, Lc02;->h()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    long-to-double v6, v6

    .line 148
    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    div-double/2addr v6, v11

    .line 154
    iget-object v1, v0, Lsl2;->d:Lzt0;

    .line 155
    .line 156
    iget-object v8, v0, Lsl2;->e:[F

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    iget-wide v11, v0, Lsl2;->f:D

    .line 161
    .line 162
    cmpg-double v11, v11, v6

    .line 163
    .line 164
    if-nez v11, :cond_3

    .line 165
    .line 166
    iget-object v11, v1, Lzt0;->a:Lk7;

    .line 167
    .line 168
    if-ne v11, v4, :cond_3

    .line 169
    .line 170
    invoke-static {v15, v8}, Ljava/util/Arrays;->equals([F[F)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_3

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_3
    const/16 v1, 0xe

    .line 178
    .line 179
    invoke-static {v1, v15, v8}, Lzi;->n0(I[F[F)V

    .line 180
    .line 181
    .line 182
    iput-wide v6, v0, Lsl2;->f:D

    .line 183
    .line 184
    div-float v1, p3, v3

    .line 185
    .line 186
    div-float v6, p4, v2

    .line 187
    .line 188
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    div-float v14, v5, v1

    .line 193
    .line 194
    mul-float/2addr v3, v1

    .line 195
    sub-float v3, p3, v3

    .line 196
    .line 197
    neg-float v3, v3

    .line 198
    const/high16 v5, 0x40000000    # 2.0f

    .line 199
    .line 200
    div-float/2addr v3, v5

    .line 201
    div-float v15, v3, v1

    .line 202
    .line 203
    mul-float/2addr v2, v1

    .line 204
    sub-float v2, p4, v2

    .line 205
    .line 206
    neg-float v2, v2

    .line 207
    div-float/2addr v2, v5

    .line 208
    div-float v16, v2, v1

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x80

    .line 213
    .line 214
    const/high16 v13, 0x3f800000    # 1.0f

    .line 215
    .line 216
    move/from16 v11, p3

    .line 217
    .line 218
    move/from16 v12, p4

    .line 219
    .line 220
    invoke-static/range {v9 .. v18}, Ltl2;->a(Ltl2;Lal0;FFFFFFFI)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lzt0;

    .line 224
    .line 225
    iget-object v2, v9, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 226
    .line 227
    invoke-direct {v1, v4, v2}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lsl2;->d:Lzt0;

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_4
    :goto_1
    return-object v7
.end method
