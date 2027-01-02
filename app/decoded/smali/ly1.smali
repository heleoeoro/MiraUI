.class public abstract Lly1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    const-string v1, "classic"

    .line 4
    .line 5
    const-string v2, "Classic swipe"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llz1;

    .line 11
    .line 12
    const-string v2, "cube"

    .line 13
    .line 14
    const-string v3, "Cube"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llz1;

    .line 20
    .line 21
    const-string v3, "rotate"

    .line 22
    .line 23
    const-string v4, "Flip"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Llz1;

    .line 29
    .line 30
    const-string v4, "slant"

    .line 31
    .line 32
    const-string v5, "Tilt"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Llz1;

    .line 38
    .line 39
    const-string v5, "stack"

    .line 40
    .line 41
    const-string v6, "Card"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Llz1;

    .line 47
    .line 48
    const-string v6, "cylinder"

    .line 49
    .line 50
    const-string v7, "Roll"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Llz1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lly1;->a:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(ILjava/lang/String;Z)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x372522a5

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const v1, -0x14d3182a

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const p2, 0x68ac288

    .line 20
    .line 21
    .line 22
    if-eq v0, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "stack"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    int-to-float p0, p0

    .line 35
    neg-float p0, p0

    .line 36
    return p0

    .line 37
    :cond_2
    const-string p0, "cylinder"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p0, "rotate"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    :goto_0
    return v2

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    return p0

    .line 60
    :cond_5
    return v2
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lly1;->a:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Llz1;

    .line 30
    .line 31
    iget-object v1, v1, Llz1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const-string p0, "classic"

    .line 41
    .line 42
    return-object p0
.end method

.method public static final c(Lfp1;ZILpq0;Lqs0;I)Lfp1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x2f31d1ac

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, v0}, Lqs0;->c0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-static {p4}, Luv0;->a(Lqs0;)Lrv0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lf20;->a:Lqf2;

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Camera;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Camera;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v6, v1

    .line 42
    check-cast v6, Landroid/graphics/Camera;

    .line 43
    .line 44
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v7, v1

    .line 59
    check-cast v7, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-virtual {p4, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p4, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    or-int/2addr v1, v3

    .line 70
    and-int/lit16 v3, p5, 0x380

    .line 71
    .line 72
    xor-int/lit16 v3, v3, 0x180

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    if-le v3, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p4, p2}, Lqs0;->d(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    :cond_3
    and-int/lit16 p5, p5, 0x180

    .line 85
    .line 86
    if-ne p5, v4, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move p1, v0

    .line 90
    :cond_5
    :goto_0
    or-int/2addr p1, v1

    .line 91
    invoke-virtual {p4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    or-int/2addr p1, p5

    .line 96
    invoke-virtual {p4, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    or-int/2addr p1, p5

    .line 101
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    if-ne p5, v2, :cond_7

    .line 108
    .line 109
    :cond_6
    new-instance v1, Lox;

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    move v2, p2

    .line 113
    move-object v4, p3

    .line 114
    invoke-direct/range {v1 .. v7}, Lox;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object p5, v1

    .line 121
    :cond_7
    check-cast p5, Lar0;

    .line 122
    .line 123
    invoke-static {p0, p5}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p4, v0}, Lqs0;->p(Z)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_8
    :goto_1
    invoke-virtual {p4, v0}, Lqs0;->p(Z)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public static final d(Lua2;Ljava/lang/String;FFF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x3f000000    # 0.5f

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sparse-switch v2, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :sswitch_0
    const-string p4, "stack"

    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    cmpg-float p1, p2, v1

    .line 41
    .line 42
    if-gez p1, :cond_6

    .line 43
    .line 44
    add-float p1, v0, v3

    .line 45
    .line 46
    div-float/2addr v3, p1

    .line 47
    sub-float p1, v4, v3

    .line 48
    .line 49
    const p4, 0x3f2aaaaa

    .line 50
    .line 51
    .line 52
    div-float/2addr p1, p4

    .line 53
    const p4, 0x3e851eb8    # 0.26f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p1, p4

    .line 57
    sub-float p1, v4, p1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lua2;->o(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lua2;->p(F)V

    .line 63
    .line 64
    .line 65
    mul-float/2addr p2, p3

    .line 66
    invoke-virtual {p0, p2}, Lua2;->B(F)V

    .line 67
    .line 68
    .line 69
    sub-float p1, v4, v0

    .line 70
    .line 71
    invoke-static {p1, v1, v4}, Lji2;->r(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    float-to-double p1, p1

    .line 76
    const-wide p3, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    double-to-float p1, p1

    .line 86
    invoke-virtual {p0, p1}, Lua2;->d(F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_1
    const-string p3, "slant"

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    const/high16 p1, 0x41000000    # 8.0f

    .line 101
    .line 102
    mul-float/2addr p1, p4

    .line 103
    invoke-virtual {p0, p1}, Lua2;->f(F)V

    .line 104
    .line 105
    .line 106
    const p1, 0x4185999a    # 16.7f

    .line 107
    .line 108
    .line 109
    mul-float/2addr p2, p1

    .line 110
    invoke-virtual {p0, p2}, Lua2;->m(F)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-wide v2, p0, Lua2;->u:J

    .line 118
    .line 119
    const/16 p3, 0x20

    .line 120
    .line 121
    shr-long/2addr v2, p3

    .line 122
    long-to-int p3, v2

    .line 123
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    const/high16 v0, 0x44100000    # 576.0f

    .line 128
    .line 129
    mul-float/2addr p4, v0

    .line 130
    float-to-double v2, p1

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    const/high16 p1, 0x40000000    # 2.0f

    .line 136
    .line 137
    div-float/2addr p3, p1

    .line 138
    float-to-double v5, p3

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    mul-double/2addr v7, v5

    .line 144
    float-to-double v9, p4

    .line 145
    mul-double/2addr v7, v9

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    mul-double/2addr v2, v5

    .line 151
    add-double/2addr v2, v9

    .line 152
    div-double/2addr v7, v2

    .line 153
    double-to-float p1, v7

    .line 154
    sub-float/2addr p3, p1

    .line 155
    cmpl-float p1, p2, v1

    .line 156
    .line 157
    if-lez p1, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/high16 v4, -0x40800000    # -1.0f

    .line 161
    .line 162
    :goto_0
    mul-float/2addr p3, v4

    .line 163
    invoke-virtual {p0, p3}, Lua2;->B(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_2
    const-string p3, "cube"

    .line 168
    .line 169
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    const/high16 p1, 0x41d20000    # 26.25f

    .line 176
    .line 177
    mul-float/2addr p4, p1

    .line 178
    invoke-virtual {p0, p4}, Lua2;->f(F)V

    .line 179
    .line 180
    .line 181
    cmpl-float p1, p2, v1

    .line 182
    .line 183
    if-lez p1, :cond_4

    .line 184
    .line 185
    move v1, v4

    .line 186
    :cond_4
    invoke-static {v1, v3}, Ltu2;->d(FF)J

    .line 187
    .line 188
    .line 189
    move-result-wide p3

    .line 190
    invoke-virtual {p0, p3, p4}, Lua2;->A(J)V

    .line 191
    .line 192
    .line 193
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 194
    .line 195
    mul-float/2addr p2, p1

    .line 196
    invoke-virtual {p0, p2}, Lua2;->m(F)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :sswitch_3
    const-string p4, "cylinder"

    .line 201
    .line 202
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_5

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    mul-float/2addr p2, p3

    .line 210
    invoke-virtual {p0, p2}, Lua2;->B(F)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_4
    const-string v2, "rotate"

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    :cond_6
    :goto_1
    return-void

    .line 223
    :cond_7
    const/high16 p1, 0x41af0000    # 21.875f

    .line 224
    .line 225
    mul-float/2addr p4, p1

    .line 226
    invoke-virtual {p0, p4}, Lua2;->f(F)V

    .line 227
    .line 228
    .line 229
    mul-float/2addr p3, p2

    .line 230
    invoke-virtual {p0, p3}, Lua2;->B(F)V

    .line 231
    .line 232
    .line 233
    const/high16 p1, -0x3ccc0000    # -180.0f

    .line 234
    .line 235
    mul-float/2addr p2, p1

    .line 236
    invoke-virtual {p0, p2}, Lua2;->m(F)V

    .line 237
    .line 238
    .line 239
    const p1, 0x3f266666    # 0.65f

    .line 240
    .line 241
    .line 242
    mul-float/2addr p1, v0

    .line 243
    sub-float p1, v4, p1

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lua2;->o(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lua2;->p(F)V

    .line 249
    .line 250
    .line 251
    cmpg-float p1, v0, v3

    .line 252
    .line 253
    if-gez p1, :cond_8

    .line 254
    .line 255
    move v1, v4

    .line 256
    :cond_8
    invoke-virtual {p0, v1}, Lua2;->d(F)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x372522a5 -> :sswitch_4
        -0x14d3182a -> :sswitch_3
        0x2ec435 -> :sswitch_2
        0x68720ee -> :sswitch_1
        0x68ac288 -> :sswitch_0
    .end sparse-switch
.end method
