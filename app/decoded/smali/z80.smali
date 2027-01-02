.class public abstract Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static a:Lk7;

.field public static b:Lm4;

.field public static c:Llp;


# direct methods
.method public static A(Lre0;Ls80;Lao;FLup2;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lui0;->a:Lui0;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p4

    .line 22
    .line 23
    :goto_1
    instance-of v1, v0, Lww1;

    .line 24
    .line 25
    const-wide v8, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v10, 0x20

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Lww1;

    .line 36
    .line 37
    iget-object v0, v0, Lww1;->a:Ly82;

    .line 38
    .line 39
    iget v1, v0, Ly82;->a:F

    .line 40
    .line 41
    iget v2, v0, Ly82;->b:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v3, v1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    shl-long/2addr v3, v10

    .line 54
    and-long/2addr v1, v8

    .line 55
    or-long/2addr v1, v3

    .line 56
    invoke-static {v0}, Lz80;->h0(Ly82;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    move v8, v5

    .line 61
    move-object v9, v6

    .line 62
    move v10, v7

    .line 63
    move-wide v6, v3

    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    move-wide v4, v1

    .line 67
    move-object v2, p0

    .line 68
    invoke-interface/range {v2 .. v10}, Lre0;->y0(Lao;JJFLp80;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of v1, v0, Lxw1;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    check-cast v0, Lxw1;

    .line 77
    .line 78
    iget-object v3, v0, Lxw1;->b:La8;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    invoke-interface/range {v2 .. v7}, Lre0;->t0(La8;Lao;FLp80;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v0, v0, Lxw1;->a:Llb2;

    .line 90
    .line 91
    iget v1, v0, Llb2;->b:F

    .line 92
    .line 93
    iget v2, v0, Llb2;->a:F

    .line 94
    .line 95
    iget-wide v3, v0, Llb2;->h:J

    .line 96
    .line 97
    shr-long/2addr v3, v10

    .line 98
    long-to-int v3, v3

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    int-to-long v11, v4

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-long v13, v4

    .line 113
    shl-long/2addr v11, v10

    .line 114
    and-long/2addr v13, v8

    .line 115
    or-long/2addr v11, v13

    .line 116
    iget v4, v0, Llb2;->c:F

    .line 117
    .line 118
    sub-float/2addr v4, v2

    .line 119
    iget v0, v0, Llb2;->d:F

    .line 120
    .line 121
    sub-float/2addr v0, v1

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v1, v1

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v13, v0

    .line 132
    shl-long v0, v1, v10

    .line 133
    .line 134
    and-long/2addr v13, v8

    .line 135
    or-long/2addr v0, v13

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-long v13, v2

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-long v2, v2

    .line 146
    shl-long/2addr v13, v10

    .line 147
    and-long/2addr v2, v8

    .line 148
    or-long v8, v13, v2

    .line 149
    .line 150
    move-object v2, p0

    .line 151
    move-object/from16 v3, p2

    .line 152
    .line 153
    move v10, v5

    .line 154
    move-wide v4, v11

    .line 155
    move-object v11, v6

    .line 156
    move-wide v6, v0

    .line 157
    invoke-interface/range {v2 .. v11}, Lre0;->j0(Lao;JJJFLp80;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    instance-of v1, v0, Lvw1;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    check-cast v0, Lvw1;

    .line 166
    .line 167
    iget-object v3, v0, Lvw1;->a:La8;

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    move-object/from16 v4, p2

    .line 171
    .line 172
    invoke-interface/range {v2 .. v7}, Lre0;->t0(La8;Lao;FLp80;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    invoke-static {}, Lqi;->r()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static B(Lre0;Ls80;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lww1;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lww1;

    .line 17
    .line 18
    iget-object v0, v0, Lww1;->a:Ly82;

    .line 19
    .line 20
    iget v1, v0, Ly82;->a:F

    .line 21
    .line 22
    iget v5, v0, Ly82;->b:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v10, v1

    .line 34
    shl-long v4, v6, v4

    .line 35
    .line 36
    and-long v1, v10, v2

    .line 37
    .line 38
    or-long/2addr v1, v4

    .line 39
    invoke-static {v0}, Lz80;->h0(Ly82;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    const/4 v13, 0x3

    .line 44
    move-object/from16 v5, p0

    .line 45
    .line 46
    move-wide/from16 v6, p2

    .line 47
    .line 48
    move v12, v9

    .line 49
    move-wide v8, v1

    .line 50
    invoke-interface/range {v5 .. v13}, Lre0;->r0(JJJFI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    instance-of v1, v0, Lxw1;

    .line 55
    .line 56
    sget-object v10, Lui0;->a:Lui0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v0, Lxw1;

    .line 61
    .line 62
    iget-object v6, v0, Lxw1;->b:La8;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move-object/from16 v5, p0

    .line 67
    .line 68
    move-wide/from16 v7, p2

    .line 69
    .line 70
    invoke-interface/range {v5 .. v10}, Lre0;->C(La8;JFLp80;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v0, Lxw1;->a:Llb2;

    .line 75
    .line 76
    iget v1, v0, Llb2;->b:F

    .line 77
    .line 78
    iget v5, v0, Llb2;->a:F

    .line 79
    .line 80
    iget-wide v6, v0, Llb2;->h:J

    .line 81
    .line 82
    shr-long/2addr v6, v4

    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-long v7, v7

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    int-to-long v11, v11

    .line 98
    shl-long/2addr v7, v4

    .line 99
    and-long/2addr v11, v2

    .line 100
    or-long/2addr v7, v11

    .line 101
    iget v11, v0, Llb2;->c:F

    .line 102
    .line 103
    sub-float/2addr v11, v5

    .line 104
    iget v0, v0, Llb2;->d:F

    .line 105
    .line 106
    sub-float/2addr v0, v1

    .line 107
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v11, v1

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v0, v0

    .line 117
    shl-long/2addr v11, v4

    .line 118
    and-long/2addr v0, v2

    .line 119
    or-long/2addr v0, v11

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-long v11, v5

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-long v5, v5

    .line 130
    shl-long/2addr v11, v4

    .line 131
    and-long/2addr v2, v5

    .line 132
    or-long v12, v11, v2

    .line 133
    .line 134
    move-object/from16 v5, p0

    .line 135
    .line 136
    move v15, v9

    .line 137
    move-object v14, v10

    .line 138
    move-wide v10, v0

    .line 139
    move-wide v8, v7

    .line 140
    move-wide/from16 v6, p2

    .line 141
    .line 142
    invoke-interface/range {v5 .. v15}, Lre0;->d0(JJJJLp80;F)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    instance-of v1, v0, Lvw1;

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    check-cast v0, Lvw1;

    .line 151
    .line 152
    iget-object v6, v0, Lvw1;->a:La8;

    .line 153
    .line 154
    move-object/from16 v5, p0

    .line 155
    .line 156
    move-wide/from16 v7, p2

    .line 157
    .line 158
    invoke-interface/range {v5 .. v10}, Lre0;->C(La8;JFLp80;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    invoke-static {}, Lqi;->r()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final C(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget v0, Lmf0;->g:I

    .line 7
    .line 8
    sget v0, Lof0;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static final D(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final E(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lz80;->I()Lpg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lpg0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lk80;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lpg0;->e:Lmg0;

    .line 26
    .line 27
    iget-object v4, v0, Lmg0;->b:Lxf;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lky2;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lky2;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lvg0;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lvg0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Lxf;->r(Ljava/lang/CharSequence;IIIZLug0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lvg0;

    .line 102
    .line 103
    iget v2, p1, Lvg0;->g:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final F(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lz80;->I()Lpg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lpg0;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final G(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final H(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final I()Lpg0;
    .locals 3

    .line 1
    invoke-static {}, Lpg0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lpg0;->a()Lpg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpg0;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final J(Ljava/lang/Object;)Lkf2;
    .locals 1

    .line 1
    sget-object v0, Lo71;->i:Lwg0;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lkf2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final K(Lgu2;)Lic;
    .locals 3

    .line 1
    iget-object v0, p0, Lgu2;->a:Lic;

    .line 2
    .line 3
    iget-wide v1, p0, Lgu2;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lhv2;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lhv2;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lic;->c(II)Lic;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final L(Lgu2;I)Lic;
    .locals 4

    .line 1
    iget-object v0, p0, Lgu2;->a:Lic;

    .line 2
    .line 3
    iget-object v1, p0, Lgu2;->a:Lic;

    .line 4
    .line 5
    iget-wide v2, p0, Lgu2;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lhv2;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lhv2;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lic;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lic;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lic;->c(II)Lic;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final M(Lgu2;I)Lic;
    .locals 4

    .line 1
    iget-object v0, p0, Lgu2;->a:Lic;

    .line 2
    .line 3
    iget-wide v1, p0, Lgu2;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lhv2;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lhv2;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lic;->c(II)Lic;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final N(Lfg2;)Lvu2;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leg2;->a:Lsg2;

    .line 7
    .line 8
    iget-object p0, p0, Lfg2;->e:Lcr1;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lg1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lg1;->b:Lmr0;

    .line 23
    .line 24
    check-cast p0, Lar0;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lvu2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lo71;->i:Lwg0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final P(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final Q(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final R(Lf91;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->m:Lf91;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf91;->m:Lf91;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 18
    .line 19
    iget-boolean p0, p0, Lj91;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final S(Le62;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Le62;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Le62;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static final T(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static U(Lpb2;IIIIILdo1;Ljava/util/List;[La52;I)Lco1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p9

    .line 12
    .line 13
    int-to-long v6, v3

    .line 14
    new-array v8, v5, [I

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v11, v5, :cond_5

    .line 25
    .line 26
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    move-object/from16 v9, v17

    .line 31
    .line 32
    check-cast v9, Lwn1;

    .line 33
    .line 34
    invoke-static {v9}, Ls80;->H(Lwn1;)Lqb2;

    .line 35
    .line 36
    .line 37
    move-result-object v17

    .line 38
    invoke-static/range {v17 .. v17}, Ls80;->I(Lqb2;)F

    .line 39
    .line 40
    .line 41
    move-result v17

    .line 42
    cmpl-float v18, v17, v16

    .line 43
    .line 44
    if-lez v18, :cond_0

    .line 45
    .line 46
    add-float v15, v15, v17

    .line 47
    .line 48
    add-int/lit8 v12, v12, 0x1

    .line 49
    .line 50
    move-wide/from16 v18, v6

    .line 51
    .line 52
    move/from16 v20, v11

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_0
    sub-int v14, v1, v13

    .line 56
    .line 57
    aget-object v17, p8, v11

    .line 58
    .line 59
    move-wide/from16 v18, v6

    .line 60
    .line 61
    if-nez v17, :cond_3

    .line 62
    .line 63
    const v6, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v1, v6, :cond_1

    .line 67
    .line 68
    move/from16 v20, v11

    .line 69
    .line 70
    move/from16 v21, v12

    .line 71
    .line 72
    const v6, 0x7fffffff

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 v7, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move/from16 v20, v11

    .line 78
    .line 79
    move/from16 v21, v12

    .line 80
    .line 81
    if-gez v14, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v6, v14

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-interface {v0, v7, v6, v2, v7}, Lpb2;->e(IIIZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    invoke-interface {v9, v11, v12}, Lwn1;->e(J)La52;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    :goto_3
    move-object/from16 v6, v17

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    move/from16 v20, v11

    .line 99
    .line 100
    move/from16 v21, v12

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-interface {v0, v6}, Lpb2;->i(La52;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v0, v6}, Lpb2;->f(La52;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    aput v7, v8, v20

    .line 112
    .line 113
    sub-int v11, v14, v7

    .line 114
    .line 115
    if-gez v11, :cond_4

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    :cond_4
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    add-int/2addr v7, v14

    .line 123
    add-int/2addr v13, v7

    .line 124
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    aput-object v6, p8, v20

    .line 129
    .line 130
    move/from16 v12, v21

    .line 131
    .line 132
    :goto_5
    add-int/lit8 v11, v20, 0x1

    .line 133
    .line 134
    move-wide/from16 v6, v18

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    move-wide/from16 v18, v6

    .line 138
    .line 139
    move/from16 v21, v12

    .line 140
    .line 141
    if-nez v21, :cond_6

    .line 142
    .line 143
    sub-int/2addr v13, v14

    .line 144
    const/4 v7, 0x0

    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_6
    const v6, 0x7fffffff

    .line 148
    .line 149
    .line 150
    if-eq v1, v6, :cond_7

    .line 151
    .line 152
    move v3, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move/from16 v3, p1

    .line 155
    .line 156
    :goto_6
    const/4 v6, 0x1

    .line 157
    add-int/lit8 v12, v21, -0x1

    .line 158
    .line 159
    int-to-long v11, v12

    .line 160
    mul-long v11, v11, v18

    .line 161
    .line 162
    sub-int/2addr v3, v13

    .line 163
    int-to-long v6, v3

    .line 164
    sub-long/2addr v6, v11

    .line 165
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    cmp-long v3, v6, v18

    .line 168
    .line 169
    if-gez v3, :cond_8

    .line 170
    .line 171
    move-wide/from16 v6, v18

    .line 172
    .line 173
    :cond_8
    long-to-float v3, v6

    .line 174
    div-float/2addr v3, v15

    .line 175
    const/4 v9, 0x0

    .line 176
    :goto_7
    if-ge v9, v5, :cond_9

    .line 177
    .line 178
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Lwn1;

    .line 183
    .line 184
    invoke-static {v14}, Ls80;->H(Lwn1;)Lqb2;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14}, Ls80;->I(Lqb2;)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    mul-float/2addr v14, v3

    .line 193
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    int-to-long v14, v14

    .line 198
    sub-long/2addr v6, v14

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v14, v10

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    :goto_8
    if-ge v9, v5, :cond_f

    .line 206
    .line 207
    aget-object v15, p8, v9

    .line 208
    .line 209
    if-nez v15, :cond_e

    .line 210
    .line 211
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lwn1;

    .line 216
    .line 217
    invoke-static {v15}, Ls80;->H(Lwn1;)Lqb2;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Ls80;->I(Lqb2;)F

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    cmpl-float v18, v17, v16

    .line 226
    .line 227
    if-lez v18, :cond_a

    .line 228
    .line 229
    :goto_9
    move/from16 v18, v3

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    const-string v18, "All weights <= 0 should have placeables"

    .line 233
    .line 234
    invoke-static/range {v18 .. v18}, Lj41;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :goto_a
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move-wide/from16 v19, v6

    .line 243
    .line 244
    int-to-long v6, v3

    .line 245
    sub-long v6, v19, v6

    .line 246
    .line 247
    mul-float v17, v17, v18

    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    add-int v3, v17, v3

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    iget-boolean v1, v1, Lqb2;->b:Z

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_b
    const/4 v1, 0x1

    .line 266
    :goto_b
    if-eqz v1, :cond_c

    .line 267
    .line 268
    const v1, 0x7fffffff

    .line 269
    .line 270
    .line 271
    if-eq v3, v1, :cond_d

    .line 272
    .line 273
    move v4, v3

    .line 274
    :goto_c
    const/4 v1, 0x1

    .line 275
    goto :goto_d

    .line 276
    :cond_c
    const v1, 0x7fffffff

    .line 277
    .line 278
    .line 279
    :cond_d
    const/4 v4, 0x0

    .line 280
    goto :goto_c

    .line 281
    :goto_d
    invoke-interface {v0, v4, v3, v2, v1}, Lpb2;->e(IIIZ)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-interface {v15, v3, v4}, Lwn1;->e(J)La52;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v0, v3}, Lpb2;->i(La52;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-interface {v0, v3}, Lpb2;->f(La52;)I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    aput v4, v8, v9

    .line 298
    .line 299
    add-int/2addr v10, v4

    .line 300
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    aput-object v3, p8, v9

    .line 305
    .line 306
    move v14, v4

    .line 307
    goto :goto_e

    .line 308
    :cond_e
    move/from16 v18, v3

    .line 309
    .line 310
    move-wide/from16 v19, v6

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    move/from16 v1, p3

    .line 316
    .line 317
    move-object/from16 v4, p7

    .line 318
    .line 319
    move/from16 v3, v18

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_f
    int-to-long v1, v10

    .line 323
    add-long/2addr v1, v11

    .line 324
    long-to-int v7, v1

    .line 325
    sub-int v1, p3, v13

    .line 326
    .line 327
    if-gez v7, :cond_10

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    :cond_10
    if-le v7, v1, :cond_11

    .line 331
    .line 332
    move v7, v1

    .line 333
    :cond_11
    move v10, v14

    .line 334
    :goto_f
    add-int/2addr v7, v13

    .line 335
    if-gez v7, :cond_12

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    :cond_12
    move/from16 v1, p1

    .line 339
    .line 340
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    move/from16 v1, p2

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    new-array v3, v5, [I

    .line 356
    .line 357
    move-object/from16 v2, p6

    .line 358
    .line 359
    invoke-interface {v0, v4, v8, v3, v2}, Lpb2;->d(I[I[ILdo1;)V

    .line 360
    .line 361
    .line 362
    move v5, v1

    .line 363
    move-object/from16 v1, p8

    .line 364
    .line 365
    invoke-interface/range {v0 .. v5}, Lpb2;->a([La52;Ldo1;[III)Lco1;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0
.end method

.method public static V(Ljava/lang/Object;)Le02;
    .locals 2

    .line 1
    sget-object v0, Lqf2;->l:Lqf2;

    .line 2
    .line 3
    new-instance v1, Le02;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "pack:"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final X(ILqs0;)Liz1;
    .locals 47

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lc6;->b:Lip2;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Lc6;->c:Lu20;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/res/Resources;

    .line 20
    .line 21
    sget-object v4, Lc6;->e:Lip2;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lka2;

    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object v5, v4, Lka2;->a:Lmq1;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lj51;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/util/TypedValue;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lka2;->a:Lmq1;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Lmq1;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v7, Lj51;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v10, v9, v8

    .line 58
    .line 59
    iget-object v7, v7, Lj51;->b:[I

    .line 60
    .line 61
    aput v0, v7, v8

    .line 62
    .line 63
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_2a

    .line 68
    .line 69
    :cond_0
    :goto_0
    monitor-exit v4

    .line 70
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v4, :cond_3c

    .line 74
    .line 75
    const-string v9, ".xml"

    .line 76
    .line 77
    invoke-static {v4, v9}, Lmp2;->h0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ne v9, v6, :cond_3c

    .line 82
    .line 83
    const v4, -0x699b7fa2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lqs0;->c0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 94
    .line 95
    sget-object v5, Lc6;->d:Lip2;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lb31;

    .line 102
    .line 103
    new-instance v9, La31;

    .line 104
    .line 105
    invoke-direct {v9, v2, v0}, La31;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v5, Lb31;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lz21;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v10, 0x0

    .line 126
    :goto_1
    if-nez v10, :cond_3b

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_2
    const/4 v11, 0x2

    .line 137
    if-eq v0, v11, :cond_2

    .line 138
    .line 139
    if-eq v0, v6, :cond_2

    .line 140
    .line 141
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    if-ne v0, v11, :cond_3a

    .line 147
    .line 148
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v12, "vector"

    .line 153
    .line 154
    invoke-static {v0, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_39

    .line 159
    .line 160
    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    new-instance v13, Lz9;

    .line 165
    .line 166
    invoke-direct {v13, v10}, Lz9;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Ld61;->a:[I

    .line 170
    .line 171
    if-nez v2, :cond_3

    .line 172
    .line 173
    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_3
    move-object v14, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    invoke-virtual {v2, v12, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :goto_4
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v13, v0}, Lz9;->c(I)V

    .line 189
    .line 190
    .line 191
    const-string v0, "autoMirrored"

    .line 192
    .line 193
    const-string v15, "http://schemas.android.com/apk/res/android"

    .line 194
    .line 195
    invoke-interface {v10, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v15, 0x5

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    invoke-virtual {v14, v15, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v25, v0

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    move/from16 v25, v8

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v13, v0}, Lz9;->c(I)V

    .line 216
    .line 217
    .line 218
    const-string v0, "viewportWidth"

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/4 v7, 0x7

    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-virtual {v13, v14, v0, v7, v15}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 225
    .line 226
    .line 227
    move-result v20

    .line 228
    const-string v0, "viewportHeight"

    .line 229
    .line 230
    const/16 v7, 0x8

    .line 231
    .line 232
    invoke-virtual {v13, v14, v0, v7, v15}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    cmpg-float v0, v20, v15

    .line 237
    .line 238
    if-lez v0, :cond_38

    .line 239
    .line 240
    cmpg-float v0, v21, v15

    .line 241
    .line 242
    if-lez v0, :cond_37

    .line 243
    .line 244
    const/4 v7, 0x3

    .line 245
    invoke-virtual {v14, v7, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v13, v0}, Lz9;->c(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v11, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {v13, v0}, Lz9;->c(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    new-instance v0, Landroid/util/TypedValue;

    .line 274
    .line 275
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 279
    .line 280
    .line 281
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 282
    .line 283
    if-ne v0, v11, :cond_5

    .line 284
    .line 285
    sget-wide v18, Lxy;->h:J

    .line 286
    .line 287
    :goto_6
    move-wide/from16 v22, v18

    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_5
    const-string v0, "tint"

    .line 292
    .line 293
    const-string v15, "http://schemas.android.com/apk/res/android"

    .line 294
    .line 295
    invoke-interface {v10, v15, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    new-instance v0, Landroid/util/TypedValue;

    .line 302
    .line 303
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 307
    .line 308
    .line 309
    iget v15, v0, Landroid/util/TypedValue;->type:I

    .line 310
    .line 311
    if-eq v15, v11, :cond_8

    .line 312
    .line 313
    const/16 v11, 0x1c

    .line 314
    .line 315
    if-lt v15, v11, :cond_6

    .line 316
    .line 317
    const/16 v11, 0x1f

    .line 318
    .line 319
    if-gt v15, v11, :cond_6

    .line 320
    .line 321
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 322
    .line 323
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_7

    .line 328
    :cond_6
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v14, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    sget-object v15, Lhz;->a:Ljava/lang/ThreadLocal;

    .line 337
    .line 338
    :try_start_1
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-static {v0, v11, v2}, Lhz;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    goto :goto_7

    .line 347
    :catch_0
    move-exception v0

    .line 348
    const-string v11, "CSLCompat"

    .line 349
    .line 350
    const-string v15, "Failed to inflate ColorStateList."

    .line 351
    .line 352
    invoke-static {v11, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 353
    .line 354
    .line 355
    :cond_7
    move-object/from16 v0, v27

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 363
    .line 364
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :goto_7
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    invoke-virtual {v13, v11}, Lz9;->c(I)V

    .line 383
    .line 384
    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0}, Ley2;->i(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v18

    .line 395
    goto :goto_6

    .line 396
    :cond_9
    sget-wide v18, Lxy;->h:J

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    sget-wide v18, Lxy;->h:J

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :goto_8
    const/4 v0, 0x6

    .line 403
    const/4 v11, -0x1

    .line 404
    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v13, v0}, Lz9;->c(I)V

    .line 413
    .line 414
    .line 415
    const/16 v0, 0x9

    .line 416
    .line 417
    if-eq v15, v11, :cond_b

    .line 418
    .line 419
    if-eq v15, v7, :cond_d

    .line 420
    .line 421
    const/4 v11, 0x5

    .line 422
    if-eq v15, v11, :cond_b

    .line 423
    .line 424
    if-eq v15, v0, :cond_c

    .line 425
    .line 426
    packed-switch v15, :pswitch_data_0

    .line 427
    .line 428
    .line 429
    :cond_b
    const/16 v24, 0x5

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :pswitch_0
    const/16 v24, 0xc

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :pswitch_1
    const/16 v11, 0xe

    .line 436
    .line 437
    move/from16 v24, v11

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :pswitch_2
    const/16 v24, 0xd

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move/from16 v24, v0

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_d
    move/from16 v24, v7

    .line 447
    .line 448
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 453
    .line 454
    div-float v18, v16, v11

    .line 455
    .line 456
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 461
    .line 462
    div-float v19, v17, v11

    .line 463
    .line 464
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 465
    .line 466
    .line 467
    new-instance v16, Lx21;

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v26, 0x1

    .line 472
    .line 473
    invoke-direct/range {v16 .. v26}, Lx21;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v11, v16

    .line 477
    .line 478
    move v14, v8

    .line 479
    :goto_a
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    if-eq v15, v6, :cond_e

    .line 484
    .line 485
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    if-ge v15, v6, :cond_f

    .line 490
    .line 491
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-ne v15, v7, :cond_f

    .line 496
    .line 497
    :cond_e
    move/from16 v30, v4

    .line 498
    .line 499
    move-object v7, v9

    .line 500
    goto/16 :goto_28

    .line 501
    .line 502
    :cond_f
    const-string v15, "group"

    .line 503
    .line 504
    sget-object v25, Leh0;->e:Leh0;

    .line 505
    .line 506
    const-string v16, ""

    .line 507
    .line 508
    iget-object v0, v13, Lz9;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 509
    .line 510
    move/from16 v29, v6

    .line 511
    .line 512
    iget-object v6, v13, Lz9;->c:Lt41;

    .line 513
    .line 514
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    move/from16 v30, v4

    .line 519
    .line 520
    const/4 v4, 0x2

    .line 521
    if-eq v8, v4, :cond_14

    .line 522
    .line 523
    if-eq v8, v7, :cond_11

    .line 524
    .line 525
    :cond_10
    move-object v7, v9

    .line 526
    move-object/from16 v31, v10

    .line 527
    .line 528
    :goto_b
    move/from16 v4, v29

    .line 529
    .line 530
    goto/16 :goto_13

    .line 531
    .line 532
    :cond_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_10

    .line 541
    .line 542
    add-int/lit8 v14, v14, 0x1

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    :goto_c
    if-ge v0, v14, :cond_13

    .line 546
    .line 547
    iget-object v4, v11, Lx21;->i:Ljava/util/ArrayList;

    .line 548
    .line 549
    iget-boolean v6, v11, Lx21;->k:Z

    .line 550
    .line 551
    if-eqz v6, :cond_12

    .line 552
    .line 553
    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 554
    .line 555
    invoke-static {v6}, Ll41;->b(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    add-int/lit8 v6, v6, -0x1

    .line 563
    .line 564
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Lw21;

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    add-int/lit8 v8, v8, -0x1

    .line 575
    .line 576
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lw21;

    .line 581
    .line 582
    iget-object v4, v4, Lw21;->j:Ljava/util/ArrayList;

    .line 583
    .line 584
    new-instance v15, Lpz2;

    .line 585
    .line 586
    iget-object v8, v6, Lw21;->a:Ljava/lang/String;

    .line 587
    .line 588
    iget v7, v6, Lw21;->b:F

    .line 589
    .line 590
    move/from16 v26, v0

    .line 591
    .line 592
    iget v0, v6, Lw21;->c:F

    .line 593
    .line 594
    move/from16 v18, v0

    .line 595
    .line 596
    iget v0, v6, Lw21;->d:F

    .line 597
    .line 598
    move/from16 v19, v0

    .line 599
    .line 600
    iget v0, v6, Lw21;->e:F

    .line 601
    .line 602
    move/from16 v20, v0

    .line 603
    .line 604
    iget v0, v6, Lw21;->f:F

    .line 605
    .line 606
    move/from16 v21, v0

    .line 607
    .line 608
    iget v0, v6, Lw21;->g:F

    .line 609
    .line 610
    move/from16 v22, v0

    .line 611
    .line 612
    iget v0, v6, Lw21;->h:F

    .line 613
    .line 614
    move/from16 v23, v0

    .line 615
    .line 616
    iget-object v0, v6, Lw21;->i:Ljava/util/List;

    .line 617
    .line 618
    iget-object v6, v6, Lw21;->j:Ljava/util/ArrayList;

    .line 619
    .line 620
    move-object/from16 v24, v0

    .line 621
    .line 622
    move-object/from16 v25, v6

    .line 623
    .line 624
    move/from16 v17, v7

    .line 625
    .line 626
    move-object/from16 v16, v8

    .line 627
    .line 628
    invoke-direct/range {v15 .. v25}, Lpz2;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    add-int/lit8 v0, v26, 0x1

    .line 635
    .line 636
    const/4 v7, 0x3

    .line 637
    goto :goto_c

    .line 638
    :cond_13
    move-object v7, v9

    .line 639
    move-object/from16 v31, v10

    .line 640
    .line 641
    move/from16 v4, v29

    .line 642
    .line 643
    const/4 v10, 0x5

    .line 644
    const/4 v14, 0x0

    .line 645
    :goto_d
    const/16 v15, 0x9

    .line 646
    .line 647
    :goto_e
    const/16 v28, -0x1

    .line 648
    .line 649
    goto/16 :goto_27

    .line 650
    .line 651
    :cond_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-eqz v4, :cond_10

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    const v8, -0x624e8b7e

    .line 662
    .line 663
    .line 664
    if-eq v7, v8, :cond_31

    .line 665
    .line 666
    const v8, 0x346425

    .line 667
    .line 668
    .line 669
    move-object/from16 v31, v10

    .line 670
    .line 671
    const/high16 v10, 0x3f800000    # 1.0f

    .line 672
    .line 673
    if-eq v7, v8, :cond_1a

    .line 674
    .line 675
    const v0, 0x5e0f67f

    .line 676
    .line 677
    .line 678
    if-eq v7, v0, :cond_15

    .line 679
    .line 680
    :goto_f
    move-object v7, v9

    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_15
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_16

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_16
    sget-object v0, Ld61;->b:[I

    .line 691
    .line 692
    if-nez v2, :cond_17

    .line 693
    .line 694
    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    goto :goto_10

    .line 699
    :cond_17
    const/4 v4, 0x0

    .line 700
    invoke-virtual {v2, v12, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    :goto_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v13, v4}, Lz9;->c(I)V

    .line 709
    .line 710
    .line 711
    const-string v4, "rotation"

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    const/4 v7, 0x5

    .line 715
    invoke-virtual {v13, v0, v4, v7, v6}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 716
    .line 717
    .line 718
    move-result v18

    .line 719
    move/from16 v4, v29

    .line 720
    .line 721
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 722
    .line 723
    .line 724
    move-result v19

    .line 725
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    invoke-virtual {v13, v4}, Lz9;->c(I)V

    .line 730
    .line 731
    .line 732
    const/4 v4, 0x2

    .line 733
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 734
    .line 735
    .line 736
    move-result v20

    .line 737
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-virtual {v13, v4}, Lz9;->c(I)V

    .line 742
    .line 743
    .line 744
    const-string v4, "scaleX"

    .line 745
    .line 746
    const/4 v7, 0x3

    .line 747
    invoke-virtual {v13, v0, v4, v7, v10}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 748
    .line 749
    .line 750
    move-result v21

    .line 751
    const-string v4, "scaleY"

    .line 752
    .line 753
    const/4 v7, 0x4

    .line 754
    invoke-virtual {v13, v0, v4, v7, v10}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 755
    .line 756
    .line 757
    move-result v22

    .line 758
    const-string v4, "translateX"

    .line 759
    .line 760
    const/4 v7, 0x6

    .line 761
    invoke-virtual {v13, v0, v4, v7, v6}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 762
    .line 763
    .line 764
    move-result v23

    .line 765
    const-string v4, "translateY"

    .line 766
    .line 767
    const/4 v7, 0x7

    .line 768
    invoke-virtual {v13, v0, v4, v7, v6}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 769
    .line 770
    .line 771
    move-result v24

    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-virtual {v13, v4}, Lz9;->c(I)V

    .line 782
    .line 783
    .line 784
    if-nez v6, :cond_18

    .line 785
    .line 786
    move-object/from16 v17, v16

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_18
    move-object/from16 v17, v6

    .line 790
    .line 791
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 792
    .line 793
    .line 794
    sget v0, Lqz2;->a:I

    .line 795
    .line 796
    iget-boolean v0, v11, Lx21;->k:Z

    .line 797
    .line 798
    if-eqz v0, :cond_19

    .line 799
    .line 800
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 801
    .line 802
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_19
    new-instance v16, Lw21;

    .line 806
    .line 807
    const/16 v26, 0x200

    .line 808
    .line 809
    invoke-direct/range {v16 .. v26}, Lw21;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v0, v16

    .line 813
    .line 814
    iget-object v4, v11, Lx21;->i:Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :goto_12
    move-object v7, v9

    .line 820
    const/4 v4, 0x1

    .line 821
    :goto_13
    const/4 v10, 0x5

    .line 822
    goto/16 :goto_d

    .line 823
    .line 824
    :cond_1a
    const-string v7, "path"

    .line 825
    .line 826
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-nez v4, :cond_1b

    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_1b
    sget-object v4, Ld61;->c:[I

    .line 834
    .line 835
    if-nez v2, :cond_1c

    .line 836
    .line 837
    invoke-virtual {v3, v12, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const/4 v7, 0x0

    .line 842
    goto :goto_14

    .line 843
    :cond_1c
    const/4 v7, 0x0

    .line 844
    invoke-virtual {v2, v12, v4, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    :goto_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-virtual {v13, v8}, Lz9;->c(I)V

    .line 853
    .line 854
    .line 855
    const-string v8, "pathData"

    .line 856
    .line 857
    const-string v15, "http://schemas.android.com/apk/res/android"

    .line 858
    .line 859
    invoke-interface {v0, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-eqz v0, :cond_30

    .line 864
    .line 865
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    invoke-virtual {v13, v7}, Lz9;->c(I)V

    .line 874
    .line 875
    .line 876
    if-nez v0, :cond_1d

    .line 877
    .line 878
    move-object/from16 v33, v16

    .line 879
    .line 880
    :goto_15
    const/4 v7, 0x2

    .line 881
    goto :goto_16

    .line 882
    :cond_1d
    move-object/from16 v33, v0

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :goto_16
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    invoke-virtual {v13, v7}, Lz9;->c(I)V

    .line 894
    .line 895
    .line 896
    if-nez v0, :cond_1e

    .line 897
    .line 898
    sget v0, Lqz2;->a:I

    .line 899
    .line 900
    move-object/from16 v34, v25

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6, v0, v7}, Lt41;->A(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v34, v7

    .line 912
    .line 913
    :goto_17
    const-string v0, "fillColor"

    .line 914
    .line 915
    const/4 v6, 0x1

    .line 916
    invoke-virtual {v13, v4, v2, v0, v6}, Lz9;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ll00;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const-string v6, "fillAlpha"

    .line 921
    .line 922
    const/16 v7, 0xc

    .line 923
    .line 924
    invoke-virtual {v13, v4, v6, v7, v10}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 925
    .line 926
    .line 927
    move-result v37

    .line 928
    const-string v6, "strokeLineCap"

    .line 929
    .line 930
    iget-object v8, v13, Lz9;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 931
    .line 932
    invoke-static {v8, v6}, Lmv2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-nez v6, :cond_1f

    .line 937
    .line 938
    const/4 v6, -0x1

    .line 939
    const/16 v8, 0x8

    .line 940
    .line 941
    goto :goto_18

    .line 942
    :cond_1f
    const/4 v6, -0x1

    .line 943
    const/16 v8, 0x8

    .line 944
    .line 945
    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    move v6, v15

    .line 950
    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 951
    .line 952
    .line 953
    move-result v15

    .line 954
    invoke-virtual {v13, v15}, Lz9;->c(I)V

    .line 955
    .line 956
    .line 957
    if-eqz v6, :cond_20

    .line 958
    .line 959
    const/4 v15, 0x1

    .line 960
    if-eq v6, v15, :cond_22

    .line 961
    .line 962
    const/4 v15, 0x2

    .line 963
    if-eq v6, v15, :cond_21

    .line 964
    .line 965
    :cond_20
    const/16 v41, 0x0

    .line 966
    .line 967
    goto :goto_19

    .line 968
    :cond_21
    const/16 v41, 0x2

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :cond_22
    const/16 v41, 0x1

    .line 972
    .line 973
    :goto_19
    const-string v6, "strokeLineJoin"

    .line 974
    .line 975
    iget-object v15, v13, Lz9;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 976
    .line 977
    invoke-static {v15, v6}, Lmv2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_23

    .line 982
    .line 983
    const/4 v6, -0x1

    .line 984
    const/16 v15, 0x9

    .line 985
    .line 986
    goto :goto_1a

    .line 987
    :cond_23
    const/4 v6, -0x1

    .line 988
    const/16 v15, 0x9

    .line 989
    .line 990
    invoke-virtual {v4, v15, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 991
    .line 992
    .line 993
    move-result v16

    .line 994
    move/from16 v6, v16

    .line 995
    .line 996
    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    invoke-virtual {v13, v7}, Lz9;->c(I)V

    .line 1001
    .line 1002
    .line 1003
    if-eqz v6, :cond_26

    .line 1004
    .line 1005
    const/4 v7, 0x1

    .line 1006
    if-eq v6, v7, :cond_25

    .line 1007
    .line 1008
    const/4 v7, 0x2

    .line 1009
    if-eq v6, v7, :cond_24

    .line 1010
    .line 1011
    :goto_1b
    const/16 v42, 0x0

    .line 1012
    .line 1013
    goto :goto_1c

    .line 1014
    :cond_24
    move/from16 v42, v7

    .line 1015
    .line 1016
    goto :goto_1c

    .line 1017
    :cond_25
    const/4 v7, 0x2

    .line 1018
    const/16 v42, 0x1

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_26
    const/4 v7, 0x2

    .line 1022
    goto :goto_1b

    .line 1023
    :goto_1c
    const-string v6, "strokeMiterLimit"

    .line 1024
    .line 1025
    const/16 v7, 0xa

    .line 1026
    .line 1027
    const/high16 v8, 0x40800000    # 4.0f

    .line 1028
    .line 1029
    invoke-virtual {v13, v4, v6, v7, v8}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1030
    .line 1031
    .line 1032
    move-result v43

    .line 1033
    const-string v6, "strokeColor"

    .line 1034
    .line 1035
    const/4 v7, 0x3

    .line 1036
    invoke-virtual {v13, v4, v2, v6, v7}, Lz9;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Ll00;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    const-string v8, "strokeAlpha"

    .line 1041
    .line 1042
    const/16 v7, 0xb

    .line 1043
    .line 1044
    invoke-virtual {v13, v4, v8, v7, v10}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1045
    .line 1046
    .line 1047
    move-result v39

    .line 1048
    const-string v7, "strokeWidth"

    .line 1049
    .line 1050
    const/4 v8, 0x4

    .line 1051
    invoke-virtual {v13, v4, v7, v8, v10}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1052
    .line 1053
    .line 1054
    move-result v40

    .line 1055
    const-string v7, "trimPathEnd"

    .line 1056
    .line 1057
    const/4 v8, 0x6

    .line 1058
    invoke-virtual {v13, v4, v7, v8, v10}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1059
    .line 1060
    .line 1061
    move-result v45

    .line 1062
    const-string v7, "trimPathOffset"

    .line 1063
    .line 1064
    const/4 v8, 0x0

    .line 1065
    const/4 v10, 0x7

    .line 1066
    invoke-virtual {v13, v4, v7, v10, v8}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v46

    .line 1070
    const-string v7, "trimPathStart"

    .line 1071
    .line 1072
    const/4 v10, 0x5

    .line 1073
    invoke-virtual {v13, v4, v7, v10, v8}, Lz9;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1074
    .line 1075
    .line 1076
    move-result v44

    .line 1077
    const-string v7, "fillType"

    .line 1078
    .line 1079
    iget-object v8, v13, Lz9;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1080
    .line 1081
    invoke-static {v8, v7}, Lmv2;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    if-nez v7, :cond_27

    .line 1086
    .line 1087
    const/16 v8, 0xd

    .line 1088
    .line 1089
    const/16 v16, 0x0

    .line 1090
    .line 1091
    goto :goto_1d

    .line 1092
    :cond_27
    const/4 v7, 0x0

    .line 1093
    const/16 v8, 0xd

    .line 1094
    .line 1095
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v16

    .line 1099
    :goto_1d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    invoke-virtual {v13, v7}, Lz9;->c(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v4, v0, Ll00;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v4, Landroid/graphics/Shader;

    .line 1112
    .line 1113
    iget v0, v0, Ll00;->a:I

    .line 1114
    .line 1115
    if-eqz v4, :cond_28

    .line 1116
    .line 1117
    goto :goto_1e

    .line 1118
    :cond_28
    if-eqz v0, :cond_2a

    .line 1119
    .line 1120
    :goto_1e
    if-eqz v4, :cond_29

    .line 1121
    .line 1122
    new-instance v0, Lbo;

    .line 1123
    .line 1124
    invoke-direct {v0, v4}, Lbo;-><init>(Landroid/graphics/Shader;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v36, v0

    .line 1128
    .line 1129
    move-object v7, v9

    .line 1130
    goto :goto_1f

    .line 1131
    :cond_29
    new-instance v4, Lwn2;

    .line 1132
    .line 1133
    move-object v7, v9

    .line 1134
    invoke-static {v0}, Ley2;->i(I)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v8

    .line 1138
    invoke-direct {v4, v8, v9}, Lwn2;-><init>(J)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v36, v4

    .line 1142
    .line 1143
    goto :goto_1f

    .line 1144
    :cond_2a
    move-object v7, v9

    .line 1145
    move-object/from16 v36, v27

    .line 1146
    .line 1147
    :goto_1f
    iget-object v0, v6, Ll00;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Landroid/graphics/Shader;

    .line 1150
    .line 1151
    iget v4, v6, Ll00;->a:I

    .line 1152
    .line 1153
    if-eqz v0, :cond_2b

    .line 1154
    .line 1155
    goto :goto_20

    .line 1156
    :cond_2b
    if-eqz v4, :cond_2d

    .line 1157
    .line 1158
    :goto_20
    if-eqz v0, :cond_2c

    .line 1159
    .line 1160
    new-instance v4, Lbo;

    .line 1161
    .line 1162
    invoke-direct {v4, v0}, Lbo;-><init>(Landroid/graphics/Shader;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v38, v4

    .line 1166
    .line 1167
    goto :goto_21

    .line 1168
    :cond_2c
    new-instance v0, Lwn2;

    .line 1169
    .line 1170
    invoke-static {v4}, Ley2;->i(I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v8

    .line 1174
    invoke-direct {v0, v8, v9}, Lwn2;-><init>(J)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v38, v0

    .line 1178
    .line 1179
    goto :goto_21

    .line 1180
    :cond_2d
    move-object/from16 v38, v27

    .line 1181
    .line 1182
    :goto_21
    if-nez v16, :cond_2e

    .line 1183
    .line 1184
    const/16 v35, 0x0

    .line 1185
    .line 1186
    goto :goto_22

    .line 1187
    :cond_2e
    const/16 v35, 0x1

    .line 1188
    .line 1189
    :goto_22
    iget-boolean v0, v11, Lx21;->k:Z

    .line 1190
    .line 1191
    if-eqz v0, :cond_2f

    .line 1192
    .line 1193
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1194
    .line 1195
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_2f
    iget-object v0, v11, Lx21;->i:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    const/16 v29, 0x1

    .line 1205
    .line 1206
    add-int/lit8 v4, v4, -0x1

    .line 1207
    .line 1208
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Lw21;

    .line 1213
    .line 1214
    iget-object v0, v0, Lw21;->j:Ljava/util/ArrayList;

    .line 1215
    .line 1216
    new-instance v32, Ltz2;

    .line 1217
    .line 1218
    invoke-direct/range {v32 .. v46}, Ltz2;-><init>(Ljava/lang/String;Ljava/util/List;ILao;FLao;FFIIFFFF)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v4, v32

    .line 1222
    .line 1223
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    const/4 v4, 0x1

    .line 1227
    goto/16 :goto_e

    .line 1228
    .line 1229
    :cond_30
    const-string v0, "No path data available"

    .line 1230
    .line 1231
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v27

    .line 1235
    :cond_31
    move-object v7, v9

    .line 1236
    move-object/from16 v31, v10

    .line 1237
    .line 1238
    const/4 v10, 0x5

    .line 1239
    const/16 v15, 0x9

    .line 1240
    .line 1241
    const/16 v28, -0x1

    .line 1242
    .line 1243
    const-string v0, "clip-path"

    .line 1244
    .line 1245
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-nez v0, :cond_32

    .line 1250
    .line 1251
    const/4 v4, 0x1

    .line 1252
    goto/16 :goto_27

    .line 1253
    .line 1254
    :cond_32
    sget-object v0, Ld61;->d:[I

    .line 1255
    .line 1256
    if-nez v2, :cond_33

    .line 1257
    .line 1258
    invoke-virtual {v3, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    const/4 v4, 0x0

    .line 1263
    goto :goto_23

    .line 1264
    :cond_33
    const/4 v4, 0x0

    .line 1265
    invoke-virtual {v2, v12, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    :goto_23
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    invoke-virtual {v13, v8}, Lz9;->c(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    invoke-virtual {v13, v4}, Lz9;->c(I)V

    .line 1285
    .line 1286
    .line 1287
    if-nez v8, :cond_34

    .line 1288
    .line 1289
    move-object/from16 v33, v16

    .line 1290
    .line 1291
    :goto_24
    const/4 v4, 0x1

    .line 1292
    goto :goto_25

    .line 1293
    :cond_34
    move-object/from16 v33, v8

    .line 1294
    .line 1295
    goto :goto_24

    .line 1296
    :goto_25
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    invoke-virtual {v13, v9}, Lz9;->c(I)V

    .line 1305
    .line 1306
    .line 1307
    if-nez v8, :cond_35

    .line 1308
    .line 1309
    sget v6, Lqz2;->a:I

    .line 1310
    .line 1311
    move-object/from16 v41, v25

    .line 1312
    .line 1313
    goto :goto_26

    .line 1314
    :cond_35
    new-instance v9, Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v6, v8, v9}, Lt41;->A(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v41, v9

    .line 1323
    .line 1324
    :goto_26
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1325
    .line 1326
    .line 1327
    iget-boolean v0, v11, Lx21;->k:Z

    .line 1328
    .line 1329
    if-eqz v0, :cond_36

    .line 1330
    .line 1331
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1332
    .line 1333
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_36
    new-instance v32, Lw21;

    .line 1337
    .line 1338
    const/16 v42, 0x200

    .line 1339
    .line 1340
    const/16 v34, 0x0

    .line 1341
    .line 1342
    const/16 v35, 0x0

    .line 1343
    .line 1344
    const/16 v36, 0x0

    .line 1345
    .line 1346
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1349
    .line 1350
    const/16 v39, 0x0

    .line 1351
    .line 1352
    const/16 v40, 0x0

    .line 1353
    .line 1354
    invoke-direct/range {v32 .. v42}, Lw21;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v0, v32

    .line 1358
    .line 1359
    iget-object v6, v11, Lx21;->i:Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    add-int/lit8 v14, v14, 0x1

    .line 1365
    .line 1366
    :goto_27
    invoke-interface/range {v31 .. v31}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1367
    .line 1368
    .line 1369
    move v6, v4

    .line 1370
    move-object v9, v7

    .line 1371
    move v0, v15

    .line 1372
    move/from16 v4, v30

    .line 1373
    .line 1374
    move-object/from16 v10, v31

    .line 1375
    .line 1376
    const/4 v7, 0x3

    .line 1377
    const/4 v8, 0x0

    .line 1378
    goto/16 :goto_a

    .line 1379
    .line 1380
    :goto_28
    iget v0, v13, Lz9;->b:I

    .line 1381
    .line 1382
    or-int v0, v30, v0

    .line 1383
    .line 1384
    new-instance v10, Lz21;

    .line 1385
    .line 1386
    invoke-virtual {v11}, Lx21;->b()Ly21;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-direct {v10, v2, v0}, Lz21;-><init>(Ly21;I)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v5, Lb31;->a:Ljava/util/HashMap;

    .line 1394
    .line 1395
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1396
    .line 1397
    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    goto :goto_29

    .line 1404
    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1405
    .line 1406
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1419
    .line 1420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    throw v0

    .line 1431
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1432
    .line 1433
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1446
    .line 1447
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v0

    .line 1458
    :cond_39
    const/16 v27, 0x0

    .line 1459
    .line 1460
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1461
    .line 1462
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v27

    .line 1466
    :cond_3a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1467
    .line 1468
    const-string v1, "No start tag found"

    .line 1469
    .line 1470
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    throw v0

    .line 1474
    :cond_3b
    :goto_29
    iget-object v0, v10, Lz21;->a:Ly21;

    .line 1475
    .line 1476
    invoke-static {v0, v1}, Lsv2;->i(Ly21;Lqs0;)Lsz2;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    const/4 v4, 0x0

    .line 1481
    invoke-virtual {v1, v4}, Lqs0;->p(Z)V

    .line 1482
    .line 1483
    .line 1484
    return-object v0

    .line 1485
    :cond_3c
    const/16 v27, 0x0

    .line 1486
    .line 1487
    const v5, -0x69992078

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    invoke-virtual {v1, v0}, Lqs0;->d(I)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    or-int/2addr v5, v6

    .line 1506
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    or-int/2addr v2, v5

    .line 1511
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    if-nez v2, :cond_3d

    .line 1516
    .line 1517
    sget-object v2, Lf20;->a:Lqf2;

    .line 1518
    .line 1519
    if-ne v5, v2, :cond_3e

    .line 1520
    .line 1521
    :cond_3d
    move-object/from16 v2, v27

    .line 1522
    .line 1523
    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    new-instance v5, Lk7;

    .line 1537
    .line 1538
    invoke-direct {v5, v0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_3e
    check-cast v5, Lk7;

    .line 1545
    .line 1546
    new-instance v0, Lzl;

    .line 1547
    .line 1548
    iget-object v2, v5, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1549
    .line 1550
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    iget-object v3, v5, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    int-to-long v6, v2

    .line 1561
    const/16 v2, 0x20

    .line 1562
    .line 1563
    shl-long/2addr v6, v2

    .line 1564
    int-to-long v2, v3

    .line 1565
    const-wide v8, 0xffffffffL

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    and-long/2addr v2, v8

    .line 1571
    or-long/2addr v2, v6

    .line 1572
    invoke-direct {v0, v5, v2, v3}, Lzl;-><init>(Lk7;J)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v4, 0x0

    .line 1576
    invoke-virtual {v1, v4}, Lqs0;->p(Z)V

    .line 1577
    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :catch_1
    move-exception v0

    .line 1581
    new-instance v1, Lk00;

    .line 1582
    .line 1583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    const-string v3, "Error attempting to load resource: "

    .line 1586
    .line 1587
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1598
    .line 1599
    .line 1600
    throw v1

    .line 1601
    :goto_2a
    monitor-exit v4

    .line 1602
    throw v0

    .line 1603
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Y(Le62;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Le62;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Le62;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Ldu1;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le62;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final Z(Lk7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ler0;Lqs0;I)Lir1;
    .locals 2

    .line 1
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    sget-object v0, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne p6, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    invoke-virtual {p5, p6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p6, Lir1;

    .line 17
    .line 18
    invoke-virtual {p5, p4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p5}, Lqs0;->Q()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lhn2;

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v1, p4, p6, v0, p0}, Lhn2;-><init>(Ler0;Lir1;Ly30;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Ler0;

    .line 41
    .line 42
    invoke-static {p1, p2, p3, v1, p5}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 43
    .line 44
    .line 45
    return-object p6
.end method

.method public static final a(Lfp1;Ldd1;Lvx1;ZZLsj0;ZLfx1;Lvl;Loi;Lwl;Lmi;Lar0;Lqs0;III)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    move/from16 v8, p16

    const v9, 0x37213af3

    .line 1
    invoke-virtual {v15, v9}, Lqs0;->d0(I)Lqs0;

    and-int/lit8 v9, v2, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v2

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v15, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v2, 0x180

    const/16 v16, 0x80

    if-nez v12, :cond_5

    invoke-virtual {v15, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    move/from16 v12, v16

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v2, 0xc00

    const/16 v18, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v15, v7}, Lqs0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v18

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v15, v4}, Lqs0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v2

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v15, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v9, v9, v20

    goto :goto_7

    :cond_b
    move-object/from16 v12, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v2, v20

    if-nez v21, :cond_d

    invoke-virtual {v15, v0}, Lqs0;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v9, v9, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v2, v21

    move-object/from16 v13, p7

    if-nez v22, :cond_f

    invoke-virtual {v15, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v9, v9, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v2, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v9, v9, v24

    :cond_10
    and-int/lit16 v10, v8, 0x200

    const/high16 v25, 0x30000000

    if-eqz v10, :cond_11

    or-int v9, v9, v25

    move-object/from16 v14, p8

    goto :goto_b

    :cond_11
    and-int v26, v2, v25

    move-object/from16 v14, p8

    if-nez v26, :cond_13

    invoke-virtual {v15, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v9, v9, v27

    :cond_13
    :goto_b
    and-int/lit16 v11, v8, 0x400

    if-eqz v11, :cond_14

    or-int/lit8 v17, v6, 0x6

    move-object/from16 v0, p9

    goto :goto_d

    :cond_14
    and-int/lit8 v28, v6, 0x6

    move-object/from16 v0, p9

    if-nez v28, :cond_16

    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v17, 0x4

    goto :goto_c

    :cond_15
    const/16 v17, 0x2

    :goto_c
    or-int v17, v6, v17

    goto :goto_d

    :cond_16
    move/from16 v17, v6

    :goto_d
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_17

    or-int/lit8 v17, v17, 0x30

    move/from16 v28, v0

    :goto_e
    move/from16 v0, v17

    goto :goto_10

    :cond_17
    and-int/lit8 v28, v6, 0x30

    if-nez v28, :cond_19

    move/from16 v28, v0

    move-object/from16 v0, p10

    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v17, v17, v19

    goto :goto_e

    :cond_19
    move/from16 v28, v0

    move-object/from16 v0, p10

    goto :goto_e

    :goto_10
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_1a

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    move/from16 v17, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, p11

    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v16, v17, v16

    goto :goto_11

    :cond_1c
    move-object/from16 v0, p11

    move/from16 v16, v17

    :goto_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1e

    move-object/from16 v0, p12

    invoke-virtual {v15, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v16, v16, v18

    :goto_12
    move/from16 v0, v16

    goto :goto_13

    :cond_1e
    move-object/from16 v0, p12

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v9, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    move/from16 v2, v16

    :goto_15
    and-int/lit8 v6, v9, 0x1

    invoke-virtual {v15, v6, v2}, Lqs0;->T(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v15}, Lqs0;->Y()V

    and-int/lit8 v2, p14, 0x1

    const v6, -0xe000001

    const/16 v18, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v15}, Lqs0;->C()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_16

    .line 2
    :cond_21
    invoke-virtual {v15}, Lqs0;->W()V

    and-int v2, v9, v6

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move v6, v2

    :cond_22
    move-object/from16 v2, p11

    goto :goto_19

    :cond_23
    :goto_16
    and-int v2, v9, v6

    if-eqz v10, :cond_24

    move-object/from16 v14, v18

    :cond_24
    if-eqz v11, :cond_25

    move-object/from16 v6, v18

    goto :goto_17

    :cond_25
    move-object/from16 v6, p9

    :goto_17
    if-eqz v28, :cond_26

    move-object/from16 v9, v18

    goto :goto_18

    :cond_26
    move-object/from16 v9, p10

    :goto_18
    move-object v8, v6

    move v6, v2

    if-eqz v17, :cond_22

    move-object/from16 v2, v18

    :goto_19
    invoke-virtual {v15}, Lqs0;->q()V

    shr-int/lit8 v17, v6, 0x3

    and-int/lit8 v10, v17, 0xe

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v10

    .line 3
    invoke-static/range {p12 .. p13}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    move-result-object v1

    and-int/lit8 v28, v11, 0xe

    move/from16 v29, v0

    xor-int/lit8 v0, v28, 0x6

    move/from16 p8, v6

    const/4 v6, 0x4

    if-le v0, v6, :cond_27

    .line 4
    invoke-virtual {v15, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit8 v0, v11, 0x6

    if-ne v0, v6, :cond_29

    :cond_28
    move/from16 v0, v16

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    .line 5
    :goto_1a
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    .line 6
    sget-object v11, Lf20;->a:Lqf2;

    if-nez v0, :cond_2b

    if-ne v6, v11, :cond_2a

    goto :goto_1b

    :cond_2a
    move/from16 p10, v10

    goto :goto_1c

    .line 7
    :cond_2b
    :goto_1b
    new-instance v0, Lcb1;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v6, Lb02;

    move/from16 p10, v10

    const v10, 0x7fffffff

    invoke-direct {v6, v10}, Lb02;-><init>(I)V

    .line 10
    iput-object v6, v0, Lcb1;->a:Lb02;

    .line 11
    new-instance v6, Lb02;

    invoke-direct {v6, v10}, Lb02;-><init>(I)V

    .line 12
    iput-object v6, v0, Lcb1;->b:Lb02;

    .line 13
    sget-object v6, Lm2;->X:Lm2;

    new-instance v10, Ln9;

    const/16 v12, 0x1b

    invoke-direct {v10, v12, v1}, Ln9;-><init>(ILir1;)V

    invoke-static {v10, v6}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    move-result-object v1

    .line 14
    new-instance v10, Lg;

    const/16 v12, 0xc

    invoke-direct {v10, v1, v3, v0, v12}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    move-result-object v34

    .line 15
    new-instance v30, Lia1;

    const/16 v31, 0x0

    const/16 v32, 0x2

    .line 16
    const-class v33, Lxo2;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v30 .. v36}, Lia1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v30

    .line 17
    invoke-virtual {v15, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 18
    :goto_1c
    check-cast v6, Lia1;

    shr-int/lit8 v0, p8, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, p10, v1

    and-int/lit8 v10, v1, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v12, 0x4

    if-le v10, v12, :cond_2c

    .line 19
    invoke-virtual {v15, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v1, 0x6

    if-ne v10, v12, :cond_2e

    :cond_2d
    move/from16 v10, v16

    goto :goto_1d

    :cond_2e
    const/4 v10, 0x0

    :goto_1d
    and-int/lit8 v27, v1, 0x70

    xor-int/lit8 v12, v27, 0x30

    move/from16 p10, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_2f

    invoke-virtual {v15, v4}, Lqs0;->g(Z)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v0, :cond_31

    :cond_30
    move/from16 v0, v16

    goto :goto_1e

    :cond_31
    const/4 v0, 0x0

    :goto_1e
    or-int/2addr v0, v10

    .line 20
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v11, :cond_33

    .line 21
    :cond_32
    new-instance v1, Lnc1;

    invoke-direct {v1, v3, v4}, Lnc1;-><init>(Ldd1;Z)V

    .line 22
    invoke-virtual {v15, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 23
    :cond_33
    check-cast v1, Llc1;

    .line 24
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_34

    .line 25
    invoke-static {v15}, Le61;->G(Lqs0;)Lk70;

    move-result-object v0

    .line 26
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 27
    :cond_34
    move-object v10, v0

    check-cast v10, Lk70;

    .line 28
    sget-object v0, Lt20;->g:Lip2;

    .line 29
    invoke-virtual {v15, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Lpv0;

    .line 31
    sget-object v12, Lt20;->v:Lu20;

    .line 32
    invoke-virtual {v15, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v12

    .line 33
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_35

    .line 34
    sget-object v18, Lkp2;->a:Lsc2;

    :cond_35
    move-object/from16 v12, v18

    const v18, 0xfff0

    and-int v18, p8, v18

    const/high16 v27, 0x380000

    and-int v30, p10, v27

    or-int v18, v18, v30

    shl-int/lit8 v30, v29, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v30, v31

    or-int v18, v18, v32

    const/high16 v32, 0xe000000

    and-int v30, v30, v32

    or-int v18, v18, v30

    const/16 v30, 0x1b

    shl-int/lit8 v29, v29, 0x1b

    const/high16 v30, 0x70000000

    and-int v29, v29, v30

    move-object/from16 p8, v1

    or-int v1, v18, v29

    and-int/lit8 v18, v1, 0x70

    move-object/from16 p9, v6

    xor-int/lit8 v6, v18, 0x30

    move-object/from16 p10, v10

    const/16 v10, 0x20

    if-le v6, v10, :cond_36

    .line 35
    invoke-virtual {v15, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v10, :cond_38

    :cond_37
    move/from16 v6, v16

    goto :goto_1f

    :cond_38
    const/4 v6, 0x0

    :goto_1f
    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v3, 0x100

    if-le v10, v3, :cond_39

    .line 36
    invoke-virtual {v15, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    :cond_39
    and-int/lit16 v10, v1, 0x180

    if-ne v10, v3, :cond_3b

    :cond_3a
    move/from16 v3, v16

    goto :goto_20

    :cond_3b
    const/4 v3, 0x0

    :goto_20
    or-int/2addr v3, v6

    and-int/lit16 v6, v1, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v10, 0x800

    if-le v6, v10, :cond_3c

    .line 37
    invoke-virtual {v15, v7}, Lqs0;->g(Z)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    and-int/lit16 v6, v1, 0xc00

    if-ne v6, v10, :cond_3e

    :cond_3d
    move/from16 v6, v16

    goto :goto_21

    :cond_3e
    const/4 v6, 0x0

    :goto_21
    or-int/2addr v3, v6

    const v6, 0xe000

    and-int/2addr v6, v1

    xor-int/lit16 v6, v6, 0x6000

    const/16 v10, 0x4000

    if-le v6, v10, :cond_3f

    .line 38
    invoke-virtual {v15, v4}, Lqs0;->g(Z)Z

    move-result v6

    if-nez v6, :cond_40

    :cond_3f
    and-int/lit16 v6, v1, 0x6000

    if-ne v6, v10, :cond_41

    :cond_40
    move/from16 v6, v16

    goto :goto_22

    :cond_41
    const/4 v6, 0x0

    :goto_22
    or-int/2addr v3, v6

    const/4 v6, 0x0

    .line 39
    invoke-virtual {v15, v6}, Lqs0;->d(I)Z

    move-result v10

    or-int/2addr v3, v10

    and-int v6, v1, v27

    xor-int v6, v6, v20

    const/high16 v10, 0x100000

    if-le v6, v10, :cond_42

    .line 40
    invoke-virtual {v15, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    and-int v6, v1, v20

    if-ne v6, v10, :cond_44

    :cond_43
    move/from16 v6, v16

    goto :goto_23

    :cond_44
    const/4 v6, 0x0

    :goto_23
    or-int/2addr v3, v6

    and-int v6, v1, v31

    xor-int v6, v6, v21

    const/high16 v10, 0x800000

    if-le v6, v10, :cond_45

    .line 41
    invoke-virtual {v15, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    :cond_45
    and-int v6, v1, v21

    if-ne v6, v10, :cond_47

    :cond_46
    move/from16 v6, v16

    goto :goto_24

    :cond_47
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v3, v6

    and-int v6, v1, v32

    xor-int v6, v6, v23

    const/high16 v10, 0x4000000

    if-le v6, v10, :cond_48

    .line 42
    invoke-virtual {v15, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    :cond_48
    and-int v6, v1, v23

    if-ne v6, v10, :cond_4a

    :cond_49
    move/from16 v6, v16

    goto :goto_25

    :cond_4a
    const/4 v6, 0x0

    :goto_25
    or-int/2addr v3, v6

    and-int v6, v1, v30

    xor-int v6, v6, v25

    const/high16 v10, 0x20000000

    if-le v6, v10, :cond_4b

    .line 43
    invoke-virtual {v15, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    :cond_4b
    and-int v1, v1, v25

    if-ne v1, v10, :cond_4d

    :cond_4c
    move/from16 v1, v16

    goto :goto_26

    :cond_4d
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v1, v3

    .line 44
    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 45
    invoke-virtual {v15, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 46
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4e

    if-ne v3, v11, :cond_4f

    :cond_4e
    move-object v13, v14

    move-object v14, v9

    move-object v9, v2

    goto :goto_27

    :cond_4f
    move-object/from16 v18, v2

    move-object v2, v3

    move-object v0, v11

    move-object v13, v14

    const/4 v1, 0x4

    move-object/from16 v3, p9

    move-object v11, v8

    move-object v14, v9

    move-object/from16 v8, p1

    goto :goto_28

    .line 47
    :goto_27
    new-instance v2, Lyc1;

    move-object v1, v11

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v3, p1

    move-object/from16 v10, p10

    move v6, v7

    const/4 v1, 0x4

    move-object/from16 v7, p9

    invoke-direct/range {v2 .. v14}, Lyc1;-><init>(Ldd1;ZLvx1;ZLia1;Loi;Lmi;Lk70;Lpv0;Lsc2;Lvl;Lwl;)V

    move-object v11, v8

    move-object/from16 v18, v9

    move-object v8, v3

    move-object v3, v7

    move v7, v6

    .line 48
    invoke-virtual {v15, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 49
    :goto_28
    move-object v12, v2

    check-cast v12, Lzb1;

    if-eqz p4, :cond_50

    .line 50
    sget-object v2, Ltw1;->e:Ltw1;

    :goto_29
    move-object v4, v2

    goto :goto_2a

    :cond_50
    sget-object v2, Ltw1;->f:Ltw1;

    goto :goto_29

    :goto_2a
    if-eqz p6, :cond_56

    const v2, -0x7bcec0e8

    .line 51
    invoke-virtual {v15, v2}, Lqs0;->c0(I)V

    and-int/lit8 v2, v17, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v1, :cond_51

    .line 52
    invoke-virtual {v15, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v17, 0x6

    if-ne v2, v1, :cond_53

    :cond_52
    :goto_2b
    const/4 v6, 0x0

    goto :goto_2c

    :cond_53
    const/16 v16, 0x0

    goto :goto_2b

    :goto_2c
    invoke-virtual {v15, v6}, Lqs0;->d(I)Z

    move-result v1

    or-int v1, v16, v1

    .line 53
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_54

    if-ne v2, v0, :cond_55

    .line 54
    :cond_54
    new-instance v2, Lsc1;

    invoke-direct {v2, v8}, Lsc1;-><init>(Ldd1;)V

    .line 55
    invoke-virtual {v15, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 56
    :cond_55
    check-cast v2, Lsc1;

    .line 57
    iget-object v0, v8, Ldd1;->o:Lln;

    .line 58
    invoke-static {v2, v0, v7, v4}, Ll2;->B(Lkb1;Lln;ZLtw1;)Lfp1;

    move-result-object v0

    const/4 v6, 0x0

    .line 59
    invoke-virtual {v15, v6}, Lqs0;->p(Z)V

    goto :goto_2d

    :cond_56
    const/4 v6, 0x0

    const v0, -0x7bc835d1

    .line 60
    invoke-virtual {v15, v0}, Lqs0;->c0(I)V

    .line 61
    invoke-virtual {v15, v6}, Lqs0;->p(Z)V

    .line 62
    sget-object v0, Lcp1;->a:Lcp1;

    .line 63
    :goto_2d
    iget-object v1, v8, Ldd1;->l:Lxa1;

    move-object/from16 v9, p0

    .line 64
    invoke-interface {v9, v1}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v1

    .line 65
    iget-object v2, v8, Ldd1;->m:Lgk;

    .line 66
    invoke-interface {v1, v2}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v2

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, p8

    .line 67
    invoke-static/range {v2 .. v7}, Lo71;->G(Lfp1;Lia1;Llc1;Ltw1;ZZ)Lfp1;

    move-result-object v1

    move-object/from16 v16, v3

    move-object v4, v5

    .line 68
    invoke-interface {v1, v0}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    .line 69
    iget-object v1, v8, Ldd1;->n:Lub1;

    .line 70
    iget-object v1, v1, Lub1;->k:Lfp1;

    .line 71
    invoke-interface {v0, v1}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v2

    .line 72
    iget-object v9, v8, Ldd1;->g:Loq1;

    const/4 v10, 0x0

    move/from16 v7, p3

    move-object/from16 v5, p7

    move-object v3, v8

    move-object/from16 v8, p5

    .line 73
    invoke-static/range {v2 .. v10}, Ld61;->K(Lfp1;Lte2;Ltw1;Lfx1;ZZLsj0;Loq1;Lny1;)Lfp1;

    move-result-object v0

    move-object v8, v3

    .line 74
    iget-object v4, v8, Ldd1;->p:Ljc1;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v5, v12

    move-object v6, v15

    move-object/from16 v2, v16

    .line 75
    invoke-static/range {v2 .. v7}, La80;->h(Lpq0;Lfp1;Ljc1;Lzb1;Lqs0;I)V

    move-object v10, v11

    move-object v9, v13

    move-object v11, v14

    move-object/from16 v12, v18

    goto :goto_2e

    :cond_57
    move-object v8, v3

    .line 76
    invoke-virtual/range {p13 .. p13}, Lqs0;->W()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v9, v14

    .line 77
    :goto_2e
    invoke-virtual/range {p13 .. p13}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lwc1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move-object v2, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v16}, Lwc1;-><init>(Lfp1;Ldd1;Lvx1;ZZLsj0;ZLfx1;Lvl;Loi;Lwl;Lmi;Lar0;III)V

    move-object/from16 v1, v37

    .line 78
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_58
    return-void
.end method

.method public static final a0(Ler0;Lqs0;Ljava/lang/Object;)Lir1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lir1;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v2, Lhn2;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v2, p0, v0, v1, p2}, Lhn2;-><init>(Ler0;Lir1;Ly30;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v2, Ler0;

    .line 41
    .line 42
    sget-object p0, Lvy2;->a:Lvy2;

    .line 43
    .line 44
    invoke-static {v2, p1, p0}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final b(JJ)Ly82;
    .locals 7

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Ly82;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;
    .locals 2

    .line 1
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p3, p4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p4, Lir1;

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lhn2;

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v1, p2, p4, v0, p0}, Lhn2;-><init>(Ler0;Lir1;Ly30;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Ler0;

    .line 41
    .line 42
    invoke-static {v1, p3, p1}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p4
.end method

.method public static final c(FJ)Ly82;
    .locals 5

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p0

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v3

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-float/2addr p2, p0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, p0

    .line 35
    invoke-direct {v0, v2, p2, v1, p1}, Ly82;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final c0(Ljava/io/Serializable;[Ljava/lang/Object;Ler0;Lqs0;)Lir1;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lir1;

    .line 17
    .line 18
    array-length p0, p1

    .line 19
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p3}, Lqs0;->Q()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v2, Lhn2;

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v2, p2, v0, v1, p1}, Lhn2;-><init>(Ler0;Lir1;Ly30;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast v2, Ler0;

    .line 46
    .line 47
    invoke-static {p0, v2, p3}, Le61;->k([Ljava/lang/Object;Ler0;Lqs0;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final d(JJ)Ly82;
    .locals 8

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Ly82;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final d0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;
    .locals 2

    .line 1
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    sget-object v0, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne p5, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-virtual {p4, p5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast p5, Lir1;

    .line 17
    .line 18
    invoke-virtual {p4, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lhn2;

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v1, p3, p5, v0, p0}, Lhn2;-><init>(Ler0;Lir1;Ly30;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Ler0;

    .line 41
    .line 42
    invoke-static {p1, p2, v1, p4}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 43
    .line 44
    .line 45
    return-object p5
.end method

.method public static final e(Lep1;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 2
    .line 3
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lf91;->t:Lb13;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lja;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final e0(Ljava/lang/Object;Lqs0;)Lir1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lir1;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final f(La8;Ls80;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lww1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lww1;

    .line 6
    .line 7
    iget-object p1, p1, Lww1;->a:Ly82;

    .line 8
    .line 9
    invoke-static {p0, p1}, La8;->c(La8;Ly82;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lxw1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lxw1;

    .line 18
    .line 19
    iget-object p1, p1, Lxw1;->a:Llb2;

    .line 20
    .line 21
    invoke-static {p0, p1}, La8;->d(La8;Llb2;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lvw1;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lvw1;

    .line 30
    .line 31
    iget-object p1, p1, Lvw1;->a:La8;

    .line 32
    .line 33
    invoke-static {p0, p1}, La8;->b(La8;La8;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lqi;->r()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final f0(Lna;I)Lja;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lna;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lf91;

    .line 34
    .line 35
    iget v2, v2, Lf91;->f:I

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lja;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static final g(Los2;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p4 .. p5}, Lhv2;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ll2;->n:Llk1;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Llk1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, v0, Los2;->a:Lxq1;

    .line 38
    .line 39
    iget-object v0, v0, Los2;->a:Lxq1;

    .line 40
    .line 41
    sget-object v10, Lbt2;->b:Lbt2;

    .line 42
    .line 43
    invoke-virtual {v3, v10}, Lxq1;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/4 v12, 0x0

    .line 51
    move v13, v12

    .line 52
    :goto_0
    if-ge v13, v11, :cond_2

    .line 53
    .line 54
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v5, v3

    .line 59
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 60
    .line 61
    new-instance v14, Ls72;

    .line 62
    .line 63
    invoke-direct {v14, v13}, Ls72;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    new-instance v3, Lt72;

    .line 75
    .line 76
    move/from16 v6, p2

    .line 77
    .line 78
    move-object/from16 v7, p3

    .line 79
    .line 80
    move-wide/from16 v8, p4

    .line 81
    .line 82
    invoke-direct/range {v3 .. v9}, Lt72;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lxs2;

    .line 86
    .line 87
    invoke-direct {v4, v14, v15, v12, v3}, Lxs2;-><init>(Ljava/lang/Object;Ljava/lang/String;ILar0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lxq1;->a(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0, v10}, Lxq1;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public static final g0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "%07x"

    .line 59
    .line 60
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lt61;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lg52;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public static final h0(Ly82;)J
    .locals 6

    .line 1
    iget v0, p0, Ly82;->c:F

    .line 2
    .line 3
    iget v1, p0, Ly82;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Ly82;->d:F

    .line 7
    .line 8
    iget p0, p0, Ly82;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final i(Lcr2;Lx52;Lal;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lop0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lop0;

    .line 7
    .line 8
    iget v1, v0, Lop0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lop0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lop0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lop0;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lop0;->i:Lx52;

    .line 36
    .line 37
    iget-object p1, v0, Lop0;->h:Lcr2;

    .line 38
    .line 39
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcr2;->j:Ldr2;

    .line 57
    .line 58
    iget-object p2, p2, Ldr2;->x:Lw52;

    .line 59
    .line 60
    iget-object p2, p2, Lw52;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move v4, v2

    .line 67
    :goto_1
    if-ge v4, v1, :cond_6

    .line 68
    .line 69
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Le62;

    .line 74
    .line 75
    iget-boolean v5, v5, Le62;->d:Z

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    :goto_2
    iput-object p0, v0, Lop0;->h:Lcr2;

    .line 80
    .line 81
    iput-object p1, v0, Lop0;->i:Lx52;

    .line 82
    .line 83
    iput v3, v0, Lop0;->k:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v1, Lm70;->e:Lm70;

    .line 90
    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_3
    check-cast p2, Lw52;

    .line 95
    .line 96
    iget-object p2, p2, Lw52;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v4, v2

    .line 103
    :goto_4
    if-ge v4, v1, :cond_6

    .line 104
    .line 105
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Le62;

    .line 110
    .line 111
    iget-boolean v5, v5, Le62;->d:Z

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object p0, Lvy2;->a:Lvy2;

    .line 123
    .line 124
    return-object p0
.end method

.method public static final i0(Lpq0;)Ldc2;
    .locals 2

    .line 1
    new-instance v0, Lq7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq7;-><init>(Lpq0;Ly30;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldc2;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ldc2;-><init>(Ler0;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final j(Li62;Ler0;Ly30;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Ly30;->f()La70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ldr2;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Ldr2;->X0(Ler0;Ly30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lm70;->e:Lm70;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final j0(JLpf0;)J
    .locals 7

    .line 1
    iget-object p2, p2, Lpf0;->e:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v0, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    neg-long v3, v0

    .line 15
    cmp-long v3, v3, p0

    .line 16
    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    cmp-long v0, p0, v0

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const/4 p2, 0x1

    .line 28
    shl-long/2addr p0, p2

    .line 29
    sget p2, Lmf0;->g:I

    .line 30
    .line 31
    sget p2, Lof0;->a:I

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lji2;->t(JJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Lz80;->C(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method public static final k(Lxb1;Lgc1;Lln;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p2, Lln;->a:Ljr1;

    .line 2
    .line 3
    iget v1, v0, Ljr1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lgc1;->e:Lkn2;

    .line 15
    .line 16
    invoke-virtual {v1}, Lkn2;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Leh0;->e:Leh0;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lln;->a:Ljr1;

    .line 31
    .line 32
    iget p2, p2, Ljr1;->g:I

    .line 33
    .line 34
    if-eqz p2, :cond_9

    .line 35
    .line 36
    new-instance p2, Ln51;

    .line 37
    .line 38
    iget v4, v0, Ljr1;->g:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "MutableVector is empty."

    .line 42
    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    iget-object v7, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 46
    .line 47
    aget-object v8, v7, v2

    .line 48
    .line 49
    check-cast v8, Lfb1;

    .line 50
    .line 51
    iget v8, v8, Lfb1;->a:I

    .line 52
    .line 53
    move v9, v2

    .line 54
    :goto_1
    if-ge v9, v4, :cond_3

    .line 55
    .line 56
    aget-object v10, v7, v9

    .line 57
    .line 58
    check-cast v10, Lfb1;

    .line 59
    .line 60
    iget v10, v10, Lfb1;->a:I

    .line 61
    .line 62
    if-ge v10, v8, :cond_2

    .line 63
    .line 64
    move v8, v10

    .line 65
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-ltz v8, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-string v4, "negative minIndex"

    .line 72
    .line 73
    invoke-static {v4}, Lo41;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    iget v4, v0, Ljr1;->g:I

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    iget-object v0, v0, Ljr1;->e:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v5, v0, v2

    .line 83
    .line 84
    check-cast v5, Lfb1;

    .line 85
    .line 86
    iget v5, v5, Lfb1;->b:I

    .line 87
    .line 88
    move v6, v2

    .line 89
    :goto_3
    if-ge v6, v4, :cond_6

    .line 90
    .line 91
    aget-object v7, v0, v6

    .line 92
    .line 93
    check-cast v7, Lfb1;

    .line 94
    .line 95
    iget v7, v7, Lfb1;->b:I

    .line 96
    .line 97
    if-le v7, v5, :cond_5

    .line 98
    .line 99
    move v5, v7

    .line 100
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-interface {p0}, Lxb1;->a()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-int/2addr v0, v3

    .line 108
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-direct {p2, v8, v0, v3}, Lm51;-><init>(III)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-static {v6}, Lqi;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_8
    invoke-static {v6}, Lqi;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_9
    sget-object p2, Ln51;->h:Ln51;

    .line 125
    .line 126
    :goto_4
    iget-object v0, p1, Lgc1;->e:Lkn2;

    .line 127
    .line 128
    invoke-virtual {v0}, Lkn2;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_5
    if-ge v2, v0, :cond_c

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lgc1;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lfc1;

    .line 139
    .line 140
    iget-object v4, v3, Lfc1;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iget v3, v3, Lfc1;->c:I

    .line 143
    .line 144
    invoke-static {v3, p0, v4}, Lji2;->A(ILxb1;Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget v4, p2, Lm51;->e:I

    .line 149
    .line 150
    iget v5, p2, Lm51;->f:I

    .line 151
    .line 152
    if-gt v3, v5, :cond_a

    .line 153
    .line 154
    if-gt v4, v3, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    if-ltz v3, :cond_b

    .line 158
    .line 159
    invoke-interface {p0}, Lxb1;->a()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v3, v4, :cond_b

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    iget p0, p2, Lm51;->e:I

    .line 176
    .line 177
    iget p1, p2, Lm51;->f:I

    .line 178
    .line 179
    if-gt p0, p1, :cond_d

    .line 180
    .line 181
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    if-eq p0, p1, :cond_d

    .line 189
    .line 190
    add-int/lit8 p0, p0, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_d
    return-object v1
.end method

.method public static final k0(Lgu2;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgu2;->a:Lic;

    .line 7
    .line 8
    iget-object v1, v1, Lic;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lgu2;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lhv2;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lhv2;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lgu2;->a:Lic;

    .line 39
    .line 40
    iget-object p0, p0, Lic;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lmp2;->f0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final l(Le62;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le62;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Le62;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Le62;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final l0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final m(Le62;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le62;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Le62;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final n(Le62;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le62;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Le62;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Le62;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final o(Le62;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le62;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Le62;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final p(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Li4;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lqi;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final q(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Li4;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lqi;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final r(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Li4;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", toIndex: "

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", size: "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static final s(Lyo2;Lqs0;)Lir1;
    .locals 6

    .line 1
    invoke-interface {p0}, Lyo2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lch0;->e:Lch0;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/2addr v1, v3

    .line 16
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lf20;->a:Lqf2;

    .line 23
    .line 24
    if-ne v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v3, Lvl2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v2, p0, v1, v4}, Lvl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Ler0;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v4, p1

    .line 41
    invoke-static/range {v0 .. v5}, Lz80;->d0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final t(Lga0;)Lqs2;
    .locals 13

    .line 1
    new-instance v2, Los2;

    .line 2
    .line 3
    invoke-direct {v2}, Los2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x5

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Los2;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lnn2;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, v3, v2}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lnn2;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lnn2;-><init>(Lnn2;Lv;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lss2;->a:Lss2;

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lcv2;->e(Lga0;Ljava/lang/Object;Lar0;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lxq1;

    .line 38
    .line 39
    invoke-direct {p0}, Lxq1;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Los2;->a:Lxq1;

    .line 43
    .line 44
    iget-object v1, v0, Lxq1;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v0, v0, Lxq1;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v3

    .line 52
    move v7, v4

    .line 53
    move-object v8, v5

    .line 54
    :goto_0
    sget-object v9, Lbt2;->b:Lbt2;

    .line 55
    .line 56
    if-ge v6, v0, :cond_6

    .line 57
    .line 58
    aget-object v10, v1, v6

    .line 59
    .line 60
    check-cast v10, Lps2;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    if-eq v10, v9, :cond_5

    .line 65
    .line 66
    :cond_0
    if-ne v10, v9, :cond_1

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ne v10, v9, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v7, v2, Los2;->b:Lxq1;

    .line 75
    .line 76
    iget-object v9, v7, Lxq1;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v7, v7, Lxq1;->b:I

    .line 79
    .line 80
    move v11, v3

    .line 81
    :goto_1
    if-ge v11, v7, :cond_4

    .line 82
    .line 83
    aget-object v12, v9, v11

    .line 84
    .line 85
    check-cast v12, Lar0;

    .line 86
    .line 87
    invoke-interface {v12, v10}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_3

    .line 98
    .line 99
    :goto_2
    move v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lxq1;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v7, v3

    .line 108
    move-object v8, v10

    .line 109
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Lxq1;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-object v0, p0, Lxq1;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, Lxq1;->b:I

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v5, v0, v1

    .line 125
    .line 126
    :goto_5
    check-cast v5, Lps2;

    .line 127
    .line 128
    if-ne v5, v9, :cond_8

    .line 129
    .line 130
    iget v0, p0, Lxq1;->b:I

    .line 131
    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0, v0}, Lxq1;->k(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v0, Lqs2;

    .line 137
    .line 138
    iget-object v1, p0, Lxq1;->c:Lvq1;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v1, Lvq1;

    .line 144
    .line 145
    invoke-direct {v1, v3, p0}, Lvq1;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lxq1;->c:Lvq1;

    .line 149
    .line 150
    :goto_6
    invoke-direct {v0, v1}, Lqs2;-><init>(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static final u(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lz80;->Q(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lz80;->Q(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lz80;->H(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lz80;->H(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lz80;->H(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lz80;->H(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Lz80;->P(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Lz80;->P(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Lz80;->P(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static v()Lir1;
    .locals 3

    .line 1
    sget-object v0, Lm2;->S:Lm2;

    .line 2
    .line 3
    new-instance v1, Le02;

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static w(Landroid/content/Context;)Luo0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Package manager required to locate emoji font provider"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lk80;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 38
    .line 39
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    and-int/2addr v5, v6

    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v4

    .line 55
    :goto_0
    if-nez v3, :cond_2

    .line 56
    .line 57
    :goto_1
    move-object v5, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :try_start_0
    iget-object v6, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v3, v0

    .line 77
    :goto_2
    if-ge v2, v3, :cond_3

    .line 78
    .line 79
    aget-object v5, v0, v2

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v5, Lso0;

    .line 96
    .line 97
    const-string v8, "emojicompat-emoji-font"

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Lso0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_3
    if-nez v5, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    new-instance v4, Luo0;

    .line 116
    .line 117
    new-instance v0, Lto0;

    .line 118
    .line 119
    invoke-direct {v0, p0, v5}, Lto0;-><init>(Landroid/content/Context;Lso0;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v0}, Luo0;-><init>(Log0;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-object v4
.end method

.method public static final x()Ljr1;
    .locals 3

    .line 1
    sget-object v0, Lgn2;->b:Lxf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljr1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljr1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lps0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxf;->s(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final y(Lpq0;)Leb0;
    .locals 2

    .line 1
    sget-object v0, Lgn2;->a:Lxf;

    .line 2
    .line 3
    new-instance v0, Leb0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Leb0;-><init>(Lpq0;Lfn2;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final z(Lpq0;Lfn2;)Leb0;
    .locals 1

    .line 1
    sget-object v0, Lgn2;->a:Lxf;

    .line 2
    .line 3
    new-instance v0, Leb0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Leb0;-><init>(Lpq0;Lfn2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
