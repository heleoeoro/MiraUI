.class public abstract Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static A()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final B(Lhe1;)Lae1;
    .locals 5

    .line 1
    invoke-interface {p0}, Lhe1;->g()Lke1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lke1;->a:Ld3;

    .line 9
    .line 10
    :goto_0
    iget-object v1, v0, Ld3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lae1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v1, Lae1;

    .line 24
    .line 25
    invoke-static {}, Ll70;->l()Ltq2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lvb0;->a:Lu90;

    .line 30
    .line 31
    sget-object v3, Lfn1;->a:Ljx0;

    .line 32
    .line 33
    iget-object v3, v3, Ljx0;->j:Ljx0;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lqy;->c0(Ly60;La70;)La70;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, p0, v2}, Lae1;-><init>(Lke1;La70;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ld3;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sget-object p0, Lvb0;->a:Lu90;

    .line 54
    .line 55
    sget-object p0, Lfn1;->a:Ljx0;

    .line 56
    .line 57
    iget-object p0, p0, Ljx0;->j:Ljx0;

    .line 58
    .line 59
    new-instance v0, Lmg;

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    invoke-direct {v0, v1, v3, v2}, Lmg;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, p0, v0, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public static final D(La70;)Lx9;
    .locals 1

    .line 1
    sget-object v0, Lm2;->P:Lm2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx9;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final F(Lfg2;Lsg2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg2;->e:Lcr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final H(FIZ)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    cmpl-float p0, p0, p2

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Loj;->a:Ln51;

    .line 9
    .line 10
    iget p2, p0, Lm51;->e:I

    .line 11
    .line 12
    iget p0, p0, Lm51;->f:I

    .line 13
    .line 14
    if-gt p1, p0, :cond_1

    .line 15
    .line 16
    if-gt p2, p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Loj;->b:Ln51;

    .line 19
    .line 20
    iget p2, p0, Lm51;->e:I

    .line 21
    .line 22
    iget p0, p0, Lm51;->f:I

    .line 23
    .line 24
    if-gt p1, p0, :cond_0

    .line 25
    .line 26
    if-gt p2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final I(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static J(Ly30;)Ly30;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lz30;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lz30;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, Lz30;->g:Ly30;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lz30;->f()La70;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lm2;->A:Lm2;

    .line 24
    .line 25
    invoke-interface {p0, v1}, La70;->k(Lz60;)Ly60;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lc70;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lrb0;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lrb0;-><init>(Lc70;Lz30;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_1
    iput-object v1, v0, Lz30;->g:Ly30;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    return-object p0
.end method

.method public static final K(Lqe0;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lep1;->r:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Ll70;->V(Lga0;I)Lbt1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lbt1;->n1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final L(F)F
    .locals 2

    .line 1
    const v0, 0x3c1118c2    # 0.008856f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    float-to-double v0, p0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    const v0, 0x40f92f1b    # 7.787f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    const v0, 0x3e0d3dcb

    .line 20
    .line 21
    .line 22
    add-float/2addr p0, v0

    .line 23
    return p0
.end method

.method public static M(Lj80;FFFFFFFF)Li80;
    .locals 27

    .line 1
    move/from16 v11, p2

    .line 2
    .line 3
    move-object/from16 v6, p0

    .line 4
    .line 5
    iget v0, v6, Lj80;->d:F

    .line 6
    .line 7
    div-float v1, p1, v0

    .line 8
    .line 9
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    mul-float v5, v0, v8

    .line 14
    .line 15
    sub-float v0, p1, v5

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v4, v0, v1

    .line 20
    .line 21
    sub-float v0, v11, v8

    .line 22
    .line 23
    div-float v7, v0, v1

    .line 24
    .line 25
    sub-float v13, p5, p3

    .line 26
    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    const/high16 v9, 0x3f000000    # 0.5f

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move/from16 v24, v0

    .line 33
    .line 34
    move v12, v10

    .line 35
    move v14, v12

    .line 36
    move/from16 v25, v14

    .line 37
    .line 38
    move v10, v9

    .line 39
    :goto_0
    const/4 v15, 0x0

    .line 40
    const/16 v1, 0xa0

    .line 41
    .line 42
    if-ge v12, v1, :cond_4

    .line 43
    .line 44
    int-to-float v1, v12

    .line 45
    add-float/2addr v1, v9

    .line 46
    const/high16 v2, 0x43200000    # 160.0f

    .line 47
    .line 48
    div-float/2addr v1, v2

    .line 49
    mul-float/2addr v1, v11

    .line 50
    move/from16 v16, v15

    .line 51
    .line 52
    move/from16 v17, v16

    .line 53
    .line 54
    move/from16 v2, v25

    .line 55
    .line 56
    :goto_1
    const/high16 v3, 0x42900000    # 72.0f

    .line 57
    .line 58
    const/16 v0, 0x48

    .line 59
    .line 60
    if-ge v2, v0, :cond_0

    .line 61
    .line 62
    int-to-float v0, v2

    .line 63
    add-float/2addr v0, v9

    .line 64
    div-float/2addr v0, v3

    .line 65
    mul-float/2addr v0, v13

    .line 66
    add-float v0, v0, p3

    .line 67
    .line 68
    move v3, v7

    .line 69
    move v7, v2

    .line 70
    move-object v2, v6

    .line 71
    move v6, v1

    .line 72
    move v1, v5

    .line 73
    move v5, v0

    .line 74
    move v0, v4

    .line 75
    move v4, v8

    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-static/range {v0 .. v6}, Lk80;->N(FFLj80;FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    move/from16 v19, v5

    .line 82
    .line 83
    move v5, v1

    .line 84
    move/from16 v1, v19

    .line 85
    .line 86
    move/from16 v19, v3

    .line 87
    .line 88
    add-float v16, v16, v18

    .line 89
    .line 90
    mul-float v18, v18, v1

    .line 91
    .line 92
    add-float v17, v18, v17

    .line 93
    .line 94
    add-int/lit8 v2, v7, 0x1

    .line 95
    .line 96
    move v8, v4

    .line 97
    move v1, v6

    .line 98
    move/from16 v7, v19

    .line 99
    .line 100
    move-object/from16 v6, p0

    .line 101
    .line 102
    move v4, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    move v6, v1

    .line 105
    move v0, v4

    .line 106
    move/from16 v19, v7

    .line 107
    .line 108
    move v4, v8

    .line 109
    const/4 v8, 0x1

    .line 110
    div-float v1, v16, v3

    .line 111
    .line 112
    const v2, 0x3d0f5c29    # 0.035f

    .line 113
    .line 114
    .line 115
    cmpl-float v1, v1, v2

    .line 116
    .line 117
    if-lez v1, :cond_2

    .line 118
    .line 119
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    if-ne v14, v8, :cond_1

    .line 122
    .line 123
    div-float v10, v17, v16

    .line 124
    .line 125
    move/from16 v24, v6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    const/4 v1, 0x3

    .line 129
    if-ne v14, v1, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move/from16 v14, v25

    .line 133
    .line 134
    :cond_3
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    move-object/from16 v6, p0

    .line 137
    .line 138
    move v8, v4

    .line 139
    move/from16 v7, v19

    .line 140
    .line 141
    move v4, v0

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    move v0, v4

    .line 144
    move/from16 v19, v7

    .line 145
    .line 146
    move v4, v8

    .line 147
    const/4 v8, 0x1

    .line 148
    :goto_3
    cmpg-float v1, v24, v15

    .line 149
    .line 150
    const/high16 v2, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-ltz v1, :cond_5

    .line 153
    .line 154
    if-nez v14, :cond_6

    .line 155
    .line 156
    :cond_5
    move v13, v2

    .line 157
    move v14, v9

    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_6
    const v1, 0x3eb851ec    # 0.36f

    .line 161
    .line 162
    .line 163
    mul-float v1, v1, p8

    .line 164
    .line 165
    const v3, 0x3eae147b    # 0.34f

    .line 166
    .line 167
    .line 168
    add-float v26, v1, v3

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/high16 v21, 0x3f800000    # 1.0f

    .line 175
    .line 176
    move-object/from16 v18, p0

    .line 177
    .line 178
    move/from16 v12, p3

    .line 179
    .line 180
    move/from16 v14, p4

    .line 181
    .line 182
    move/from16 v16, v0

    .line 183
    .line 184
    move/from16 v20, v4

    .line 185
    .line 186
    move/from16 v17, v5

    .line 187
    .line 188
    move v0, v15

    .line 189
    move/from16 v15, p6

    .line 190
    .line 191
    invoke-static/range {v12 .. v23}, Lk80;->O(FFFFFFLj80;FFFFF)F

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    move v1, v13

    .line 196
    move/from16 v7, v19

    .line 197
    .line 198
    cmpl-float v3, v21, v26

    .line 199
    .line 200
    const v12, 0x3cf5c28f    # 0.03f

    .line 201
    .line 202
    .line 203
    if-lez v3, :cond_a

    .line 204
    .line 205
    move v3, v2

    .line 206
    :goto_4
    const v6, 0x3fae147b    # 1.36f

    .line 207
    .line 208
    .line 209
    cmpg-float v6, v3, v6

    .line 210
    .line 211
    if-gez v6, :cond_8

    .line 212
    .line 213
    add-float/2addr v3, v12

    .line 214
    const/4 v11, 0x0

    .line 215
    move-object/from16 v6, p0

    .line 216
    .line 217
    move v15, v0

    .line 218
    move v13, v2

    .line 219
    move v14, v9

    .line 220
    move/from16 p5, v12

    .line 221
    .line 222
    move/from16 v0, p3

    .line 223
    .line 224
    move/from16 v2, p4

    .line 225
    .line 226
    move v9, v3

    .line 227
    move v12, v8

    .line 228
    move/from16 v3, p6

    .line 229
    .line 230
    move v8, v4

    .line 231
    move/from16 v4, v16

    .line 232
    .line 233
    invoke-static/range {v0 .. v11}, Lk80;->O(FFFFFFLj80;FFFFF)F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    move v0, v4

    .line 238
    move v4, v8

    .line 239
    cmpg-float v2, v11, v26

    .line 240
    .line 241
    if-gtz v2, :cond_7

    .line 242
    .line 243
    new-instance v0, Li80;

    .line 244
    .line 245
    div-float v10, v10, p1

    .line 246
    .line 247
    invoke-direct {v0, v9, v10, v15, v12}, Li80;-><init>(FFFZ)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_7
    move/from16 v16, v0

    .line 252
    .line 253
    move v3, v9

    .line 254
    move v8, v12

    .line 255
    move v2, v13

    .line 256
    move v9, v14

    .line 257
    move v0, v15

    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    move/from16 v12, p5

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_8
    move v13, v2

    .line 264
    move v12, v8

    .line 265
    move v14, v9

    .line 266
    new-instance v0, Li80;

    .line 267
    .line 268
    const v1, 0x3da3d70a    # 0.08f

    .line 269
    .line 270
    .line 271
    add-float v26, v26, v1

    .line 272
    .line 273
    cmpg-float v1, v21, v26

    .line 274
    .line 275
    if-gez v1, :cond_9

    .line 276
    .line 277
    move v10, v12

    .line 278
    goto :goto_5

    .line 279
    :cond_9
    const/4 v10, 0x0

    .line 280
    :goto_5
    invoke-direct {v0, v13, v14, v13, v10}, Li80;-><init>(FFFZ)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_a
    move v15, v0

    .line 285
    move v13, v2

    .line 286
    move v14, v9

    .line 287
    move/from16 p5, v12

    .line 288
    .line 289
    move/from16 v0, v16

    .line 290
    .line 291
    move v12, v8

    .line 292
    const v2, 0x3f1eb852    # 0.62f

    .line 293
    .line 294
    .line 295
    mul-float v2, v2, p7

    .line 296
    .line 297
    mul-float v2, v2, p8

    .line 298
    .line 299
    sub-float v2, p6, v2

    .line 300
    .line 301
    const v3, 0x3ca3d70a    # 0.02f

    .line 302
    .line 303
    .line 304
    cmpg-float v3, p8, v3

    .line 305
    .line 306
    if-ltz v3, :cond_10

    .line 307
    .line 308
    cmpg-float v3, v24, v2

    .line 309
    .line 310
    if-gtz v3, :cond_b

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_b
    sub-float v2, v11, v2

    .line 314
    .line 315
    sub-float v3, v11, v24

    .line 316
    .line 317
    cmpg-float v6, v3, v13

    .line 318
    .line 319
    if-gez v6, :cond_c

    .line 320
    .line 321
    move v6, v13

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move v6, v3

    .line 324
    :goto_6
    div-float/2addr v2, v6

    .line 325
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 326
    .line 327
    invoke-static {v2, v13, v6}, Lji2;->r(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    mul-float/2addr v3, v2

    .line 332
    sub-float v3, v11, v3

    .line 333
    .line 334
    const v6, 0x3d23d70a    # 0.04f

    .line 335
    .line 336
    .line 337
    mul-float v6, v6, p7

    .line 338
    .line 339
    sub-float v6, p6, v6

    .line 340
    .line 341
    cmpl-float v3, v3, v6

    .line 342
    .line 343
    if-lez v3, :cond_e

    .line 344
    .line 345
    new-instance v0, Li80;

    .line 346
    .line 347
    cmpl-float v1, v21, v15

    .line 348
    .line 349
    if-lez v1, :cond_d

    .line 350
    .line 351
    move v10, v12

    .line 352
    goto :goto_7

    .line 353
    :cond_d
    const/4 v10, 0x0

    .line 354
    :goto_7
    invoke-direct {v0, v13, v14, v13, v10}, Li80;-><init>(FFFZ)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_e
    move v9, v2

    .line 359
    :goto_8
    const v2, 0x3f83d70a    # 1.03f

    .line 360
    .line 361
    .line 362
    cmpl-float v2, v9, v2

    .line 363
    .line 364
    if-lez v2, :cond_f

    .line 365
    .line 366
    move-object/from16 v6, p0

    .line 367
    .line 368
    move/from16 v2, p4

    .line 369
    .line 370
    move/from16 v3, p6

    .line 371
    .line 372
    move v8, v4

    .line 373
    move v4, v0

    .line 374
    move/from16 v0, p3

    .line 375
    .line 376
    invoke-static/range {v0 .. v11}, Lk80;->O(FFFFFFLj80;FFFFF)F

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    move v0, v4

    .line 381
    move v4, v8

    .line 382
    cmpl-float v2, v14, v26

    .line 383
    .line 384
    if-lez v2, :cond_f

    .line 385
    .line 386
    sub-float v9, v9, p5

    .line 387
    .line 388
    move/from16 v11, p2

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_f
    new-instance v0, Li80;

    .line 392
    .line 393
    div-float v10, v10, p1

    .line 394
    .line 395
    invoke-direct {v0, v9, v10, v13, v12}, Li80;-><init>(FFFZ)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_10
    :goto_9
    new-instance v0, Li80;

    .line 400
    .line 401
    cmpl-float v1, v21, v15

    .line 402
    .line 403
    if-lez v1, :cond_11

    .line 404
    .line 405
    move v10, v12

    .line 406
    goto :goto_a

    .line 407
    :cond_11
    const/4 v10, 0x0

    .line 408
    :goto_a
    invoke-direct {v0, v13, v14, v13, v10}, Li80;-><init>(FFFZ)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :goto_b
    new-instance v0, Li80;

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-direct {v0, v13, v14, v13, v1}, Li80;-><init>(FFFZ)V

    .line 416
    .line 417
    .line 418
    return-object v0
.end method

.method public static final N(FFLj80;FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p5, p0

    .line 2
    div-float/2addr p5, p1

    .line 3
    iget p0, p2, Lj80;->e:F

    .line 4
    .line 5
    sub-float/2addr p5, p0

    .line 6
    iget p1, p2, Lj80;->g:F

    .line 7
    .line 8
    sub-float/2addr p1, p0

    .line 9
    div-float/2addr p5, p1

    .line 10
    sub-float/2addr p6, p3

    .line 11
    div-float/2addr p6, p4

    .line 12
    iget p0, p2, Lj80;->f:F

    .line 13
    .line 14
    sub-float/2addr p6, p0

    .line 15
    iget p1, p2, Lj80;->h:F

    .line 16
    .line 17
    sub-float/2addr p1, p0

    .line 18
    div-float/2addr p6, p1

    .line 19
    const/4 p0, 0x0

    .line 20
    cmpg-float p1, p5, p0

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    cmpg-float p1, p6, p0

    .line 25
    .line 26
    if-ltz p1, :cond_1

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float p3, p5, p1

    .line 31
    .line 32
    if-gez p3, :cond_1

    .line 33
    .line 34
    cmpl-float p1, p6, p1

    .line 35
    .line 36
    if-ltz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p2, Lj80;->c:[F

    .line 40
    .line 41
    iget p1, p2, Lj80;->b:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    mul-float/2addr p6, p1

    .line 45
    float-to-int p1, p6

    .line 46
    iget p2, p2, Lj80;->a:I

    .line 47
    .line 48
    mul-int/2addr p1, p2

    .line 49
    int-to-float p2, p2

    .line 50
    mul-float/2addr p5, p2

    .line 51
    float-to-int p2, p5

    .line 52
    add-int/2addr p1, p2

    .line 53
    aget p0, p0, p1

    .line 54
    .line 55
    :cond_1
    :goto_0
    return p0
.end method

.method public static final O(FFFFFFLj80;FFFFF)F
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0x18

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_1
    const/16 v4, 0x28

    .line 10
    .line 11
    if-ge v3, v4, :cond_0

    .line 12
    .line 13
    int-to-float v4, v3

    .line 14
    const/high16 v5, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v4, v5

    .line 17
    const/high16 v6, 0x42200000    # 40.0f

    .line 18
    .line 19
    div-float/2addr v4, v6

    .line 20
    mul-float/2addr v4, p1

    .line 21
    add-float/2addr v4, p0

    .line 22
    sub-float v4, v4, p10

    .line 23
    .line 24
    div-float v4, v4, p9

    .line 25
    .line 26
    add-float v11, v4, p10

    .line 27
    .line 28
    int-to-float v4, v2

    .line 29
    add-float/2addr v4, v5

    .line 30
    const/high16 v5, 0x41c00000    # 24.0f

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    sub-float v5, p3, p2

    .line 34
    .line 35
    mul-float/2addr v5, v4

    .line 36
    add-float/2addr v5, p2

    .line 37
    sub-float v5, v5, p11

    .line 38
    .line 39
    div-float v5, v5, p9

    .line 40
    .line 41
    add-float v12, v5, p11

    .line 42
    .line 43
    move/from16 v6, p4

    .line 44
    .line 45
    move/from16 v7, p5

    .line 46
    .line 47
    move-object/from16 v8, p6

    .line 48
    .line 49
    move/from16 v9, p7

    .line 50
    .line 51
    move/from16 v10, p8

    .line 52
    .line 53
    invoke-static/range {v6 .. v12}, Lk80;->N(FFLj80;FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v0, v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 p0, 0x44700000    # 960.0f

    .line 65
    .line 66
    div-float/2addr v0, p0

    .line 67
    return v0
.end method

.method public static final P(Lh72;)Lvj1;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvj1;

    .line 7
    .line 8
    iget-object v2, v0, Lh72;->o0:Lxf;

    .line 9
    .line 10
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 11
    .line 12
    const/16 v4, 0x3f

    .line 13
    .line 14
    aget-object v4, v3, v4

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v4, v0, Lh72;->p0:Lg72;

    .line 25
    .line 26
    const/16 v5, 0x40

    .line 27
    .line 28
    aget-object v5, v3, v5

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, v0, Lh72;->q0:Lxf;

    .line 39
    .line 40
    const/16 v6, 0x41

    .line 41
    .line 42
    aget-object v6, v3, v6

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, v0, Lh72;->r0:Lg72;

    .line 53
    .line 54
    const/16 v7, 0x42

    .line 55
    .line 56
    aget-object v7, v3, v7

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, v0, Lh72;->s0:Lxf;

    .line 67
    .line 68
    const/16 v8, 0x43

    .line 69
    .line 70
    aget-object v8, v3, v8

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v8, v0, Lh72;->t0:Lg72;

    .line 81
    .line 82
    const/16 v9, 0x45

    .line 83
    .line 84
    aget-object v9, v3, v9

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v9, v0, Lh72;->u0:Lg72;

    .line 95
    .line 96
    const/16 v10, 0x46

    .line 97
    .line 98
    aget-object v10, v3, v10

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object v10, v1

    .line 109
    move v1, v2

    .line 110
    move v2, v4

    .line 111
    move v4, v6

    .line 112
    move v6, v8

    .line 113
    invoke-virtual {v0}, Lh72;->D()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iget-object v11, v0, Lh72;->w0:Lg72;

    .line 118
    .line 119
    const/16 v12, 0x48

    .line 120
    .line 121
    aget-object v12, v3, v12

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    iget-object v12, v0, Lh72;->x0:Lxf;

    .line 132
    .line 133
    const/16 v13, 0x49

    .line 134
    .line 135
    aget-object v14, v3, v13

    .line 136
    .line 137
    invoke-virtual {v12, v14}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v0}, Lh72;->D()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-static {v14, v15, v11}, Lk80;->H(FIZ)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iget-object v14, v0, Lh72;->z0:Lxf;

    .line 154
    .line 155
    const/16 v15, 0x4b

    .line 156
    .line 157
    aget-object v15, v3, v15

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    iget-object v15, v0, Lh72;->e1:Lg72;

    .line 168
    .line 169
    const/16 v16, 0x6a

    .line 170
    .line 171
    move/from16 v17, v13

    .line 172
    .line 173
    aget-object v13, v3, v16

    .line 174
    .line 175
    invoke-virtual {v15, v13}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    iget-object v15, v0, Lh72;->f1:Lg72;

    .line 184
    .line 185
    const/16 v16, 0x6b

    .line 186
    .line 187
    move/from16 v18, v1

    .line 188
    .line 189
    aget-object v1, v3, v16

    .line 190
    .line 191
    invoke-virtual {v15, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object v15, v0, Lh72;->g1:Lg72;

    .line 200
    .line 201
    const/16 v16, 0x6c

    .line 202
    .line 203
    move/from16 v19, v1

    .line 204
    .line 205
    aget-object v1, v3, v16

    .line 206
    .line 207
    invoke-virtual {v15, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget-object v15, v0, Lh72;->Q1:Lg72;

    .line 216
    .line 217
    const/16 v16, 0x90

    .line 218
    .line 219
    move/from16 v20, v1

    .line 220
    .line 221
    aget-object v1, v3, v16

    .line 222
    .line 223
    invoke-virtual {v15, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v15, "list"

    .line 228
    .line 229
    invoke-static {v1, v15}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_0

    .line 234
    .line 235
    const-string v1, "capsule"

    .line 236
    .line 237
    :cond_0
    iget-object v15, v0, Lh72;->R1:Lg72;

    .line 238
    .line 239
    const/16 v16, 0x91

    .line 240
    .line 241
    move-object/from16 v21, v1

    .line 242
    .line 243
    aget-object v1, v3, v16

    .line 244
    .line 245
    invoke-virtual {v15, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    iget-object v1, v0, Lh72;->S1:Lg72;

    .line 250
    .line 251
    const/16 v16, 0x92

    .line 252
    .line 253
    move/from16 v22, v2

    .line 254
    .line 255
    aget-object v2, v3, v16

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    iget-object v1, v0, Lh72;->A0:Lxf;

    .line 262
    .line 263
    const/16 v2, 0x4c

    .line 264
    .line 265
    aget-object v2, v3, v2

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    move/from16 v2, v17

    .line 276
    .line 277
    move/from16 v17, v1

    .line 278
    .line 279
    move/from16 v1, v18

    .line 280
    .line 281
    invoke-virtual {v0}, Lh72;->C()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    move/from16 v23, v2

    .line 286
    .line 287
    iget-object v2, v0, Lh72;->i1:Lxf;

    .line 288
    .line 289
    const/16 v24, 0x6e

    .line 290
    .line 291
    move/from16 v25, v1

    .line 292
    .line 293
    aget-object v1, v3, v24

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget-object v2, v0, Lh72;->j1:Lxf;

    .line 304
    .line 305
    const/16 v24, 0x6f

    .line 306
    .line 307
    move/from16 v26, v1

    .line 308
    .line 309
    aget-object v1, v3, v24

    .line 310
    .line 311
    invoke-virtual {v2, v1}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-object v2, v0, Lh72;->k1:Lg72;

    .line 320
    .line 321
    const/16 v24, 0x70

    .line 322
    .line 323
    move/from16 v27, v1

    .line 324
    .line 325
    aget-object v1, v3, v24

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iget-object v2, v0, Lh72;->l1:Lxf;

    .line 336
    .line 337
    const/16 v24, 0x71

    .line 338
    .line 339
    move/from16 v28, v1

    .line 340
    .line 341
    aget-object v1, v3, v24

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iget-object v2, v0, Lh72;->m1:Lg72;

    .line 352
    .line 353
    const/16 v24, 0x72

    .line 354
    .line 355
    move/from16 v29, v1

    .line 356
    .line 357
    aget-object v1, v3, v24

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget-object v2, v0, Lh72;->y1:Lxf;

    .line 368
    .line 369
    const/16 v24, 0x7e

    .line 370
    .line 371
    move/from16 v30, v1

    .line 372
    .line 373
    aget-object v1, v3, v24

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v24

    .line 383
    iget-object v1, v0, Lh72;->h1:Lg72;

    .line 384
    .line 385
    const/16 v2, 0x6d

    .line 386
    .line 387
    aget-object v2, v3, v2

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move/from16 v2, v19

    .line 394
    .line 395
    move/from16 v19, v26

    .line 396
    .line 397
    invoke-virtual {v0}, Lh72;->B()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v26

    .line 401
    move-object/from16 v31, v1

    .line 402
    .line 403
    iget-object v1, v0, Lh72;->w1:Lg72;

    .line 404
    .line 405
    const/16 v32, 0x7c

    .line 406
    .line 407
    move/from16 v33, v2

    .line 408
    .line 409
    aget-object v2, v3, v32

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v2, v0, Lh72;->u1:Lg72;

    .line 420
    .line 421
    const/16 v32, 0x7a

    .line 422
    .line 423
    move/from16 v34, v1

    .line 424
    .line 425
    aget-object v1, v3, v32

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    sget-object v2, Lpw;->f:Ljava/util/List;

    .line 436
    .line 437
    iget-object v2, v0, Lh72;->v1:Lg72;

    .line 438
    .line 439
    const/16 v32, 0x7b

    .line 440
    .line 441
    move/from16 v35, v1

    .line 442
    .line 443
    aget-object v1, v3, v32

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Ll2;->F(Ljava/lang/String;)Lpw;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v2, v0, Lh72;->x1:Lxf;

    .line 454
    .line 455
    const/16 v32, 0x7d

    .line 456
    .line 457
    move-object/from16 v36, v1

    .line 458
    .line 459
    aget-object v1, v3, v32

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    aget-object v2, v3, v23

    .line 470
    .line 471
    invoke-virtual {v12, v2}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    cmpg-float v2, v2, v32

    .line 482
    .line 483
    if-gez v2, :cond_1

    .line 484
    .line 485
    const/high16 v2, 0x3f000000    # 0.5f

    .line 486
    .line 487
    goto :goto_0

    .line 488
    :cond_1
    aget-object v2, v3, v23

    .line 489
    .line 490
    invoke-virtual {v12, v2}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    :goto_0
    iget-object v12, v0, Lh72;->y0:Lxf;

    .line 499
    .line 500
    const/16 v23, 0x4a

    .line 501
    .line 502
    move/from16 v32, v1

    .line 503
    .line 504
    aget-object v1, v3, v23

    .line 505
    .line 506
    invoke-virtual {v12, v1}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget-object v12, v0, Lh72;->n1:Lg72;

    .line 515
    .line 516
    const/16 v23, 0x73

    .line 517
    .line 518
    move/from16 v37, v1

    .line 519
    .line 520
    aget-object v1, v3, v23

    .line 521
    .line 522
    invoke-virtual {v12, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    iget-object v12, v0, Lh72;->o1:Lxf;

    .line 531
    .line 532
    const/16 v23, 0x74

    .line 533
    .line 534
    move/from16 v38, v1

    .line 535
    .line 536
    aget-object v1, v3, v23

    .line 537
    .line 538
    invoke-virtual {v12, v1}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    iget-object v12, v0, Lh72;->t1:Lg72;

    .line 547
    .line 548
    const/16 v23, 0x79

    .line 549
    .line 550
    move/from16 v39, v1

    .line 551
    .line 552
    aget-object v1, v3, v23

    .line 553
    .line 554
    invoke-virtual {v12, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v12, v0, Lh72;->p1:Lg72;

    .line 559
    .line 560
    const/16 v23, 0x75

    .line 561
    .line 562
    move-object/from16 v40, v1

    .line 563
    .line 564
    aget-object v1, v3, v23

    .line 565
    .line 566
    invoke-virtual {v12, v1}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget-object v12, v0, Lh72;->q1:Lg72;

    .line 571
    .line 572
    const/16 v23, 0x76

    .line 573
    .line 574
    move-object/from16 v41, v1

    .line 575
    .line 576
    aget-object v1, v3, v23

    .line 577
    .line 578
    invoke-virtual {v12, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    iget-object v0, v0, Lh72;->r1:Lg72;

    .line 587
    .line 588
    const/16 v12, 0x77

    .line 589
    .line 590
    aget-object v3, v3, v12

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    move v3, v5

    .line 601
    move v5, v7

    .line 602
    move v7, v9

    .line 603
    move v9, v11

    .line 604
    move v11, v13

    .line 605
    move/from16 v13, v20

    .line 606
    .line 607
    move/from16 v20, v27

    .line 608
    .line 609
    move/from16 v23, v30

    .line 610
    .line 611
    move/from16 v30, v32

    .line 612
    .line 613
    move/from16 v12, v33

    .line 614
    .line 615
    move/from16 v27, v34

    .line 616
    .line 617
    move/from16 v32, v37

    .line 618
    .line 619
    move/from16 v33, v38

    .line 620
    .line 621
    move/from16 v34, v39

    .line 622
    .line 623
    move/from16 v38, v0

    .line 624
    .line 625
    move/from16 v37, v1

    .line 626
    .line 627
    move-object v0, v10

    .line 628
    move v10, v14

    .line 629
    move-object/from16 v14, v21

    .line 630
    .line 631
    move/from16 v1, v25

    .line 632
    .line 633
    move/from16 v21, v28

    .line 634
    .line 635
    move-object/from16 v25, v31

    .line 636
    .line 637
    move/from16 v28, v35

    .line 638
    .line 639
    move-object/from16 v35, v40

    .line 640
    .line 641
    move/from16 v31, v2

    .line 642
    .line 643
    move/from16 v2, v22

    .line 644
    .line 645
    move/from16 v22, v29

    .line 646
    .line 647
    move-object/from16 v29, v36

    .line 648
    .line 649
    move-object/from16 v36, v41

    .line 650
    .line 651
    invoke-direct/range {v0 .. v38}, Lvj1;-><init>(IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 652
    .line 653
    .line 654
    return-object v0
.end method

.method public static Q(Lom2;)Lom2;
    .locals 6

    .line 1
    instance-of v0, p0, Lqx2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lqx2;

    .line 8
    .line 9
    iget-wide v2, v0, Lqx2;->t:J

    .line 10
    .line 11
    invoke-static {}, Lcv2;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lqx2;->r:Lar0;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lrx2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lrx2;

    .line 28
    .line 29
    iget-wide v2, v0, Lrx2;->i:J

    .line 30
    .line 31
    invoke-static {}, Lcv2;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Lrx2;->h:Lar0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lxm2;->g(Lom2;Lar0;Z)Lom2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lom2;->j()Lom2;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static S([IIILg80;)[I
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v2, Lg80;->a:I

    .line 11
    .line 12
    const/16 v4, 0x1e0

    .line 13
    .line 14
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    int-to-long v4, v1

    .line 19
    int-to-long v7, v6

    .line 20
    mul-long v9, v4, v7

    .line 21
    .line 22
    int-to-long v11, v0

    .line 23
    div-long/2addr v9, v11

    .line 24
    long-to-int v9, v9

    .line 25
    const/4 v13, 0x1

    .line 26
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move-wide v14, v4

    .line 31
    mul-int v5, v6, v9

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v10, v4, [[F

    .line 35
    .line 36
    move/from16 v16, v13

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v13, v4, :cond_0

    .line 42
    .line 43
    new-array v4, v5, [F

    .line 44
    .line 45
    aput-object v4, v10, v13

    .line 46
    .line 47
    add-int/lit8 v13, v13, 0x1

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-array v4, v5, [I

    .line 52
    .line 53
    move/from16 v13, v17

    .line 54
    .line 55
    :goto_1
    const/high16 v19, 0x437f0000    # 255.0f

    .line 56
    .line 57
    move-object/from16 v20, v4

    .line 58
    .line 59
    if-ge v13, v1, :cond_2

    .line 60
    .line 61
    move/from16 v21, v5

    .line 62
    .line 63
    const/16 v22, 0x2

    .line 64
    .line 65
    int-to-long v4, v13

    .line 66
    move-wide/from16 v23, v4

    .line 67
    .line 68
    int-to-long v4, v9

    .line 69
    mul-long v4, v4, v23

    .line 70
    .line 71
    div-long/2addr v4, v14

    .line 72
    long-to-int v4, v4

    .line 73
    mul-int/2addr v4, v6

    .line 74
    move/from16 v5, v17

    .line 75
    .line 76
    :goto_2
    move-wide/from16 v23, v7

    .line 77
    .line 78
    if-ge v5, v0, :cond_1

    .line 79
    .line 80
    int-to-long v7, v5

    .line 81
    mul-long v7, v7, v23

    .line 82
    .line 83
    div-long/2addr v7, v11

    .line 84
    long-to-int v7, v7

    .line 85
    add-int/2addr v7, v4

    .line 86
    mul-int v8, v13, v0

    .line 87
    .line 88
    add-int/2addr v8, v5

    .line 89
    aget v8, p0, v8

    .line 90
    .line 91
    aget-object v25, v10, v17

    .line 92
    .line 93
    aget v26, v25, v7

    .line 94
    .line 95
    move/from16 v27, v4

    .line 96
    .line 97
    shr-int/lit8 v4, v8, 0x10

    .line 98
    .line 99
    and-int/lit16 v4, v4, 0xff

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    div-float v4, v4, v19

    .line 103
    .line 104
    add-float v4, v4, v26

    .line 105
    .line 106
    aput v4, v25, v7

    .line 107
    .line 108
    aget-object v4, v10, v16

    .line 109
    .line 110
    aget v25, v4, v7

    .line 111
    .line 112
    move-object/from16 v26, v4

    .line 113
    .line 114
    shr-int/lit8 v4, v8, 0x8

    .line 115
    .line 116
    and-int/lit16 v4, v4, 0xff

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    div-float v4, v4, v19

    .line 120
    .line 121
    add-float v4, v4, v25

    .line 122
    .line 123
    aput v4, v26, v7

    .line 124
    .line 125
    aget-object v4, v10, v22

    .line 126
    .line 127
    aget v25, v4, v7

    .line 128
    .line 129
    and-int/lit16 v8, v8, 0xff

    .line 130
    .line 131
    int-to-float v8, v8

    .line 132
    div-float v8, v8, v19

    .line 133
    .line 134
    add-float v8, v8, v25

    .line 135
    .line 136
    aput v8, v4, v7

    .line 137
    .line 138
    aget v4, v20, v7

    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    aput v4, v20, v7

    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    move-wide/from16 v7, v23

    .line 147
    .line 148
    move/from16 v4, v27

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    move-object/from16 v4, v20

    .line 154
    .line 155
    move/from16 v5, v21

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move/from16 v21, v5

    .line 159
    .line 160
    const/16 v22, 0x2

    .line 161
    .line 162
    move/from16 v4, v17

    .line 163
    .line 164
    :goto_3
    const/4 v5, 0x3

    .line 165
    if-ge v4, v5, :cond_4

    .line 166
    .line 167
    aget-object v5, v10, v4

    .line 168
    .line 169
    move/from16 v8, v17

    .line 170
    .line 171
    move/from16 v7, v21

    .line 172
    .line 173
    :goto_4
    if-ge v8, v7, :cond_3

    .line 174
    .line 175
    aget v11, v5, v8

    .line 176
    .line 177
    aget v12, v20, v8

    .line 178
    .line 179
    move/from16 v13, v16

    .line 180
    .line 181
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    div-float/2addr v11, v12

    .line 187
    aput v11, v5, v8

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    move/from16 v21, v7

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move/from16 v7, v21

    .line 202
    .line 203
    iget-object v4, v2, Lg80;->c:[F

    .line 204
    .line 205
    iget v2, v2, Lg80;->b:I

    .line 206
    .line 207
    new-instance v5, Lh80;

    .line 208
    .line 209
    invoke-direct {v5, v3, v2, v6, v9}, Lh80;-><init>(IIII)V

    .line 210
    .line 211
    .line 212
    new-array v2, v3, [F

    .line 213
    .line 214
    new-array v13, v7, [F

    .line 215
    .line 216
    move/from16 v8, v17

    .line 217
    .line 218
    :goto_5
    if-ge v8, v9, :cond_6

    .line 219
    .line 220
    invoke-virtual {v5, v8, v4, v2}, Lh80;->a(I[F[F)V

    .line 221
    .line 222
    .line 223
    move/from16 v11, v17

    .line 224
    .line 225
    :goto_6
    if-ge v11, v6, :cond_5

    .line 226
    .line 227
    iget-object v12, v5, Lh80;->d:[I

    .line 228
    .line 229
    aget v12, v12, v11

    .line 230
    .line 231
    mul-int v14, v8, v6

    .line 232
    .line 233
    add-int/2addr v14, v11

    .line 234
    aget v15, v2, v12

    .line 235
    .line 236
    move-object/from16 v20, v2

    .line 237
    .line 238
    add-int/lit8 v2, v12, 0x1

    .line 239
    .line 240
    move/from16 v21, v3

    .line 241
    .line 242
    add-int/lit8 v3, v21, -0x1

    .line 243
    .line 244
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    aget v2, v20, v2

    .line 249
    .line 250
    aget v3, v20, v12

    .line 251
    .line 252
    sub-float/2addr v2, v3

    .line 253
    iget-object v3, v5, Lh80;->e:[F

    .line 254
    .line 255
    aget v3, v3, v11

    .line 256
    .line 257
    mul-float/2addr v2, v3

    .line 258
    add-float/2addr v2, v15

    .line 259
    aput v2, v13, v14

    .line 260
    .line 261
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    move-object/from16 v2, v20

    .line 264
    .line 265
    move/from16 v3, v21

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_5
    move-object/from16 v20, v2

    .line 269
    .line 270
    move/from16 v21, v3

    .line 271
    .line 272
    add-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move/from16 v21, v3

    .line 276
    .line 277
    mul-int/lit8 v2, v6, 0x5

    .line 278
    .line 279
    div-int v2, v2, v21

    .line 280
    .line 281
    div-int/lit8 v2, v2, 0x2

    .line 282
    .line 283
    const/4 v5, 0x3

    .line 284
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    new-array v2, v5, [[F

    .line 289
    .line 290
    move/from16 v3, v17

    .line 291
    .line 292
    :goto_7
    if-ge v3, v5, :cond_7

    .line 293
    .line 294
    aget-object v4, v10, v3

    .line 295
    .line 296
    invoke-static {v4, v6, v9, v8}, Lk80;->l([FIII)[F

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    aput-object v4, v2, v3

    .line 301
    .line 302
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    const/4 v5, 0x3

    .line 305
    goto :goto_7

    .line 306
    :cond_7
    invoke-static {v13, v6, v9, v8}, Lk80;->l([FIII)[F

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move v5, v7

    .line 311
    move v7, v9

    .line 312
    aget-object v9, v10, v17

    .line 313
    .line 314
    aget-object v11, v2, v17

    .line 315
    .line 316
    move-object v4, v10

    .line 317
    move-object v10, v9

    .line 318
    move-object v12, v11

    .line 319
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    aget-object v9, v4, v17

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    aget-object v10, v4, v16

    .line 328
    .line 329
    aget-object v11, v2, v17

    .line 330
    .line 331
    aget-object v12, v2, v16

    .line 332
    .line 333
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    aget-object v9, v4, v17

    .line 338
    .line 339
    aget-object v10, v4, v22

    .line 340
    .line 341
    aget-object v11, v2, v17

    .line 342
    .line 343
    aget-object v12, v2, v22

    .line 344
    .line 345
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    aget-object v9, v4, v16

    .line 350
    .line 351
    aget-object v11, v2, v16

    .line 352
    .line 353
    move-object v10, v9

    .line 354
    move-object v12, v11

    .line 355
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    aget-object v9, v4, v16

    .line 360
    .line 361
    aget-object v10, v4, v22

    .line 362
    .line 363
    aget-object v11, v2, v16

    .line 364
    .line 365
    aget-object v12, v2, v22

    .line 366
    .line 367
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 368
    .line 369
    .line 370
    move-result-object v23

    .line 371
    aget-object v9, v4, v22

    .line 372
    .line 373
    aget-object v11, v2, v22

    .line 374
    .line 375
    move-object v10, v9

    .line 376
    move-object v12, v11

    .line 377
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    aget-object v9, v4, v17

    .line 382
    .line 383
    aget-object v11, v2, v17

    .line 384
    .line 385
    move-object v12, v3

    .line 386
    move-object v10, v13

    .line 387
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    aget-object v9, v4, v16

    .line 392
    .line 393
    aget-object v11, v2, v16

    .line 394
    .line 395
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    aget-object v9, v4, v22

    .line 400
    .line 401
    aget-object v11, v2, v22

    .line 402
    .line 403
    invoke-static/range {v5 .. v12}, Lk80;->U(IIII[F[F[F[F)[F

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    const/4 v10, 0x4

    .line 408
    new-array v11, v10, [[F

    .line 409
    .line 410
    move-object/from16 v25, v2

    .line 411
    .line 412
    move/from16 v2, v17

    .line 413
    .line 414
    :goto_8
    if-ge v2, v10, :cond_8

    .line 415
    .line 416
    new-array v10, v5, [F

    .line 417
    .line 418
    aput-object v10, v11, v2

    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    const/4 v10, 0x4

    .line 423
    goto :goto_8

    .line 424
    :cond_8
    move/from16 v2, v17

    .line 425
    .line 426
    :goto_9
    if-ge v2, v5, :cond_a

    .line 427
    .line 428
    aget v27, v14, v2

    .line 429
    .line 430
    const v28, 0x3951b717    # 2.0E-4f

    .line 431
    .line 432
    .line 433
    add-float v27, v27, v28

    .line 434
    .line 435
    aget v29, v15, v2

    .line 436
    .line 437
    aget v30, v20, v2

    .line 438
    .line 439
    aget v31, v21, v2

    .line 440
    .line 441
    add-float v31, v31, v28

    .line 442
    .line 443
    aget v32, v23, v2

    .line 444
    .line 445
    aget v33, v24, v2

    .line 446
    .line 447
    add-float v33, v33, v28

    .line 448
    .line 449
    mul-float v28, v31, v33

    .line 450
    .line 451
    mul-float v34, v32, v32

    .line 452
    .line 453
    sub-float v28, v28, v34

    .line 454
    .line 455
    mul-float v34, v30, v32

    .line 456
    .line 457
    mul-float v35, v29, v33

    .line 458
    .line 459
    sub-float v34, v34, v35

    .line 460
    .line 461
    mul-float v35, v29, v32

    .line 462
    .line 463
    mul-float v36, v30, v31

    .line 464
    .line 465
    const/high16 v37, 0x3f800000    # 1.0f

    .line 466
    .line 467
    sub-float v10, v35, v36

    .line 468
    .line 469
    mul-float v35, v27, v28

    .line 470
    .line 471
    mul-float v36, v29, v34

    .line 472
    .line 473
    add-float v36, v36, v35

    .line 474
    .line 475
    mul-float v35, v30, v10

    .line 476
    .line 477
    add-float v35, v35, v36

    .line 478
    .line 479
    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(F)F

    .line 480
    .line 481
    .line 482
    move-result v36

    .line 483
    const v38, 0x283424dc    # 1.0E-14f

    .line 484
    .line 485
    .line 486
    cmpg-float v36, v36, v38

    .line 487
    .line 488
    if-gez v36, :cond_9

    .line 489
    .line 490
    move/from16 v35, v2

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    goto :goto_a

    .line 494
    :cond_9
    div-float v26, v37, v35

    .line 495
    .line 496
    move/from16 v35, v2

    .line 497
    .line 498
    move/from16 v2, v26

    .line 499
    .line 500
    :goto_a
    aget-object v26, v11, v17

    .line 501
    .line 502
    aget v36, v3, v35

    .line 503
    .line 504
    mul-float v28, v28, v36

    .line 505
    .line 506
    aget v36, v13, v35

    .line 507
    .line 508
    mul-float v36, v36, v34

    .line 509
    .line 510
    move-object/from16 v38, v3

    .line 511
    .line 512
    add-float v3, v36, v28

    .line 513
    .line 514
    move-object/from16 v28, v4

    .line 515
    .line 516
    aget v4, v9, v35

    .line 517
    .line 518
    invoke-static {v10, v4, v3, v2}, Li4;->x(FFFF)F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    aput v3, v26, v35

    .line 523
    .line 524
    const/16 v16, 0x1

    .line 525
    .line 526
    aget-object v3, v11, v16

    .line 527
    .line 528
    aget v4, v38, v35

    .line 529
    .line 530
    mul-float v34, v34, v4

    .line 531
    .line 532
    mul-float v33, v33, v27

    .line 533
    .line 534
    mul-float v4, v30, v30

    .line 535
    .line 536
    sub-float v33, v33, v4

    .line 537
    .line 538
    aget v4, v13, v35

    .line 539
    .line 540
    mul-float v33, v33, v4

    .line 541
    .line 542
    add-float v4, v33, v34

    .line 543
    .line 544
    mul-float v30, v30, v29

    .line 545
    .line 546
    mul-float v32, v32, v27

    .line 547
    .line 548
    move-object/from16 v33, v3

    .line 549
    .line 550
    sub-float v3, v30, v32

    .line 551
    .line 552
    move-object/from16 v30, v9

    .line 553
    .line 554
    aget v9, v30, v35

    .line 555
    .line 556
    invoke-static {v3, v9, v4, v2}, Li4;->x(FFFF)F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    aput v4, v33, v35

    .line 561
    .line 562
    aget-object v4, v11, v22

    .line 563
    .line 564
    aget v9, v38, v35

    .line 565
    .line 566
    mul-float/2addr v10, v9

    .line 567
    aget v9, v13, v35

    .line 568
    .line 569
    mul-float/2addr v3, v9

    .line 570
    add-float/2addr v3, v10

    .line 571
    mul-float v27, v27, v31

    .line 572
    .line 573
    mul-float v29, v29, v29

    .line 574
    .line 575
    sub-float v9, v27, v29

    .line 576
    .line 577
    aget v10, v30, v35

    .line 578
    .line 579
    invoke-static {v9, v10, v3, v2}, Li4;->x(FFFF)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    aput v2, v4, v35

    .line 584
    .line 585
    const/16 v18, 0x3

    .line 586
    .line 587
    aget-object v3, v11, v18

    .line 588
    .line 589
    aget v4, v12, v35

    .line 590
    .line 591
    aget v9, v26, v35

    .line 592
    .line 593
    aget-object v10, v25, v17

    .line 594
    .line 595
    aget v10, v10, v35

    .line 596
    .line 597
    mul-float/2addr v9, v10

    .line 598
    sub-float/2addr v4, v9

    .line 599
    aget v9, v33, v35

    .line 600
    .line 601
    const/16 v16, 0x1

    .line 602
    .line 603
    aget-object v10, v25, v16

    .line 604
    .line 605
    aget v10, v10, v35

    .line 606
    .line 607
    mul-float/2addr v9, v10

    .line 608
    sub-float/2addr v4, v9

    .line 609
    aget-object v9, v25, v22

    .line 610
    .line 611
    aget v9, v9, v35

    .line 612
    .line 613
    mul-float/2addr v2, v9

    .line 614
    sub-float/2addr v4, v2

    .line 615
    aput v4, v3, v35

    .line 616
    .line 617
    add-int/lit8 v2, v35, 0x1

    .line 618
    .line 619
    move-object/from16 v4, v28

    .line 620
    .line 621
    move-object/from16 v9, v30

    .line 622
    .line 623
    move-object/from16 v3, v38

    .line 624
    .line 625
    goto/16 :goto_9

    .line 626
    .line 627
    :cond_a
    move-object/from16 v28, v4

    .line 628
    .line 629
    const/high16 v37, 0x3f800000    # 1.0f

    .line 630
    .line 631
    move/from16 v2, v17

    .line 632
    .line 633
    :goto_b
    const/4 v3, 0x4

    .line 634
    if-ge v2, v3, :cond_b

    .line 635
    .line 636
    aget-object v3, v11, v2

    .line 637
    .line 638
    invoke-static {v3, v6, v7, v8}, Lk80;->l([FIII)[F

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    aput-object v3, v11, v2

    .line 643
    .line 644
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_b
    new-array v2, v5, [F

    .line 648
    .line 649
    move/from16 v3, v17

    .line 650
    .line 651
    :goto_c
    const v4, 0x3f428f5c    # 0.76f

    .line 652
    .line 653
    .line 654
    const v8, 0x3df5c28f    # 0.12f

    .line 655
    .line 656
    .line 657
    if-ge v3, v5, :cond_c

    .line 658
    .line 659
    aget-object v9, v11, v17

    .line 660
    .line 661
    aget v9, v9, v3

    .line 662
    .line 663
    aget-object v10, v28, v17

    .line 664
    .line 665
    aget v10, v10, v3

    .line 666
    .line 667
    mul-float/2addr v9, v10

    .line 668
    const/16 v16, 0x1

    .line 669
    .line 670
    aget-object v10, v11, v16

    .line 671
    .line 672
    aget v10, v10, v3

    .line 673
    .line 674
    aget-object v12, v28, v16

    .line 675
    .line 676
    aget v12, v12, v3

    .line 677
    .line 678
    mul-float/2addr v10, v12

    .line 679
    add-float/2addr v10, v9

    .line 680
    aget-object v9, v11, v22

    .line 681
    .line 682
    aget v9, v9, v3

    .line 683
    .line 684
    aget-object v12, v28, v22

    .line 685
    .line 686
    aget v12, v12, v3

    .line 687
    .line 688
    mul-float/2addr v9, v12

    .line 689
    add-float/2addr v9, v10

    .line 690
    const/16 v18, 0x3

    .line 691
    .line 692
    aget-object v10, v11, v18

    .line 693
    .line 694
    aget v10, v10, v3

    .line 695
    .line 696
    add-float/2addr v9, v10

    .line 697
    sub-float/2addr v9, v8

    .line 698
    div-float/2addr v9, v4

    .line 699
    invoke-static {v9}, Lk80;->s(F)F

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    aput v4, v2, v3

    .line 704
    .line 705
    add-int/lit8 v3, v3, 0x1

    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_c
    div-int/lit8 v3, v6, 0x24

    .line 709
    .line 710
    const/4 v9, 0x4

    .line 711
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-static {v2, v6, v7, v3}, Lk80;->l([FIII)[F

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    const/4 v10, 0x3

    .line 720
    new-array v12, v10, [[F

    .line 721
    .line 722
    move/from16 v13, v17

    .line 723
    .line 724
    :goto_d
    if-ge v13, v10, :cond_f

    .line 725
    .line 726
    new-array v10, v5, [F

    .line 727
    .line 728
    move/from16 v14, v17

    .line 729
    .line 730
    :goto_e
    if-ge v14, v5, :cond_d

    .line 731
    .line 732
    aget-object v15, v28, v13

    .line 733
    .line 734
    aget v15, v15, v14

    .line 735
    .line 736
    aget v20, v2, v14

    .line 737
    .line 738
    mul-float v15, v15, v20

    .line 739
    .line 740
    aput v15, v10, v14

    .line 741
    .line 742
    add-int/lit8 v14, v14, 0x1

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_d
    invoke-static {v10, v6, v7, v3}, Lk80;->l([FIII)[F

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    move/from16 v14, v17

    .line 750
    .line 751
    :goto_f
    if-ge v14, v5, :cond_e

    .line 752
    .line 753
    aget v15, v10, v14

    .line 754
    .line 755
    aget v20, v9, v14

    .line 756
    .line 757
    const v21, 0x38d1b717    # 1.0E-4f

    .line 758
    .line 759
    .line 760
    add-float v20, v20, v21

    .line 761
    .line 762
    div-float v15, v15, v20

    .line 763
    .line 764
    aput v15, v10, v14

    .line 765
    .line 766
    add-int/lit8 v14, v14, 0x1

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_e
    aput-object v10, v12, v13

    .line 770
    .line 771
    add-int/lit8 v13, v13, 0x1

    .line 772
    .line 773
    const/4 v10, 0x3

    .line 774
    goto :goto_d

    .line 775
    :cond_f
    new-array v13, v10, [[F

    .line 776
    .line 777
    move/from16 v14, v17

    .line 778
    .line 779
    :goto_10
    if-ge v14, v10, :cond_12

    .line 780
    .line 781
    new-array v10, v5, [F

    .line 782
    .line 783
    move/from16 v15, v17

    .line 784
    .line 785
    :goto_11
    if-ge v15, v5, :cond_10

    .line 786
    .line 787
    aget-object v20, v28, v14

    .line 788
    .line 789
    aget v20, v20, v15

    .line 790
    .line 791
    aget v21, v2, v15

    .line 792
    .line 793
    sub-float v21, v37, v21

    .line 794
    .line 795
    mul-float v21, v21, v20

    .line 796
    .line 797
    aput v21, v10, v15

    .line 798
    .line 799
    add-int/lit8 v15, v15, 0x1

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_10
    invoke-static {v10, v6, v7, v3}, Lk80;->l([FIII)[F

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    move/from16 v15, v17

    .line 807
    .line 808
    :goto_12
    if-ge v15, v5, :cond_11

    .line 809
    .line 810
    aget v20, v10, v15

    .line 811
    .line 812
    const v21, 0x3f800347    # 1.0001f

    .line 813
    .line 814
    .line 815
    aget v23, v9, v15

    .line 816
    .line 817
    sub-float v21, v21, v23

    .line 818
    .line 819
    div-float v20, v20, v21

    .line 820
    .line 821
    aput v20, v10, v15

    .line 822
    .line 823
    add-int/lit8 v15, v15, 0x1

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_11
    aput-object v10, v13, v14

    .line 827
    .line 828
    add-int/lit8 v14, v14, 0x1

    .line 829
    .line 830
    const/4 v10, 0x3

    .line 831
    goto :goto_10

    .line 832
    :cond_12
    mul-int v2, v0, v1

    .line 833
    .line 834
    new-array v2, v2, [I

    .line 835
    .line 836
    new-instance v3, Lh80;

    .line 837
    .line 838
    invoke-direct {v3, v6, v7, v0, v1}, Lh80;-><init>(IIII)V

    .line 839
    .line 840
    .line 841
    const/16 v5, 0xa

    .line 842
    .line 843
    new-array v7, v5, [[F

    .line 844
    .line 845
    move/from16 v9, v17

    .line 846
    .line 847
    :goto_13
    if-ge v9, v5, :cond_13

    .line 848
    .line 849
    new-array v10, v6, [F

    .line 850
    .line 851
    aput-object v10, v7, v9

    .line 852
    .line 853
    add-int/lit8 v9, v9, 0x1

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_13
    aget-object v27, v11, v17

    .line 857
    .line 858
    const/16 v16, 0x1

    .line 859
    .line 860
    aget-object v28, v11, v16

    .line 861
    .line 862
    aget-object v29, v11, v22

    .line 863
    .line 864
    const/16 v18, 0x3

    .line 865
    .line 866
    aget-object v30, v11, v18

    .line 867
    .line 868
    aget-object v31, v12, v17

    .line 869
    .line 870
    aget-object v32, v12, v16

    .line 871
    .line 872
    aget-object v33, v12, v22

    .line 873
    .line 874
    aget-object v34, v13, v17

    .line 875
    .line 876
    aget-object v35, v13, v16

    .line 877
    .line 878
    aget-object v36, v13, v22

    .line 879
    .line 880
    filled-new-array/range {v27 .. v36}, [[F

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-static {v9}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    move/from16 v10, v17

    .line 889
    .line 890
    :goto_14
    if-ge v10, v1, :cond_19

    .line 891
    .line 892
    move/from16 v11, v17

    .line 893
    .line 894
    :goto_15
    if-ge v11, v5, :cond_14

    .line 895
    .line 896
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    check-cast v12, [F

    .line 901
    .line 902
    aget-object v13, v7, v11

    .line 903
    .line 904
    invoke-virtual {v3, v10, v12, v13}, Lh80;->a(I[F[F)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v11, v11, 0x1

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_14
    move/from16 v11, v17

    .line 911
    .line 912
    :goto_16
    if-ge v11, v0, :cond_18

    .line 913
    .line 914
    mul-int v12, v10, v0

    .line 915
    .line 916
    add-int/2addr v12, v11

    .line 917
    aget v13, p0, v12

    .line 918
    .line 919
    iget-object v14, v3, Lh80;->d:[I

    .line 920
    .line 921
    aget v14, v14, v11

    .line 922
    .line 923
    add-int/lit8 v15, v14, 0x1

    .line 924
    .line 925
    move/from16 p3, v4

    .line 926
    .line 927
    const/16 v16, 0x1

    .line 928
    .line 929
    add-int/lit8 v4, v6, -0x1

    .line 930
    .line 931
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    iget-object v15, v3, Lh80;->e:[F

    .line 936
    .line 937
    aget v15, v15, v11

    .line 938
    .line 939
    shr-int/lit8 v5, v13, 0x10

    .line 940
    .line 941
    and-int/lit16 v5, v5, 0xff

    .line 942
    .line 943
    int-to-float v5, v5

    .line 944
    div-float v5, v5, v19

    .line 945
    .line 946
    move/from16 v21, v8

    .line 947
    .line 948
    shr-int/lit8 v8, v13, 0x8

    .line 949
    .line 950
    and-int/lit16 v8, v8, 0xff

    .line 951
    .line 952
    int-to-float v8, v8

    .line 953
    div-float v8, v8, v19

    .line 954
    .line 955
    and-int/lit16 v0, v13, 0xff

    .line 956
    .line 957
    int-to-float v0, v0

    .line 958
    div-float v0, v0, v19

    .line 959
    .line 960
    move/from16 v23, v0

    .line 961
    .line 962
    const/4 v0, 0x3

    .line 963
    new-array v1, v0, [F

    .line 964
    .line 965
    aput v5, v1, v17

    .line 966
    .line 967
    const/4 v0, 0x1

    .line 968
    aput v8, v1, v0

    .line 969
    .line 970
    aput v23, v1, v22

    .line 971
    .line 972
    move/from16 v5, v17

    .line 973
    .line 974
    invoke-static {v7, v14, v4, v15, v5}, Lk80;->T([[FIIFI)F

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    aget v16, v1, v5

    .line 979
    .line 980
    mul-float v8, v8, v16

    .line 981
    .line 982
    invoke-static {v7, v14, v4, v15, v0}, Lk80;->T([[FIIFI)F

    .line 983
    .line 984
    .line 985
    move-result v16

    .line 986
    aget v17, v1, v0

    .line 987
    .line 988
    mul-float v16, v16, v17

    .line 989
    .line 990
    add-float v16, v16, v8

    .line 991
    .line 992
    move/from16 v8, v22

    .line 993
    .line 994
    invoke-static {v7, v14, v4, v15, v8}, Lk80;->T([[FIIFI)F

    .line 995
    .line 996
    .line 997
    move-result v17

    .line 998
    aget v22, v1, v8

    .line 999
    .line 1000
    mul-float v17, v17, v22

    .line 1001
    .line 1002
    add-float v17, v17, v16

    .line 1003
    .line 1004
    const/4 v0, 0x3

    .line 1005
    invoke-static {v7, v14, v4, v15, v0}, Lk80;->T([[FIIFI)F

    .line 1006
    .line 1007
    .line 1008
    move-result v22

    .line 1009
    add-float v22, v22, v17

    .line 1010
    .line 1011
    sub-float v22, v22, v21

    .line 1012
    .line 1013
    div-float v22, v22, p3

    .line 1014
    .line 1015
    invoke-static/range {v22 .. v22}, Lk80;->s(F)F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    const v17, 0x3b83126f    # 0.004f

    .line 1020
    .line 1021
    .line 1022
    cmpg-float v17, v0, v17

    .line 1023
    .line 1024
    if-ltz v17, :cond_15

    .line 1025
    .line 1026
    const v17, 0x3f7ef9db    # 0.996f

    .line 1027
    .line 1028
    .line 1029
    cmpl-float v17, v0, v17

    .line 1030
    .line 1031
    if-lez v17, :cond_16

    .line 1032
    .line 1033
    const/high16 v0, -0x1000000

    .line 1034
    .line 1035
    or-int/2addr v0, v13

    .line 1036
    aput v0, v2, v12

    .line 1037
    .line 1038
    :cond_15
    move/from16 v1, v37

    .line 1039
    .line 1040
    const/4 v8, 0x0

    .line 1041
    goto :goto_18

    .line 1042
    :cond_16
    mul-float v13, v0, v19

    .line 1043
    .line 1044
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1045
    .line 1046
    add-float v13, v13, v17

    .line 1047
    .line 1048
    float-to-int v13, v13

    .line 1049
    shl-int/lit8 v13, v13, 0x18

    .line 1050
    .line 1051
    :goto_17
    const/4 v8, 0x3

    .line 1052
    if-ge v5, v8, :cond_17

    .line 1053
    .line 1054
    add-int/lit8 v8, v5, 0x4

    .line 1055
    .line 1056
    invoke-static {v7, v14, v4, v15, v8}, Lk80;->T([[FIIFI)F

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    aget v24, v1, v5

    .line 1061
    .line 1062
    mul-float v25, v0, v8

    .line 1063
    .line 1064
    sub-float v24, v24, v25

    .line 1065
    .line 1066
    sub-float v25, v37, v0

    .line 1067
    .line 1068
    move/from16 v27, v0

    .line 1069
    .line 1070
    add-int/lit8 v0, v5, 0x7

    .line 1071
    .line 1072
    invoke-static {v7, v14, v4, v15, v0}, Lk80;->T([[FIIFI)F

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    mul-float v0, v0, v25

    .line 1077
    .line 1078
    sub-float v24, v24, v0

    .line 1079
    .line 1080
    mul-float v24, v24, v27

    .line 1081
    .line 1082
    add-float v0, v24, v8

    .line 1083
    .line 1084
    move-object/from16 v24, v1

    .line 1085
    .line 1086
    move/from16 v1, v37

    .line 1087
    .line 1088
    const/4 v8, 0x0

    .line 1089
    invoke-static {v0, v8, v1}, Lji2;->r(FFF)F

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    mul-float v0, v0, v19

    .line 1094
    .line 1095
    add-float v0, v0, v17

    .line 1096
    .line 1097
    float-to-int v0, v0

    .line 1098
    mul-int/lit8 v25, v5, 0x8

    .line 1099
    .line 1100
    rsub-int/lit8 v25, v25, 0x10

    .line 1101
    .line 1102
    shl-int v0, v0, v25

    .line 1103
    .line 1104
    or-int/2addr v13, v0

    .line 1105
    add-int/lit8 v5, v5, 0x1

    .line 1106
    .line 1107
    move-object/from16 v1, v24

    .line 1108
    .line 1109
    move/from16 v0, v27

    .line 1110
    .line 1111
    goto :goto_17

    .line 1112
    :cond_17
    move/from16 v1, v37

    .line 1113
    .line 1114
    const/4 v8, 0x0

    .line 1115
    aput v13, v2, v12

    .line 1116
    .line 1117
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1118
    .line 1119
    move/from16 v0, p1

    .line 1120
    .line 1121
    move/from16 v4, p3

    .line 1122
    .line 1123
    move/from16 v37, v1

    .line 1124
    .line 1125
    move/from16 v8, v21

    .line 1126
    .line 1127
    const/16 v5, 0xa

    .line 1128
    .line 1129
    const/16 v17, 0x0

    .line 1130
    .line 1131
    const/16 v22, 0x2

    .line 1132
    .line 1133
    move/from16 v1, p2

    .line 1134
    .line 1135
    goto/16 :goto_16

    .line 1136
    .line 1137
    :cond_18
    move/from16 p3, v4

    .line 1138
    .line 1139
    move/from16 v21, v8

    .line 1140
    .line 1141
    move/from16 v1, v37

    .line 1142
    .line 1143
    const/4 v8, 0x0

    .line 1144
    add-int/lit8 v10, v10, 0x1

    .line 1145
    .line 1146
    move/from16 v0, p1

    .line 1147
    .line 1148
    move/from16 v8, v21

    .line 1149
    .line 1150
    const/16 v5, 0xa

    .line 1151
    .line 1152
    const/16 v17, 0x0

    .line 1153
    .line 1154
    const/16 v22, 0x2

    .line 1155
    .line 1156
    move/from16 v1, p2

    .line 1157
    .line 1158
    goto/16 :goto_14

    .line 1159
    .line 1160
    :cond_19
    return-object v2
.end method

.method public static final T([[FIIFI)F
    .locals 0

    .line 1
    aget-object p0, p0, p4

    .line 2
    .line 3
    aget p1, p0, p1

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    invoke-static {p0, p1, p3, p1}, Li4;->a(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final U(IIII[F[F[F[F)[F
    .locals 5

    .line 1
    new-array v0, p0, [F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p0, :cond_0

    .line 6
    .line 7
    aget v3, p4, v2

    .line 8
    .line 9
    aget v4, p5, v2

    .line 10
    .line 11
    mul-float/2addr v3, v4

    .line 12
    aput v3, v0, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, p1, p2, p3}, Lk80;->l([FIII)[F

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    if-ge v1, p0, :cond_1

    .line 22
    .line 23
    aget p2, p1, v1

    .line 24
    .line 25
    aget p3, p6, v1

    .line 26
    .line 27
    aget p4, p7, v1

    .line 28
    .line 29
    mul-float/2addr p3, p4

    .line 30
    sub-float/2addr p2, p3

    .line 31
    aput p2, p1, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object p1
.end method

.method public static V(Lxr;Lpq0;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxm2;->b:Lxf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lom2;

    .line 8
    .line 9
    instance-of v1, v0, Lqx2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lqx2;

    .line 15
    .line 16
    iget-wide v2, v1, Lqx2;->t:J

    .line 17
    .line 18
    invoke-static {}, Lcv2;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lqx2;->r:Lar0;

    .line 27
    .line 28
    iget-object v3, v1, Lqx2;->s:Lar0;

    .line 29
    .line 30
    :try_start_0
    move-object v4, v0

    .line 31
    check-cast v4, Lqx2;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Lxm2;->k(Lar0;Lar0;Z)Lar0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Lqx2;->r:Lar0;

    .line 39
    .line 40
    check-cast v0, Lqx2;

    .line 41
    .line 42
    iput-object v3, v0, Lqx2;->s:Lar0;

    .line 43
    .line 44
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v2, v1, Lqx2;->r:Lar0;

    .line 49
    .line 50
    iput-object v3, v1, Lqx2;->s:Lar0;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Lqx2;->r:Lar0;

    .line 56
    .line 57
    iput-object v3, v1, Lqx2;->s:Lar0;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v1, v0, Lhr1;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Lom2;->u(Lar0;)Lom2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :goto_0
    new-instance v0, Lqx2;

    .line 74
    .line 75
    instance-of v2, v1, Lhr1;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v1, Lhr1;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_1
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lqx2;-><init>(Lhr1;Lar0;Lar0;ZZ)V

    .line 88
    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lom2;->j()Lom2;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    :try_start_3
    invoke-static {v1}, Lom2;->q(Lom2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lom2;->c()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_4
    invoke-static {v1}, Lom2;->q(Lom2;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_3
    invoke-virtual {p0}, Lom2;->c()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public static final W(Lqa1;Ltw1;)I
    .locals 2

    .line 1
    sget-object v0, Ltw1;->e:Ltw1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lqa1;->u:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lqa1;->u:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static X(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lzo0;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_16

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_15

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lh82;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/4 v12, 0x3

    .line 68
    invoke-virtual {v4, v12, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    const/16 v1, 0x1f4

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v7, 0x7

    .line 82
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    invoke-static {v0, v11}, Lk80;->a0(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v12, :cond_5

    .line 107
    .line 108
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eq v7, v3, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v10, "fallback"

    .line 120
    .line 121
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v10, Lh82;->d:[I

    .line 132
    .line 133
    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :try_start_0
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    move v6, v13

    .line 147
    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eq v3, v12, :cond_2

    .line 158
    .line 159
    invoke-static {v5}, Lk80;->l0(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object/from16 v17, v7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    move-object v3, v7

    .line 168
    :try_start_1
    new-instance v7, Lso0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    .line 170
    move-object/from16 v24, v17

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    move v3, v12

    .line 175
    move-object/from16 v12, v24

    .line 176
    .line 177
    :try_start_2
    invoke-direct/range {v7 .. v13}, Lso0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object/from16 v17, v3

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move-object/from16 v17, v7

    .line 194
    .line 195
    :try_start_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 196
    .line 197
    const-string v1, "query attribute must be set in fallback element"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :goto_3
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_4
    move v3, v12

    .line 208
    move v6, v13

    .line 209
    invoke-static {v5}, Lk80;->l0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    move v12, v3

    .line 213
    move v13, v6

    .line 214
    const/4 v3, 0x2

    .line 215
    const/4 v6, 0x0

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    move v6, v13

    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    new-instance v0, Lcp0;

    .line 225
    .line 226
    invoke-direct {v0, v4, v6, v1, v2}, Lcp0;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_6
    if-eqz v14, :cond_8

    .line 231
    .line 232
    new-instance v7, Lso0;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    move-object v10, v14

    .line 237
    invoke-direct/range {v7 .. v13}, Lso0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    if-eqz v15, :cond_7

    .line 244
    .line 245
    new-instance v7, Lso0;

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v10, v15

    .line 250
    invoke-direct/range {v7 .. v13}, Lso0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_7
    new-instance v0, Lcp0;

    .line 257
    .line 258
    invoke-direct {v0, v4, v6, v1, v2}, Lcp0;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_8
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 263
    .line 264
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v16

    .line 268
    :cond_9
    move v3, v12

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eq v2, v3, :cond_13

    .line 279
    .line 280
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/4 v4, 0x2

    .line 285
    if-eq v2, v4, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v6, "font"

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v6, Lh82;->c:[I

    .line 305
    .line 306
    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/16 v6, 0x8

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    const/4 v6, 0x1

    .line 320
    :goto_6
    const/16 v8, 0x190

    .line 321
    .line 322
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_c

    .line 331
    .line 332
    move v6, v10

    .line 333
    :goto_7
    const/4 v8, 0x0

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    move v6, v4

    .line 336
    goto :goto_7

    .line 337
    :goto_8
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/4 v8, 0x1

    .line 342
    if-ne v8, v6, :cond_d

    .line 343
    .line 344
    move/from16 v20, v8

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_d
    const/16 v20, 0x0

    .line 348
    .line 349
    :goto_9
    const/16 v12, 0x9

    .line 350
    .line 351
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_e

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    move v12, v3

    .line 359
    :goto_a
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    move v6, v7

    .line 366
    goto :goto_b

    .line 367
    :cond_f
    const/4 v6, 0x4

    .line 368
    :goto_b
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 374
    .line 375
    .line 376
    move-result v22

    .line 377
    const/4 v9, 0x5

    .line 378
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_10

    .line 383
    .line 384
    move v11, v9

    .line 385
    goto :goto_c

    .line 386
    :cond_10
    move v11, v6

    .line 387
    :goto_c
    invoke-virtual {v2, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 388
    .line 389
    .line 390
    move-result v23

    .line 391
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 395
    .line 396
    .line 397
    :goto_d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eq v2, v3, :cond_11

    .line 402
    .line 403
    invoke-static {v5}, Lk80;->l0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_11
    new-instance v18, Lbp0;

    .line 408
    .line 409
    invoke-direct/range {v18 .. v23}, Lbp0;-><init>(IZLjava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v18

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_12
    const/4 v8, 0x1

    .line 420
    const/4 v9, 0x5

    .line 421
    invoke-static {v5}, Lk80;->l0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_14

    .line 431
    .line 432
    return-object v16

    .line 433
    :cond_14
    new-instance v0, Lap0;

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    new-array v2, v6, [Lbp0;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, [Lbp0;

    .line 443
    .line 444
    invoke-direct {v0, v1}, Lap0;-><init>([Lbp0;)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_15
    move-object/from16 v16, v1

    .line 449
    .line 450
    invoke-static {v5}, Lk80;->l0(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 451
    .line 452
    .line 453
    return-object v16

    .line 454
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 455
    .line 456
    const-string v1, "No start tag found"

    .line 457
    .line 458
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public static final Y(Lr31;Ltw1;Lq31;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lr31;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lq31;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lr31;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lr31;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Ltw1;->f:Ltw1;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lr31;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static final Z(Lr31;Ltw1;Lq31;)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lr31;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget p0, p2, Lq31;->a:I

    .line 7
    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 p2, 0x20

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p0, v4, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, p2

    .line 19
    long-to-int p0, v0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x2

    .line 26
    if-ne p0, v4, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int p0, v0

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    sget-object v0, Ltw1;->f:Ltw1;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long p0, p0

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    shl-long/2addr p0, p2

    .line 50
    and-long/2addr v0, v2

    .line 51
    or-long/2addr p0, v0

    .line 52
    return-wide p0

    .line 53
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long v0, p1

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long p0, p0

    .line 63
    shl-long/2addr v0, p2

    .line 64
    and-long/2addr p0, v2

    .line 65
    or-long/2addr p0, v0

    .line 66
    return-wide p0

    .line 67
    :cond_3
    return-wide v0
.end method

.method public static final a(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V
    .locals 43

    move/from16 v3, p0

    move/from16 v7, p1

    move/from16 v15, p2

    move/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p8

    move-object/from16 v0, p10

    move-object/from16 v2, p12

    move-object/from16 v1, p13

    move-object/from16 v9, p14

    move-object/from16 v5, p15

    move/from16 v6, p16

    sget-object v8, Lm2;->t:Lvl;

    const v10, -0x22247a99

    .line 1
    invoke-virtual {v13, v10}, Lqs0;->d0(I)Lqs0;

    and-int/lit8 v10, v15, 0x6

    move/from16 v16, v10

    if-nez v16, :cond_1

    invoke-virtual/range {p8 .. p9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v15, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v10, v15, 0x180

    const/16 v20, 0x80

    move/from16 v21, v10

    if-nez v21, :cond_5

    invoke-virtual {v13, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v16, v16, v21

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v10

    const/4 v10, 0x0

    if-nez v23, :cond_7

    invoke-virtual {v13, v10}, Lqs0;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v16, v16, v23

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    const/16 v24, 0x2000

    const/4 v2, 0x1

    if-nez v10, :cond_9

    invoke-virtual {v13, v2}, Lqs0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v10, v24

    :goto_5
    or-int v16, v16, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v25, v15, v10

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    invoke-virtual {v13, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v16, v16, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v15, v25

    const/high16 v29, 0x80000

    move/from16 v30, v10

    if-nez v28, :cond_d

    invoke-virtual {v13, v6}, Lqs0;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, v15, v28

    move-object/from16 v2, p11

    if-nez v31, :cond_f

    invoke-virtual {v13, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v16, v16, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v15, v32

    if-nez v33, :cond_11

    invoke-virtual {v13, v7}, Lqs0;->d(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v16, v16, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v34, v15, v33

    if-nez v34, :cond_13

    invoke-virtual {v13, v3}, Lqs0;->c(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v16, v16, v34

    :cond_13
    and-int/lit8 v34, v11, 0x6

    if-nez v34, :cond_15

    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v34, 0x4

    goto :goto_b

    :cond_14
    const/16 v34, 0x2

    :goto_b
    or-int v34, v11, v34

    goto :goto_c

    :cond_15
    move/from16 v34, v11

    :goto_c
    and-int/lit8 v35, v11, 0x30

    if-nez v35, :cond_17

    invoke-virtual {v13, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v34, v34, v19

    :cond_17
    and-int/lit16 v10, v11, 0x180

    if-nez v10, :cond_19

    move-object/from16 v10, p7

    invoke-virtual {v13, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v34, v34, v20

    goto :goto_d

    :cond_19
    move-object/from16 v10, p7

    :goto_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v34, v34, v22

    :cond_1b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v13, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v34, v34, v24

    :cond_1d
    and-int v0, v11, v30

    if-nez v0, :cond_1f

    invoke-virtual {v13, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v34, v34, v26

    :cond_1f
    and-int v0, v11, v25

    if-nez v0, :cond_21

    invoke-virtual {v13, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v34, v34, v29

    :cond_21
    move/from16 v0, v34

    const v20, 0x12492493

    and-int v2, v16, v20

    const v5, 0x12492492

    if-ne v2, v5, :cond_23

    const v2, 0x92493

    and-int/2addr v2, v0

    const v5, 0x92492

    if-eq v2, v5, :cond_22

    goto :goto_e

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v13, v5, v2}, Lqs0;->T(IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    if-ltz v7, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lo41;->a(Ljava/lang/String;)V

    :goto_10
    and-int/lit8 v2, v16, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_25

    const/4 v5, 0x1

    goto :goto_11

    :cond_25
    const/4 v5, 0x0

    .line 4
    :goto_11
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v11

    .line 5
    sget-object v15, Lf20;->a:Lqf2;

    if-nez v5, :cond_26

    if-ne v11, v15, :cond_27

    .line 6
    :cond_26
    new-instance v11, Ln01;

    const/4 v5, 0x1

    invoke-direct {v11, v1, v5}, Ln01;-><init>(Ldz1;I)V

    .line 7
    invoke-virtual {v13, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v11, Lpq0;

    shr-int/lit8 v22, v16, 0x3

    and-int/lit8 v24, v22, 0xe

    shr-int/lit8 v5, v0, 0xf

    and-int/lit8 v26, v5, 0x70

    or-int v26, v24, v26

    move/from16 v29, v5

    and-int/lit16 v5, v0, 0x380

    or-int v5, v26, v5

    move/from16 v26, v0

    .line 9
    invoke-static {v14, v13}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    move-result-object v0

    move/from16 v34, v5

    .line 10
    invoke-static/range {p7 .. p8}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    move-result-object v5

    and-int/lit8 v35, v34, 0xe

    xor-int/lit8 v6, v35, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_28

    .line 11
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    :cond_28
    and-int/lit8 v6, v34, 0x6

    if-ne v6, v10, :cond_2a

    :cond_29
    const/4 v6, 0x1

    goto :goto_12

    :cond_2a
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v13, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    .line 12
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2b

    if-ne v10, v15, :cond_2c

    .line 13
    :cond_2b
    sget-object v6, Lm2;->X:Lm2;

    new-instance v10, Lg;

    invoke-direct {v10, v0, v5, v11}, Lg;-><init>(Lir1;Lir1;Lpq0;)V

    invoke-static {v10, v6}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    move-result-object v0

    .line 14
    new-instance v5, Lg9;

    const/16 v10, 0x1c

    invoke-direct {v5, v10, v0, v1}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lz80;->z(Lpq0;Lfn2;)Leb0;

    move-result-object v39

    .line 15
    new-instance v35, Lia1;

    const/16 v36, 0x0

    const/16 v37, 0x1

    .line 16
    const-class v38, Lxo2;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lia1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v35

    .line 17
    invoke-virtual {v13, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 18
    :cond_2c
    move-object v0, v10

    check-cast v0, Lia1;

    .line 19
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_2d

    .line 20
    invoke-static {v13}, Le61;->G(Lqs0;)Lk70;

    move-result-object v5

    .line 21
    invoke-virtual {v13, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 22
    :cond_2d
    move-object v10, v5

    check-cast v10, Lk70;

    const/16 v5, 0x20

    if-ne v2, v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_13

    :cond_2e
    const/4 v5, 0x0

    .line 23
    :goto_13
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-ne v6, v15, :cond_30

    .line 24
    :cond_2f
    new-instance v6, Ln01;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v5}, Ln01;-><init>(Ldz1;I)V

    .line 25
    invoke-virtual {v13, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 26
    :cond_30
    check-cast v6, Lpq0;

    const v5, 0xfff0

    and-int v5, v16, v5

    shr-int/lit8 v11, v16, 0x9

    const/high16 v17, 0x70000

    and-int v34, v11, v17

    or-int v5, v5, v34

    const/high16 v34, 0x380000

    and-int v11, v11, v34

    or-int/2addr v5, v11

    shl-int/lit8 v11, v26, 0x15

    const/high16 v35, 0x1c00000

    and-int v11, v11, v35

    or-int/2addr v5, v11

    shl-int/lit8 v11, v26, 0xf

    const/high16 v26, 0xe000000

    and-int v36, v11, v26

    or-int v5, v5, v36

    const/high16 v36, 0x70000000

    and-int v11, v11, v36

    or-int/2addr v5, v11

    and-int/lit8 v11, v5, 0x70

    xor-int/lit8 v11, v11, 0x30

    move-object/from16 v37, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_31

    .line 27
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_32

    :cond_31
    and-int/lit8 v11, v5, 0x30

    if-ne v11, v0, :cond_33

    :cond_32
    const/4 v11, 0x1

    goto :goto_14

    :cond_33
    const/4 v11, 0x0

    :goto_14
    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_34

    move-object/from16 v0, p12

    .line 28
    invoke-virtual {v13, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_35

    goto :goto_15

    :cond_34
    move-object/from16 v0, p12

    :goto_15
    and-int/lit16 v0, v5, 0x180

    if-ne v0, v1, :cond_36

    :cond_35
    const/4 v0, 0x1

    goto :goto_16

    :cond_36
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v0, v11

    and-int/lit16 v1, v5, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v11, 0x800

    if-le v1, v11, :cond_37

    const/4 v1, 0x0

    .line 29
    invoke-virtual {v13, v1}, Lqs0;->g(Z)Z

    move-result v21

    if-nez v21, :cond_38

    goto :goto_17

    :cond_37
    const/4 v1, 0x0

    :goto_17
    and-int/lit16 v1, v5, 0xc00

    if-ne v1, v11, :cond_39

    :cond_38
    const/4 v1, 0x1

    goto :goto_18

    :cond_39
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v5

    xor-int/lit16 v1, v1, 0x6000

    const/16 v11, 0x4000

    if-le v1, v11, :cond_3a

    const/4 v1, 0x1

    .line 30
    invoke-virtual {v13, v1}, Lqs0;->d(I)Z

    move-result v21

    if-nez v21, :cond_3b

    goto :goto_19

    :cond_3a
    const/4 v1, 0x1

    :goto_19
    and-int/lit16 v1, v5, 0x6000

    if-ne v1, v11, :cond_3c

    :cond_3b
    const/4 v1, 0x1

    goto :goto_1a

    :cond_3c
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    and-int v1, v5, v26

    xor-int v1, v1, v32

    const/high16 v11, 0x4000000

    if-le v1, v11, :cond_3d

    .line 31
    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    and-int v1, v5, v32

    if-ne v1, v11, :cond_3f

    :cond_3e
    const/4 v1, 0x1

    goto :goto_1b

    :cond_3f
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v0, v1

    and-int v1, v5, v36

    xor-int v1, v1, v33

    const/high16 v8, 0x20000000

    if-le v1, v8, :cond_40

    .line 32
    invoke-virtual {v13, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    and-int v1, v5, v33

    if-ne v1, v8, :cond_42

    :cond_41
    const/4 v1, 0x1

    goto :goto_1c

    :cond_42
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v0, v1

    and-int v1, v5, v34

    xor-int v1, v1, v25

    const/high16 v8, 0x100000

    if-le v1, v8, :cond_43

    .line 33
    invoke-virtual {v13, v3}, Lqs0;->c(F)Z

    move-result v1

    if-nez v1, :cond_44

    :cond_43
    and-int v1, v5, v25

    if-ne v1, v8, :cond_45

    :cond_44
    const/4 v1, 0x1

    goto :goto_1d

    :cond_45
    const/4 v1, 0x0

    :goto_1d
    or-int/2addr v0, v1

    and-int v1, v5, v35

    xor-int v1, v1, v28

    const/high16 v8, 0x800000

    if-le v1, v8, :cond_46

    .line 34
    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    and-int v1, v5, v28

    if-ne v1, v8, :cond_48

    :cond_47
    const/4 v1, 0x1

    goto :goto_1e

    :cond_48
    const/4 v1, 0x0

    :goto_1e
    or-int/2addr v0, v1

    and-int/lit8 v1, v29, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v8, 0x4

    if-le v1, v8, :cond_49

    .line 35
    invoke-virtual {v13, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    :cond_49
    and-int/lit8 v1, v29, 0x6

    if-ne v1, v8, :cond_4b

    :cond_4a
    const/4 v1, 0x1

    goto :goto_1f

    :cond_4b
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {v13, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int v1, v5, v17

    xor-int v1, v1, v30

    const/high16 v11, 0x20000

    if-le v1, v11, :cond_4c

    .line 37
    invoke-virtual {v13, v7}, Lqs0;->d(I)Z

    move-result v1

    if-nez v1, :cond_4d

    :cond_4c
    and-int v1, v5, v30

    if-ne v1, v11, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_20

    :cond_4e
    const/4 v1, 0x0

    :goto_20
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v13, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v15, :cond_4f

    goto :goto_21

    :cond_4f
    move-object/from16 v6, p13

    move-object/from16 v12, p15

    move-object v0, v1

    move v14, v2

    move v9, v7

    move v11, v8

    move-object/from16 v1, v37

    const/16 v27, 0x1

    goto :goto_22

    .line 40
    :cond_50
    :goto_21
    new-instance v0, Luy1;

    move-object/from16 v1, p13

    move v14, v2

    move v11, v8

    move-object/from16 v5, v37

    const/16 v27, 0x1

    move-object/from16 v2, p12

    move v8, v7

    move-object v7, v12

    move-object/from16 v12, p15

    invoke-direct/range {v0 .. v10}, Luy1;-><init>(Ldz1;Lvx1;FLm2;Lia1;Lpq0;Lwl;ILqf2;Lk70;)V

    move-object v6, v1

    move-object v1, v5

    move v9, v8

    .line 41
    invoke-virtual {v13, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 42
    :goto_22
    move-object/from16 v18, v0

    check-cast v18, Lzb1;

    xor-int/lit8 v0, v24, 0x6

    if-le v0, v11, :cond_51

    .line 43
    invoke-virtual {v13, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    and-int/lit8 v0, v22, 0x6

    if-ne v0, v11, :cond_53

    :cond_52
    move/from16 v2, v27

    :goto_23
    const/4 v0, 0x0

    goto :goto_24

    :cond_53
    const/4 v2, 0x0

    goto :goto_23

    :goto_24
    invoke-virtual {v13, v0}, Lqs0;->g(Z)Z

    move-result v3

    or-int/2addr v2, v3

    .line 44
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_54

    if-ne v3, v15, :cond_55

    .line 45
    :cond_54
    new-instance v3, Lmc1;

    invoke-direct {v3, v6, v0}, Lmc1;-><init>(Ldz1;Z)V

    .line 46
    invoke-virtual {v13, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 47
    :cond_55
    move-object v2, v3

    check-cast v2, Llc1;

    const/16 v5, 0x20

    if-ne v14, v5, :cond_56

    move/from16 v0, v27

    goto :goto_25

    :cond_56
    const/4 v0, 0x0

    :goto_25
    and-int v3, v16, v17

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_57

    move/from16 v3, v27

    goto :goto_26

    :cond_57
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v0, v3

    .line 48
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v15, :cond_59

    .line 49
    :cond_58
    new-instance v3, Lhz1;

    invoke-direct {v3, v12, v6}, Lhz1;-><init>(Ljm2;Ldz1;)V

    .line 50
    invoke-virtual {v13, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 51
    :cond_59
    move-object v7, v3

    check-cast v7, Lhz1;

    .line 52
    sget-object v0, Lxn;->a:Lu20;

    .line 53
    invoke-virtual {v13, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Lvn;

    if-ne v14, v5, :cond_5a

    move/from16 v3, v27

    goto :goto_27

    :cond_5a
    const/4 v3, 0x0

    .line 55
    :goto_27
    invoke-virtual {v13, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 56
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5b

    if-ne v4, v15, :cond_5c

    .line 57
    :cond_5b
    new-instance v4, Lny1;

    invoke-direct {v4, v6, v0}, Lny1;-><init>(Ldz1;Lvn;)V

    .line 58
    invoke-virtual {v13, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 59
    :cond_5c
    move-object v8, v4

    check-cast v8, Lny1;

    .line 60
    sget-object v14, Lcp1;->a:Lcp1;

    sget-object v3, Ltw1;->f:Ltw1;

    if-eqz p16, :cond_65

    const v0, -0x32e44cfd

    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    shr-int/lit8 v0, v16, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v0, v24, v0

    and-int/lit8 v4, v0, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v11, :cond_5d

    .line 61
    invoke-virtual {v13, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_5d
    and-int/lit8 v4, v0, 0x6

    if-ne v4, v11, :cond_5f

    :cond_5e
    move/from16 v4, v27

    goto :goto_28

    :cond_5f
    const/4 v4, 0x0

    :goto_28
    and-int/lit8 v11, v0, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v5, :cond_60

    invoke-virtual {v13, v9}, Lqs0;->d(I)Z

    move-result v11

    if-nez v11, :cond_62

    :cond_60
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v5, :cond_61

    goto :goto_29

    :cond_61
    const/16 v27, 0x0

    :cond_62
    :goto_29
    or-int v0, v4, v27

    .line 62
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_63

    if-ne v4, v15, :cond_64

    .line 63
    :cond_63
    new-instance v4, Lmy1;

    invoke-direct {v4, v6, v9}, Lmy1;-><init>(Ldz1;I)V

    .line 64
    invoke-virtual {v13, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 65
    :cond_64
    check-cast v4, Lmy1;

    .line 66
    iget-object v0, v6, Ldz1;->w:Lln;

    const/4 v5, 0x0

    .line 67
    invoke-static {v4, v0, v5, v3}, Ll2;->B(Lkb1;Lln;ZLtw1;)Lfp1;

    move-result-object v0

    const/4 v11, 0x0

    .line 68
    invoke-virtual {v13, v11}, Lqs0;->p(Z)V

    move-object v15, v0

    goto :goto_2a

    :cond_65
    const/4 v5, 0x0

    const/4 v11, 0x0

    const v0, -0x32ddbe25

    .line 69
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 70
    invoke-virtual {v13, v11}, Lqs0;->p(Z)V

    move-object v15, v14

    .line 71
    :goto_2a
    iget-object v0, v6, Ldz1;->z:Lxa1;

    move-object/from16 v4, p9

    .line 72
    invoke-interface {v4, v0}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    .line 73
    iget-object v5, v6, Ldz1;->x:Lgk;

    .line 74
    invoke-interface {v0, v5}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    move/from16 v4, p16

    const/4 v5, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lo71;->G(Lfp1;Lia1;Llc1;Ltw1;ZZ)Lfp1;

    move-result-object v0

    move-object/from16 v37, v1

    move-object v2, v3

    move/from16 v23, v5

    const/4 v1, 0x5

    if-eqz p16, :cond_66

    .line 76
    new-instance v3, Ltt;

    invoke-direct {v3, v11, v6, v10, v1}, Ltt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v3}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    move-result-object v3

    .line 77
    invoke-interface {v0, v3}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    goto :goto_2b

    .line 78
    :cond_66
    invoke-interface {v0, v14}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    .line 79
    :goto_2b
    invoke-interface {v0, v15}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    move-object v3, v7

    .line 80
    iget-object v7, v6, Ldz1;->r:Loq1;

    move/from16 v4, p16

    move v10, v1

    move-object v1, v6

    move/from16 v5, v23

    move-object v6, v3

    move-object/from16 v3, p11

    .line 81
    invoke-static/range {v0 .. v8}, Ld61;->K(Lfp1;Lte2;Ltw1;Lfx1;ZZLsj0;Loq1;Lny1;)Lfp1;

    move-result-object v0

    move-object v6, v1

    .line 82
    new-instance v1, Ly6;

    invoke-direct {v1, v10, v6}, Ly6;-><init>(ILjava/lang/Object;)V

    invoke-static {v14, v6, v1}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Lfp1;->e(Lfp1;)Lfp1;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v10, p10

    .line 84
    invoke-static {v0, v10, v1}, Ld61;->G(Lfp1;Lis1;Lls1;)Lfp1;

    move-result-object v1

    .line 85
    iget-object v2, v6, Ldz1;->u:Ljc1;

    const/4 v5, 0x0

    move-object v4, v13

    move-object/from16 v3, v18

    move-object/from16 v0, v37

    .line 86
    invoke-static/range {v0 .. v5}, La80;->h(Lpq0;Lfp1;Ljc1;Lzb1;Lqs0;I)V

    goto :goto_2c

    :cond_67
    move-object/from16 v10, p10

    move-object/from16 v12, p15

    move-object v6, v1

    move v9, v7

    .line 87
    invoke-virtual/range {p8 .. p8}, Lqs0;->W()V

    .line 88
    :goto_2c
    invoke-virtual/range {p8 .. p8}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v1, v0

    new-instance v0, Ldc1;

    move/from16 v8, p0

    move/from16 v15, p2

    move/from16 v16, p3

    move-object/from16 v14, p6

    move-object/from16 v11, p7

    move-object/from16 v3, p12

    move-object/from16 v13, p14

    move/from16 v5, p16

    move-object/from16 v42, v1

    move-object v2, v6

    move v7, v9

    move-object v4, v12

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object/from16 v1, p9

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v16}, Ldc1;-><init>(Lfp1;Ldz1;Lvx1;Ljm2;ZLfx1;IFLm2;Lis1;Lar0;Lwl;Lqf2;La10;II)V

    move-object/from16 v1, v42

    .line 89
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_68
    return-void
.end method

.method public static a0(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static b(Lq2;)Lu42;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lq1;->a()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lt v4, v3, :cond_1

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Ls1;->a()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v4, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_1
    sget-object v5, Lm2;->f:Lm2;

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    if-lt v0, v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lq1;->a()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-lt v6, v3, :cond_3

    .line 39
    .line 40
    :goto_2
    invoke-static {}, Ls1;->a()I

    .line 41
    .line 42
    .line 43
    :cond_3
    new-instance v6, Lu42;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, Ln2;->a:Ln2;

    .line 49
    .line 50
    iput-object v7, v6, Lu42;->a:Lq2;

    .line 51
    .line 52
    if-lt v0, v1, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    if-lt v0, v2, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lq1;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lt v0, v3, :cond_5

    .line 62
    .line 63
    :goto_3
    invoke-static {}, Ls1;->a()I

    .line 64
    .line 65
    .line 66
    :cond_5
    iput-object p0, v6, Lu42;->a:Lq2;

    .line 67
    .line 68
    iput v4, v6, Lu42;->b:I

    .line 69
    .line 70
    iput-object v5, v6, Lu42;->c:Lm2;

    .line 71
    .line 72
    return-object v6
.end method

.method public static final b0(Ljava/lang/String;Lqs0;)Lk7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc6;->b:Lip2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, -0x3c86c391

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, p0}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmt1;->a:Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lk7;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    or-int/2addr v2, v3

    .line 39
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lf20;->a:Lqf2;

    .line 46
    .line 47
    if-ne v3, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v3, Lmt;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v3, v0, p0, v2}, Lmt;-><init>(Landroid/content/Context;Ljava/lang/String;Ly30;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v3, Ler0;

    .line 59
    .line 60
    invoke-static {v3, p1, v1}, Lz80;->a0(Ler0;Lqs0;Ljava/lang/Object;)Lir1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lk7;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lqs0;->p(Z)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static final c(Ltm2;Lr31;Ltw1;Lq31;Lz31;J)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    iget-object v2, v1, Lz31;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v3, p1, Lr31;->c:J

    .line 6
    .line 7
    iget-boolean v5, p1, Lr31;->d:Z

    .line 8
    .line 9
    const/16 v6, 0x20

    .line 10
    .line 11
    shr-long/2addr v3, v6

    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-wide v7, p1, Lr31;->c:J

    .line 18
    .line 19
    const-wide v9, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v7, v9

    .line 25
    long-to-int v4, v7

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-boolean v7, p1, Lr31;->h:Z

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iput v8, v1, Lz31;->a:I

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lk80;->e(Lr31;)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-nez v11, :cond_6

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x3

    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    iget v3, v1, Lz31;->a:I

    .line 62
    .line 63
    add-int/lit8 v5, v3, 0x1

    .line 64
    .line 65
    iput v5, v1, Lz31;->a:I

    .line 66
    .line 67
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v3, v1, Lz31;->a:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    iput v8, v1, Lz31;->a:I

    .line 79
    .line 80
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v4, v8

    .line 94
    :goto_1
    if-ge v4, v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lr31;

    .line 101
    .line 102
    iget-wide v11, v5, Lr31;->c:J

    .line 103
    .line 104
    shr-long/2addr v11, v6

    .line 105
    long-to-int v5, v11

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v1}, Lpy;->w0(Ljava/util/ArrayList;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    double-to-float v3, v3

    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :goto_2
    if-ge v8, v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lr31;

    .line 145
    .line 146
    iget-wide v11, v5, Lr31;->c:J

    .line 147
    .line 148
    and-long/2addr v11, v9

    .line 149
    long-to-int v5, v11

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {v1}, Lpy;->w0(Ljava/util/ArrayList;)D

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    double-to-float v4, v1

    .line 169
    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-long v1, v1

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-long v3, v3

    .line 179
    shl-long/2addr v1, v6

    .line 180
    and-long/2addr v3, v9

    .line 181
    or-long/2addr v1, v3

    .line 182
    if-nez p2, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-object/from16 v3, p3

    .line 186
    .line 187
    iget v3, v3, Lq31;->a:I

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    if-ne v3, v4, :cond_8

    .line 191
    .line 192
    shr-long/2addr v1, v6

    .line 193
    long-to-int v1, v1

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const/4 v4, 0x2

    .line 200
    if-ne v3, v4, :cond_a

    .line 201
    .line 202
    and-long/2addr v1, v9

    .line 203
    long-to-int v1, v1

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :goto_4
    sget-object v2, Ltw1;->f:Ltw1;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    if-ne p2, v2, :cond_9

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-long v0, v0

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-long v2, v2

    .line 223
    shl-long/2addr v0, v6

    .line 224
    and-long/2addr v2, v9

    .line 225
    or-long v1, v0, v2

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-long v2, v0

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-long v0, v0

    .line 238
    shl-long/2addr v2, v6

    .line 239
    and-long/2addr v0, v9

    .line 240
    or-long v1, v2, v0

    .line 241
    .line 242
    :cond_a
    :goto_5
    iget-wide v3, p1, Lr31;->b:J

    .line 243
    .line 244
    move-wide/from16 v5, p5

    .line 245
    .line 246
    invoke-static {v1, v2, v5, v6}, Ldu1;->f(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-virtual {p0, v3, v4, v0, v1}, Ltm2;->d(JJ)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public static final c0(Lvj1;ILjava/lang/Integer;Lqs0;I)Lqq2;
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v0, v6, Lvj1;->F:I

    .line 11
    .line 12
    iget-object v1, v6, Lvj1;->z:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, v6, Lvj1;->i:Z

    .line 15
    .line 16
    const v3, 0xcbc4851

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lc6;->b:Lip2;

    .line 23
    .line 24
    invoke-virtual {v9, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v5, v6, Lvj1;->h:I

    .line 35
    .line 36
    sget-object v3, Loj;->b:Ln51;

    .line 37
    .line 38
    iget v8, v3, Lm51;->e:I

    .line 39
    .line 40
    iget v3, v3, Lm51;->f:I

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-gt v5, v3, :cond_1

    .line 44
    .line 45
    if-gt v8, v5, :cond_1

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x16

    .line 50
    .line 51
    if-eq v5, v0, :cond_0

    .line 52
    .line 53
    invoke-static {v5}, Lek0;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lya0;->f:Lkr2;

    .line 60
    .line 61
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v10, v0

    .line 66
    check-cast v10, Lqq2;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v10, 0x0

    .line 70
    :goto_0
    invoke-virtual {v9, v11}, Lqs0;->p(Z)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_1
    invoke-virtual {v9, v2}, Lqs0;->g(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v9, v5}, Lqs0;->d(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    or-int/2addr v3, v8

    .line 83
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    or-int/2addr v3, v8

    .line 88
    invoke-virtual {v9, v0}, Lqs0;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v3, v8

    .line 93
    and-int/lit8 v8, p4, 0x70

    .line 94
    .line 95
    xor-int/lit8 v8, v8, 0x30

    .line 96
    .line 97
    const/16 v13, 0x20

    .line 98
    .line 99
    if-le v8, v13, :cond_2

    .line 100
    .line 101
    invoke-virtual {v9, v7}, Lqs0;->d(I)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-nez v14, :cond_3

    .line 106
    .line 107
    :cond_2
    and-int/lit8 v14, p4, 0x30

    .line 108
    .line 109
    if-ne v14, v13, :cond_4

    .line 110
    .line 111
    :cond_3
    const/4 v14, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v14, v11

    .line 114
    :goto_1
    or-int/2addr v3, v14

    .line 115
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    sget-object v15, Lf20;->a:Lqf2;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    if-ne v14, v15, :cond_7

    .line 124
    .line 125
    :cond_5
    if-eqz v2, :cond_6

    .line 126
    .line 127
    sget-object v2, Lya0;->a:Le02;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v2, Lya0;->b:Lkj;

    .line 133
    .line 134
    invoke-static {v5, v0, v7, v1}, Lya0;->f(IIILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lqq2;

    .line 143
    .line 144
    move-object v14, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const/4 v14, 0x0

    .line 147
    :goto_2
    invoke-virtual {v9, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object v3, v14

    .line 151
    check-cast v3, Lqq2;

    .line 152
    .line 153
    iget-boolean v2, v6, Lvj1;->i:Z

    .line 154
    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v14, Llz1;

    .line 168
    .line 169
    invoke-direct {v14, v1, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    iget-object v10, v6, Lvj1;->z:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    move-object/from16 v21, p2

    .line 191
    .line 192
    move-object/from16 v18, v10

    .line 193
    .line 194
    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v9, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v9, v2}, Lqs0;->g(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v0, v0, v16

    .line 207
    .line 208
    invoke-virtual {v9, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v0, v0, v16

    .line 213
    .line 214
    invoke-virtual {v9, v5}, Lqs0;->d(I)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v0, v0, v16

    .line 219
    .line 220
    invoke-virtual {v9, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v0, v0, v16

    .line 225
    .line 226
    and-int/lit8 v16, p4, 0xe

    .line 227
    .line 228
    xor-int/lit8 v12, v16, 0x6

    .line 229
    .line 230
    const/4 v11, 0x4

    .line 231
    if-le v12, v11, :cond_8

    .line 232
    .line 233
    invoke-virtual {v9, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_9

    .line 238
    .line 239
    :cond_8
    and-int/lit8 v12, p4, 0x6

    .line 240
    .line 241
    if-ne v12, v11, :cond_a

    .line 242
    .line 243
    :cond_9
    const/4 v11, 0x1

    .line 244
    goto :goto_3

    .line 245
    :cond_a
    const/4 v11, 0x0

    .line 246
    :goto_3
    or-int/2addr v0, v11

    .line 247
    if-le v8, v13, :cond_b

    .line 248
    .line 249
    invoke-virtual {v9, v7}, Lqs0;->d(I)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_c

    .line 254
    .line 255
    :cond_b
    and-int/lit8 v8, p4, 0x30

    .line 256
    .line 257
    if-ne v8, v13, :cond_d

    .line 258
    .line 259
    :cond_c
    const/4 v12, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_d
    const/4 v12, 0x0

    .line 262
    :goto_4
    or-int/2addr v0, v12

    .line 263
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-nez v0, :cond_e

    .line 268
    .line 269
    if-ne v8, v15, :cond_f

    .line 270
    .line 271
    :cond_e
    new-instance v0, Lbb0;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct/range {v0 .. v8}, Lbb0;-><init>(Ljava/util/List;ZLqq2;Landroid/content/Context;ILvj1;ILy30;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v8, v0

    .line 281
    :cond_f
    check-cast v8, Ler0;

    .line 282
    .line 283
    invoke-static {v14, v10, v8, v9}, Lz80;->c0(Ljava/io/Serializable;[Ljava/lang/Object;Ler0;Lqs0;)Lir1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v2, :cond_11

    .line 288
    .line 289
    :cond_10
    const/4 v0, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    goto :goto_7

    .line 292
    :cond_11
    if-nez v3, :cond_13

    .line 293
    .line 294
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Llz1;

    .line 299
    .line 300
    iget-object v2, v0, Llz1;->e:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v2, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_12

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_12
    const/4 v0, 0x0

    .line 310
    :goto_5
    if-eqz v0, :cond_10

    .line 311
    .line 312
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v10, v0

    .line 315
    check-cast v10, Lqq2;

    .line 316
    .line 317
    :goto_6
    const/4 v0, 0x0

    .line 318
    goto :goto_7

    .line 319
    :cond_13
    move-object v10, v3

    .line 320
    goto :goto_6

    .line 321
    :goto_7
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 322
    .line 323
    .line 324
    return-object v10
.end method

.method public static final d(Lcr2;Lal;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldb2;

    .line 7
    .line 8
    iget v1, v0, Ldb2;->j:I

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
    iput v1, v0, Ldb2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldb2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldb2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldb2;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ldb2;->h:Lcr2;

    .line 35
    .line 36
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    iput-object p0, v0, Ldb2;->h:Lcr2;

    .line 51
    .line 52
    iput v2, v0, Ldb2;->j:I

    .line 53
    .line 54
    sget-object p1, Lx52;->f:Lx52;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lm70;->e:Lm70;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lw52;

    .line 66
    .line 67
    iget v1, p1, Lw52;->d:I

    .line 68
    .line 69
    iget-object p1, p1, Lw52;->a:Ljava/util/List;

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    move v4, v3

    .line 81
    :goto_3
    if-ge v4, v1, :cond_6

    .line 82
    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Le62;

    .line 88
    .line 89
    invoke-static {v5}, Lz80;->l(Le62;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final d0(Lcr1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Ldr1;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Ldr1;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ldr1;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ldr1;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final e(Lr31;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr31;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lr31;->d:Z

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

.method public static final e0(Lcr1;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcr1;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lcr1;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lcr1;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Ldr1;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Ldr1;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Ldr1;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ldr1;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lcr1;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final f(Lz42;ILfx2;Lvu2;ZI)Ly82;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lfx2;->b:Lgu1;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lgu1;->r(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lvu2;->c(I)Ly82;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Ly82;->e:Ly82;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Ly82;->a:F

    .line 17
    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-interface {p0, p3}, Lpa0;->U(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Ly82;->b:F

    .line 40
    .line 41
    iget p1, p1, Ly82;->d:F

    .line 42
    .line 43
    new-instance p4, Ly82;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Ly82;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static f0(Lom2;Lom2;Lar0;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Lqx2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lqx2;

    .line 8
    .line 9
    iput-object p2, p0, Lqx2;->r:Lar0;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lrx2;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lrx2;

    .line 17
    .line 18
    iput-object p2, p0, Lrx2;->h:Lar0;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lqi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lom2;->q(Lom2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lom2;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final g(Lcr1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcr1;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lcr1;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Ldr1;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ldr1;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Ldr1;

    .line 35
    .line 36
    invoke-direct {v3}, Ldr1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lcr1;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lcr1;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lcr1;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static final g0(Lrw1;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrw1;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lrw1;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lrw1;->a:[Lpw1;

    .line 6
    .line 7
    iget p0, p0, Lrw1;->b:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lpw1;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static h(Lg80;Lg80;)F
    .locals 9

    .line 1
    iget-object v0, p0, Lg80;->c:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v2, v0, :cond_5

    .line 9
    .line 10
    iget-object v5, p0, Lg80;->c:[F

    .line 11
    .line 12
    aget v5, v5, v2

    .line 13
    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    .line 16
    cmpl-float v5, v5, v6

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    move v5, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v1

    .line 24
    :goto_1
    iget-object v8, p1, Lg80;->c:[F

    .line 25
    .line 26
    aget v8, v8, v2

    .line 27
    .line 28
    cmpl-float v6, v8, v6

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v1

    .line 34
    :goto_2
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    :cond_2
    if-nez v5, :cond_3

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    if-nez v3, :cond_6

    .line 50
    .line 51
    const/high16 p0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    return p0

    .line 54
    :cond_6
    int-to-float p0, v4

    .line 55
    int-to-float p1, v3

    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final h0(Lrw1;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrw1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lrw1;->a:[Lpw1;

    .line 4
    .line 5
    iget v2, p0, Lrw1;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lpw1;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lrw1;->e:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final i(Lh72;Lvj1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lvj1;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lh72;->o0:Lxf;

    .line 7
    .line 8
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 9
    .line 10
    const/16 v3, 0x3f

    .line 11
    .line 12
    aget-object v3, v2, v3

    .line 13
    .line 14
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p1, Lvj1;->b:Z

    .line 18
    .line 19
    iget-object v1, p0, Lh72;->p0:Lg72;

    .line 20
    .line 21
    const/16 v3, 0x40

    .line 22
    .line 23
    aget-object v3, v2, v3

    .line 24
    .line 25
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lvj1;->c:I

    .line 29
    .line 30
    iget-object v1, p0, Lh72;->q0:Lxf;

    .line 31
    .line 32
    const/16 v3, 0x41

    .line 33
    .line 34
    aget-object v3, v2, v3

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p1, Lvj1;->d:Z

    .line 40
    .line 41
    iget-object v1, p0, Lh72;->r0:Lg72;

    .line 42
    .line 43
    const/16 v3, 0x42

    .line 44
    .line 45
    aget-object v3, v2, v3

    .line 46
    .line 47
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 48
    .line 49
    .line 50
    iget v0, p1, Lvj1;->e:F

    .line 51
    .line 52
    iget-object v1, p0, Lh72;->s0:Lxf;

    .line 53
    .line 54
    const/16 v3, 0x43

    .line 55
    .line 56
    aget-object v3, v2, v3

    .line 57
    .line 58
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p1, Lvj1;->f:Z

    .line 62
    .line 63
    iget-object v1, p0, Lh72;->t0:Lg72;

    .line 64
    .line 65
    const/16 v3, 0x45

    .line 66
    .line 67
    aget-object v3, v2, v3

    .line 68
    .line 69
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p1, Lvj1;->g:Z

    .line 73
    .line 74
    iget-object v1, p0, Lh72;->u0:Lg72;

    .line 75
    .line 76
    const/16 v3, 0x46

    .line 77
    .line 78
    aget-object v3, v2, v3

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 81
    .line 82
    .line 83
    iget v0, p1, Lvj1;->h:I

    .line 84
    .line 85
    iget-object v1, p0, Lh72;->v0:Lxf;

    .line 86
    .line 87
    const/16 v3, 0x47

    .line 88
    .line 89
    aget-object v3, v2, v3

    .line 90
    .line 91
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p1, Lvj1;->i:Z

    .line 95
    .line 96
    iget-object v1, p0, Lh72;->w0:Lg72;

    .line 97
    .line 98
    const/16 v3, 0x48

    .line 99
    .line 100
    aget-object v3, v2, v3

    .line 101
    .line 102
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 103
    .line 104
    .line 105
    iget v0, p1, Lvj1;->j:F

    .line 106
    .line 107
    iget-object v1, p0, Lh72;->z0:Lxf;

    .line 108
    .line 109
    const/16 v3, 0x4b

    .line 110
    .line 111
    aget-object v3, v2, v3

    .line 112
    .line 113
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p1, Lvj1;->k:Z

    .line 117
    .line 118
    iget-object v1, p0, Lh72;->e1:Lg72;

    .line 119
    .line 120
    const/16 v3, 0x6a

    .line 121
    .line 122
    aget-object v3, v2, v3

    .line 123
    .line 124
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p1, Lvj1;->l:Z

    .line 128
    .line 129
    iget-object v1, p0, Lh72;->f1:Lg72;

    .line 130
    .line 131
    const/16 v3, 0x6b

    .line 132
    .line 133
    aget-object v3, v2, v3

    .line 134
    .line 135
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p1, Lvj1;->m:Z

    .line 139
    .line 140
    iget-object v1, p0, Lh72;->g1:Lg72;

    .line 141
    .line 142
    const/16 v3, 0x6c

    .line 143
    .line 144
    aget-object v3, v2, v3

    .line 145
    .line 146
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lvj1;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lh72;->Q1:Lg72;

    .line 155
    .line 156
    const/16 v3, 0x90

    .line 157
    .line 158
    aget-object v3, v2, v3

    .line 159
    .line 160
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lvj1;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lh72;->R1:Lg72;

    .line 169
    .line 170
    const/16 v3, 0x91

    .line 171
    .line 172
    aget-object v3, v2, v3

    .line 173
    .line 174
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Lvj1;->p:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lh72;->S1:Lg72;

    .line 183
    .line 184
    const/16 v3, 0x92

    .line 185
    .line 186
    aget-object v3, v2, v3

    .line 187
    .line 188
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v0, p1, Lvj1;->q:F

    .line 192
    .line 193
    iget-object v1, p0, Lh72;->A0:Lxf;

    .line 194
    .line 195
    const/16 v3, 0x4c

    .line 196
    .line 197
    aget-object v3, v2, v3

    .line 198
    .line 199
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p1, Lvj1;->r:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lh72;->a1:Lg72;

    .line 208
    .line 209
    const/16 v3, 0x66

    .line 210
    .line 211
    aget-object v3, v2, v3

    .line 212
    .line 213
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v0, p1, Lvj1;->s:F

    .line 217
    .line 218
    iget-object v1, p0, Lh72;->i1:Lxf;

    .line 219
    .line 220
    const/16 v3, 0x6e

    .line 221
    .line 222
    aget-object v3, v2, v3

    .line 223
    .line 224
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 225
    .line 226
    .line 227
    iget v0, p1, Lvj1;->t:F

    .line 228
    .line 229
    iget-object v1, p0, Lh72;->j1:Lxf;

    .line 230
    .line 231
    const/16 v3, 0x6f

    .line 232
    .line 233
    aget-object v3, v2, v3

    .line 234
    .line 235
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p1, Lvj1;->u:Z

    .line 239
    .line 240
    iget-object v1, p0, Lh72;->k1:Lg72;

    .line 241
    .line 242
    const/16 v3, 0x70

    .line 243
    .line 244
    aget-object v3, v2, v3

    .line 245
    .line 246
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 247
    .line 248
    .line 249
    iget v0, p1, Lvj1;->v:I

    .line 250
    .line 251
    iget-object v1, p0, Lh72;->l1:Lxf;

    .line 252
    .line 253
    const/16 v3, 0x71

    .line 254
    .line 255
    aget-object v3, v2, v3

    .line 256
    .line 257
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 258
    .line 259
    .line 260
    iget-boolean v0, p1, Lvj1;->w:Z

    .line 261
    .line 262
    iget-object v1, p0, Lh72;->m1:Lg72;

    .line 263
    .line 264
    const/16 v3, 0x72

    .line 265
    .line 266
    aget-object v3, v2, v3

    .line 267
    .line 268
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 269
    .line 270
    .line 271
    iget v0, p1, Lvj1;->x:I

    .line 272
    .line 273
    iget-object v1, p0, Lh72;->y1:Lxf;

    .line 274
    .line 275
    const/16 v3, 0x7e

    .line 276
    .line 277
    aget-object v3, v2, v3

    .line 278
    .line 279
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p1, Lvj1;->y:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lh72;->h1:Lg72;

    .line 288
    .line 289
    const/16 v3, 0x6d

    .line 290
    .line 291
    aget-object v3, v2, v3

    .line 292
    .line 293
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p1, Lvj1;->z:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lh72;->d1:Lg72;

    .line 302
    .line 303
    const/16 v3, 0x69

    .line 304
    .line 305
    aget-object v3, v2, v3

    .line 306
    .line 307
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-boolean v0, p1, Lvj1;->A:Z

    .line 311
    .line 312
    iget-object v1, p0, Lh72;->w1:Lg72;

    .line 313
    .line 314
    const/16 v3, 0x7c

    .line 315
    .line 316
    aget-object v3, v2, v3

    .line 317
    .line 318
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 319
    .line 320
    .line 321
    iget-boolean v0, p1, Lvj1;->B:Z

    .line 322
    .line 323
    iget-object v1, p0, Lh72;->u1:Lg72;

    .line 324
    .line 325
    const/16 v3, 0x7a

    .line 326
    .line 327
    aget-object v3, v2, v3

    .line 328
    .line 329
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p1, Lvj1;->C:Lpw;

    .line 333
    .line 334
    invoke-virtual {v0}, Lpw;->b()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lh72;->v1:Lg72;

    .line 339
    .line 340
    const/16 v3, 0x7b

    .line 341
    .line 342
    aget-object v3, v2, v3

    .line 343
    .line 344
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget v0, p1, Lvj1;->D:I

    .line 348
    .line 349
    iget-object v1, p0, Lh72;->x1:Lxf;

    .line 350
    .line 351
    const/16 v3, 0x7d

    .line 352
    .line 353
    aget-object v3, v2, v3

    .line 354
    .line 355
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 356
    .line 357
    .line 358
    iget v0, p1, Lvj1;->E:F

    .line 359
    .line 360
    iget-object v1, p0, Lh72;->x0:Lxf;

    .line 361
    .line 362
    const/16 v3, 0x49

    .line 363
    .line 364
    aget-object v3, v2, v3

    .line 365
    .line 366
    invoke-virtual {v1, v3, v0}, Lxf;->x(Lj71;F)V

    .line 367
    .line 368
    .line 369
    iget v0, p1, Lvj1;->F:I

    .line 370
    .line 371
    iget-object v1, p0, Lh72;->y0:Lxf;

    .line 372
    .line 373
    const/16 v3, 0x4a

    .line 374
    .line 375
    aget-object v3, v2, v3

    .line 376
    .line 377
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 378
    .line 379
    .line 380
    iget-boolean v0, p1, Lvj1;->G:Z

    .line 381
    .line 382
    iget-object v1, p0, Lh72;->n1:Lg72;

    .line 383
    .line 384
    const/16 v3, 0x73

    .line 385
    .line 386
    aget-object v3, v2, v3

    .line 387
    .line 388
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 389
    .line 390
    .line 391
    iget v0, p1, Lvj1;->H:I

    .line 392
    .line 393
    iget-object v1, p0, Lh72;->o1:Lxf;

    .line 394
    .line 395
    const/16 v3, 0x74

    .line 396
    .line 397
    aget-object v3, v2, v3

    .line 398
    .line 399
    invoke-virtual {v1, v3, v0}, Lxf;->y(Lj71;I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p1, Lvj1;->I:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, Lh72;->t1:Lg72;

    .line 408
    .line 409
    const/16 v3, 0x79

    .line 410
    .line 411
    aget-object v3, v2, v3

    .line 412
    .line 413
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p1, Lvj1;->J:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v1, p0, Lh72;->p1:Lg72;

    .line 422
    .line 423
    const/16 v3, 0x75

    .line 424
    .line 425
    aget-object v3, v2, v3

    .line 426
    .line 427
    invoke-virtual {v1, v3, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-boolean v0, p1, Lvj1;->K:Z

    .line 431
    .line 432
    iget-object v1, p0, Lh72;->q1:Lg72;

    .line 433
    .line 434
    const/16 v3, 0x76

    .line 435
    .line 436
    aget-object v3, v2, v3

    .line 437
    .line 438
    invoke-virtual {v1, v3, v0}, Lg72;->d(Lj71;Z)V

    .line 439
    .line 440
    .line 441
    iget-boolean p1, p1, Lvj1;->L:Z

    .line 442
    .line 443
    iget-object p0, p0, Lh72;->r1:Lg72;

    .line 444
    .line 445
    const/16 v0, 0x77

    .line 446
    .line 447
    aget-object v0, v2, v0

    .line 448
    .line 449
    invoke-virtual {p0, v0, p1}, Lg72;->d(Lj71;Z)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public static i0(Lfp1;FLnb2;JJI)Lfp1;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Lnc0;->b(FF)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    if-lez v3, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    move v4, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-wide v5, Luv0;->a:J

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move-wide v5, p3

    .line 21
    :goto_2
    and-int/lit8 v3, p7, 0x10

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-wide v7, Luv0;->a:J

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    move-wide v7, p5

    .line 29
    :goto_3
    invoke-static {p1, v1}, Lnc0;->b(FF)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_4

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_3
    return-object p0

    .line 39
    :cond_4
    :goto_4
    new-instance v1, Lmk2;

    .line 40
    .line 41
    move v2, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v1 .. v8}, Lmk2;-><init>(FLnb2;ZJJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v1}, Lfp1;->e(Lfp1;)Lfp1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static final j(Lp81;)Ly82;
    .locals 6

    .line 1
    invoke-interface {p0}, Lp81;->m()Lp81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lp81;->M(Lp81;Z)Ly82;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ly82;

    .line 14
    .line 15
    invoke-interface {p0}, Lp81;->P()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Lp81;->P()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Ly82;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final j0(Lvj1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvj1;->D:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lvj1;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lvj1;->x:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lk80;->k0(Lvj1;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final k(Lp81;Z)Ly82;
    .locals 14

    .line 1
    invoke-static {p0}, Lk80;->u(Lp81;)Lp81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp81;->P()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lp81;->P()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Lp81;->M(Lp81;Z)Ly82;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v4, p0, Ly82;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    cmpg-float v8, v4, v5

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    cmpl-float v8, v4, v1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    iget v8, p0, Ly82;->b:F

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    cmpg-float v9, v8, v5

    .line 50
    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :cond_2
    cmpl-float v9, v8, v2

    .line 55
    .line 56
    if-lez v9, :cond_3

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_3
    iget v9, p0, Ly82;->c:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    cmpg-float v10, v9, v5

    .line 64
    .line 65
    if-gez v10, :cond_4

    .line 66
    .line 67
    move v9, v5

    .line 68
    :cond_4
    cmpl-float v10, v9, v1

    .line 69
    .line 70
    if-lez v10, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v1, v9

    .line 74
    :goto_0
    move v9, v1

    .line 75
    :cond_6
    iget p0, p0, Ly82;->d:F

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    cmpg-float p1, p0, v5

    .line 80
    .line 81
    if-gez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    move v5, p0

    .line 85
    :goto_1
    cmpl-float p0, v5, v2

    .line 86
    .line 87
    if-lez p0, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v2, v5

    .line 91
    :goto_2
    move p0, v2

    .line 92
    :cond_9
    cmpg-float p1, v4, v9

    .line 93
    .line 94
    if-nez p1, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    cmpg-float p1, v8, p0

    .line 98
    .line 99
    if-nez p1, :cond_b

    .line 100
    .line 101
    :goto_3
    sget-object p0, Ly82;->e:Ly82;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v1, p1

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v10, p1

    .line 114
    shl-long/2addr v1, v3

    .line 115
    and-long/2addr v10, v6

    .line 116
    or-long/2addr v1, v10

    .line 117
    invoke-interface {v0, v1, v2}, Lp81;->h(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v10, p1

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v12, p1

    .line 131
    shl-long/2addr v10, v3

    .line 132
    and-long/2addr v12, v6

    .line 133
    or-long/2addr v10, v12

    .line 134
    invoke-interface {v0, v10, v11}, Lp81;->h(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v8, p1

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v12, p1

    .line 148
    shl-long/2addr v8, v3

    .line 149
    and-long/2addr v12, v6

    .line 150
    or-long/2addr v8, v12

    .line 151
    invoke-interface {v0, v8, v9}, Lp81;->h(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v4, p1

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-long p0, p0

    .line 165
    shl-long/2addr v4, v3

    .line 166
    and-long/2addr p0, v6

    .line 167
    or-long/2addr p0, v4

    .line 168
    invoke-interface {v0, p0, p1}, Lp81;->h(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    shr-long v4, v1, v3

    .line 173
    .line 174
    long-to-int v0, v4

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    shr-long v4, v10, v3

    .line 180
    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shr-long v12, p0, v3

    .line 187
    .line 188
    long-to-int v5, v12

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    shr-long v12, v8, v3

    .line 194
    .line 195
    long-to-int v3, v12

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-long/2addr v1, v6

    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    and-long v2, v10, v6

    .line 231
    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-long/2addr p0, v6

    .line 238
    long-to-int p0, p0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    and-long v3, v8, v6

    .line 244
    .line 245
    long-to-int p1, v3

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-instance p1, Ly82;

    .line 275
    .line 276
    invoke-direct {p1, v12, v3, v0, p0}, Ly82;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public static final k0(Lvj1;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lvj1;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-boolean v0, p0, Lvj1;->A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-boolean v0, p0, Lvj1;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lvj1;->y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Ltl1;->I(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v5, Ltl1;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Llz1;

    .line 69
    .line 70
    iget-object v7, v6, Llz1;->e:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v7, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-object v4, v6, Llz1;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string p0, "Collection contains no element matching the predicate."

    .line 97
    .line 98
    invoke-static {p0}, Lqi;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v4, 0x0

    .line 117
    move v5, v4

    .line 118
    :goto_1
    if-ge v5, v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_2
    if-ge v4, v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {v1, v3}, Lpy;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_7
    invoke-static {p0, v0}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_8
    :goto_3
    sget-object p0, Leh0;->e:Leh0;

    .line 183
    .line 184
    return-object p0
.end method

.method public static l([FIII)[F
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, p2, :cond_4

    .line 13
    .line 14
    mul-int v4, v3, p1

    .line 15
    .line 16
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v2

    .line 22
    move v8, v7

    .line 23
    :goto_1
    if-ge v7, v5, :cond_0

    .line 24
    .line 25
    add-int v9, v4, v7

    .line 26
    .line 27
    aget v9, p0, v9

    .line 28
    .line 29
    add-float/2addr v6, v9

    .line 30
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v5, v2

    .line 36
    :goto_2
    if-ge v5, p1, :cond_3

    .line 37
    .line 38
    add-int v7, v5, p3

    .line 39
    .line 40
    if-ge v7, p1, :cond_1

    .line 41
    .line 42
    add-int v7, v4, v5

    .line 43
    .line 44
    add-int/2addr v7, p3

    .line 45
    aget v7, p0, v7

    .line 46
    .line 47
    add-float/2addr v6, v7

    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    :cond_1
    sub-int v7, v5, p3

    .line 51
    .line 52
    add-int/lit8 v7, v7, -0x1

    .line 53
    .line 54
    if-ltz v7, :cond_2

    .line 55
    .line 56
    add-int v7, v4, v5

    .line 57
    .line 58
    sub-int/2addr v7, p3

    .line 59
    add-int/lit8 v7, v7, -0x1

    .line 60
    .line 61
    aget v7, p0, v7

    .line 62
    .line 63
    sub-float/2addr v6, v7

    .line 64
    add-int/lit8 v8, v8, -0x1

    .line 65
    .line 66
    :cond_2
    add-int v7, v4, v5

    .line 67
    .line 68
    int-to-float v9, v8

    .line 69
    div-float v9, v6, v9

    .line 70
    .line 71
    aput v9, v0, v7

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-array p0, p1, [F

    .line 80
    .line 81
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    move v4, v2

    .line 86
    move v5, v4

    .line 87
    :goto_3
    if-ge v4, v3, :cond_6

    .line 88
    .line 89
    move v6, v2

    .line 90
    :goto_4
    if-ge v6, p1, :cond_5

    .line 91
    .line 92
    aget v7, p0, v6

    .line 93
    .line 94
    mul-int v8, v4, p1

    .line 95
    .line 96
    add-int/2addr v8, v6

    .line 97
    aget v8, v0, v8

    .line 98
    .line 99
    add-float/2addr v7, v8

    .line 100
    aput v7, p0, v6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move v3, v2

    .line 111
    :goto_5
    if-ge v3, p2, :cond_c

    .line 112
    .line 113
    add-int v4, v3, p3

    .line 114
    .line 115
    if-ge v4, p2, :cond_8

    .line 116
    .line 117
    mul-int/2addr v4, p1

    .line 118
    move v6, v2

    .line 119
    :goto_6
    if-ge v6, p1, :cond_7

    .line 120
    .line 121
    aget v7, p0, v6

    .line 122
    .line 123
    add-int v8, v4, v6

    .line 124
    .line 125
    aget v8, v0, v8

    .line 126
    .line 127
    add-float/2addr v7, v8

    .line 128
    aput v7, p0, v6

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    :cond_8
    sub-int v4, v3, p3

    .line 136
    .line 137
    add-int/lit8 v4, v4, -0x1

    .line 138
    .line 139
    if-ltz v4, :cond_a

    .line 140
    .line 141
    mul-int/2addr v4, p1

    .line 142
    move v6, v2

    .line 143
    :goto_7
    if-ge v6, p1, :cond_9

    .line 144
    .line 145
    aget v7, p0, v6

    .line 146
    .line 147
    add-int v8, v4, v6

    .line 148
    .line 149
    aget v8, v0, v8

    .line 150
    .line 151
    sub-float/2addr v7, v8

    .line 152
    aput v7, p0, v6

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    add-int/lit8 v5, v5, -0x1

    .line 158
    .line 159
    :cond_a
    mul-int v4, v3, p1

    .line 160
    .line 161
    move v6, v2

    .line 162
    :goto_8
    if-ge v6, p1, :cond_b

    .line 163
    .line 164
    add-int v7, v4, v6

    .line 165
    .line 166
    aget v8, p0, v6

    .line 167
    .line 168
    int-to-float v9, v5

    .line 169
    div-float/2addr v8, v9

    .line 170
    aput v8, v1, v7

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_c
    return-object v1
.end method

.method public static l0(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static m(Ldk0;I)Ldk0;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 3
    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 11
    .line 12
    invoke-static {p0, p1}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lpf2;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object v0, Lfo;->f:Lfo;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v0, Lfo;->e:Lfo;

    .line 28
    .line 29
    :goto_1
    instance-of v1, p0, Lpr0;

    .line 30
    .line 31
    sget-object v2, Lch0;->e:Lch0;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast p0, Lpr0;

    .line 36
    .line 37
    invoke-interface {p0, v2, p1, v0}, Lpr0;->b(La70;ILfo;)Ldk0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance v1, Lku;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, p1, v0}, Lju;-><init>(Ldk0;La70;ILfo;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static m0([F)[F
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x12

    .line 3
    .line 4
    const/16 v2, 0x144

    .line 5
    .line 6
    filled-new-array {v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const/4 v5, 0x3

    .line 13
    if-ge v4, v5, :cond_4

    .line 14
    .line 15
    aget v5, v0, v4

    .line 16
    .line 17
    if-ne v5, v2, :cond_0

    .line 18
    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v6, v1

    .line 23
    :goto_1
    array-length v7, p0

    .line 24
    new-array v7, v7, [F

    .line 25
    .line 26
    array-length v8, p0

    .line 27
    move v9, v3

    .line 28
    :goto_2
    if-ge v9, v8, :cond_3

    .line 29
    .line 30
    div-int v10, v9, v5

    .line 31
    .line 32
    rem-int/2addr v10, v6

    .line 33
    aget v11, p0, v9

    .line 34
    .line 35
    const/high16 v12, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr v11, v12

    .line 38
    const/4 v12, 0x0

    .line 39
    if-lez v10, :cond_1

    .line 40
    .line 41
    sub-int v13, v9, v5

    .line 42
    .line 43
    aget v13, p0, v13

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move v13, v12

    .line 47
    :goto_3
    const/high16 v14, 0x3e800000    # 0.25f

    .line 48
    .line 49
    mul-float/2addr v13, v14

    .line 50
    add-float/2addr v13, v11

    .line 51
    add-int/lit8 v11, v6, -0x1

    .line 52
    .line 53
    if-ge v10, v11, :cond_2

    .line 54
    .line 55
    add-int v10, v9, v5

    .line 56
    .line 57
    aget v12, p0, v10

    .line 58
    .line 59
    :cond_2
    mul-float/2addr v12, v14

    .line 60
    add-float/2addr v12, v13

    .line 61
    aput v12, v7, v9

    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    move-object p0, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-object p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static final n0(Ldc2;Lx30;Lwo2;Ljava/lang/Float;)Lm82;
    .locals 10

    .line 1
    sget-object v0, Lgu;->b:Lfu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfu;->a:Lfu;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v1, Lcd2;

    .line 10
    .line 11
    sget-object v2, Lch0;->e:Lch0;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lcd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Le61;->l(Ljava/lang/Object;)Lap2;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object p0, v1, Lcd2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, La70;

    .line 23
    .line 24
    iget-object v1, v1, Lcd2;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Ldk0;

    .line 28
    .line 29
    sget-object v1, Luk2;->a:Lsc2;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lwo2;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lo70;->e:Lo70;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lo70;->h:Lo70;

    .line 41
    .line 42
    :goto_0
    new-instance v3, Lr7;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0xa

    .line 46
    .line 47
    move-object v4, p2

    .line 48
    move-object v7, p3

    .line 49
    invoke-direct/range {v3 .. v9}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Ley2;->Q(Lk70;La70;)La70;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lo70;->f:Lo70;

    .line 57
    .line 58
    if-ne v1, p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lid1;

    .line 61
    .line 62
    invoke-direct {p1, p0, v3}, Lid1;-><init>(La70;Ler0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p1, Lro2;

    .line 67
    .line 68
    invoke-direct {p1, p0, v0}, Lg0;-><init>(La70;Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p1, v1, p1, v3}, Lg0;->n0(Lo70;Lg0;Ler0;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lm82;

    .line 75
    .line 76
    invoke-direct {p0, v6}, Lm82;-><init>(Lap2;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final o(Ldk0;Ler0;Lxq2;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lvk0;->a:I

    .line 2
    .line 3
    new-instance v2, Luk0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Luk0;-><init>(Ler0;Ly30;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lou;

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    sget-object v6, Lfo;->e:Lfo;

    .line 13
    .line 14
    sget-object v4, Lch0;->e:Lch0;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lou;-><init>(Lfr0;Ldk0;La70;ILfo;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, p0}, Lk80;->m(Ldk0;I)Ldk0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljt1;->e:Ljt1;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Ldk0;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    sget-object p2, Lm70;->e:Lm70;

    .line 34
    .line 35
    if-ne p0, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p1

    .line 39
    :goto_0
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method

.method public static final o0(Ljava/lang/String;JJJ)J
    .locals 4

    .line 1
    sget v0, Lpr2;->a:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_0
    invoke-static {v0}, Ltp2;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x27

    .line 17
    .line 18
    const-string v1, "System property \'"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long p1, p3, v2

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    cmp-long p1, v2, p5

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\' should be in range "

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ".."

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", but is \'"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\' has unrecognized value \'"

    .line 95
    .line 96
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public static p()Lcr1;
    .locals 1

    .line 1
    sget-object v0, Lkd2;->a:[J

    .line 2
    .line 3
    new-instance v0, Lcr1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcr1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static p0(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    int-to-long v5, p1

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lk80;->o0(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static q(Ly30;Ly30;Ler0;)Ly30;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lal;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lal;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p0}, Lal;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Ly30;->f()La70;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lch0;->e:Lch0;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lf61;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, Lf61;-><init>(Ly30;Ly30;Ler0;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lg61;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lg61;-><init>(Ly30;La70;Ler0;Ly30;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final q0([I[FZLjava/util/ArrayList;[ILi92;I)V
    .locals 1

    .line 1
    aget v0, p0, p6

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    aget p1, p1, p6

    .line 6
    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aput p1, p0, p6

    .line 23
    .line 24
    iget p0, p5, Li92;->e:I

    .line 25
    .line 26
    add-int/lit8 p1, p0, 0x1

    .line 27
    .line 28
    iput p1, p5, Li92;->e:I

    .line 29
    .line 30
    aput p6, p4, p0

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final r(Ldz1;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldz1;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Ldz1;->q()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Ldz1;->m()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Ldz1;->q()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr v2, p0

    .line 22
    float-to-double v2, v2

    .line 23
    invoke-static {v2, v3}, Lqy;->l0(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-long/2addr v2, v0

    .line 28
    return-wide v2
.end method

.method public static final r0(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static s(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v1, v0}, Lf72;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static s0(Ler0;Ljava/lang/Object;Ly30;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ly30;->f()La70;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lch0;->e:Lch0;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lh61;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lma2;-><init>(Ly30;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Li61;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lz30;-><init>(Ly30;La70;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Ley2;->v(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final t(Ldk0;)Ldk0;
    .locals 1

    .line 1
    instance-of v0, p0, Lyo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lhc0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lhc0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhc0;-><init>(Ldk0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final u(Lp81;)Lp81;
    .locals 2

    .line 1
    invoke-interface {p0}, Lp81;->m()Lp81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lp81;->m()Lp81;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lbt1;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lbt1;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lbt1;->u:Lbt1;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lbt1;->u:Lbt1;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static final v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lo71;->r:Lwg0;

    .line 2
    .line 3
    instance-of v1, p2, Lxk0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lxk0;

    .line 9
    .line 10
    iget v2, v1, Lxk0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxk0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxk0;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lz30;-><init>(Ly30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lxk0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxk0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lxk0;->j:Lnf;

    .line 37
    .line 38
    iget-object p1, v1, Lxk0;->i:Lk92;

    .line 39
    .line 40
    iget-object v1, v1, Lxk0;->h:Lxq2;

    .line 41
    .line 42
    check-cast v1, Ler0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch La; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lk92;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p2, v2}, Lk92;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p2, Lk92;->f:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Lnf;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-direct {v2, v4, p1, p2}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    move-object v4, p1

    .line 75
    check-cast v4, Lxq2;

    .line 76
    .line 77
    iput-object v4, v1, Lxk0;->h:Lxq2;

    .line 78
    .line 79
    iput-object p2, v1, Lxk0;->i:Lk92;

    .line 80
    .line 81
    iput-object v2, v1, Lxk0;->j:Lnf;

    .line 82
    .line 83
    iput v3, v1, Lxk0;->l:I

    .line 84
    .line 85
    invoke-interface {p0, v2, v1}, Ldk0;->a(Lfk0;Ly30;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catch La; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    sget-object v1, Lm70;->e:Lm70;

    .line 90
    .line 91
    if-ne p0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v1, p1

    .line 95
    move-object p1, p2

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception p0

    .line 98
    move-object v1, p1

    .line 99
    move-object p1, p2

    .line 100
    move-object p2, p0

    .line 101
    move-object p0, v2

    .line 102
    :goto_1
    iget-object v2, p2, La;->e:Ljava/lang/Object;

    .line 103
    .line 104
    if-ne v2, p0, :cond_5

    .line 105
    .line 106
    :goto_2
    iget-object p0, p1, Lk92;->f:Ljava/lang/Object;

    .line 107
    .line 108
    if-eq p0, v0, :cond_4

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "Expected at least one element matching the predicate "

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    throw p2
.end method

.method public static final w(Lvj1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj1;->J:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lvj1;->K:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lvj1;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lnw;->b:Ljava/util/List;

    .line 27
    .line 28
    iget v1, p0, Lvj1;->a:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Low;->a:Ljava/util/List;

    .line 41
    .line 42
    iget v0, p0, Lvj1;->H:I

    .line 43
    .line 44
    iget-boolean p0, p0, Lvj1;->f:Z

    .line 45
    .line 46
    invoke-static {v0, p0}, Low;->a(IZ)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public static final x(Lfe0;)Log;
    .locals 3

    .line 1
    instance-of v0, p0, Lee0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lee0;

    .line 7
    .line 8
    iget-object p0, p0, Lee0;->a:Loz0;

    .line 9
    .line 10
    iget-object v0, p0, Loz0;->b:Le81;

    .line 11
    .line 12
    sget-object v2, Le81;->APP:Le81;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Loz0;->h:Log;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v1

    .line 20
    :cond_1
    instance-of v0, p0, Lbe0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Lbe0;

    .line 25
    .line 26
    iget-object p0, p0, Lbe0;->b:Log;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    instance-of v0, p0, Lde0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p0, Lde0;

    .line 34
    .line 35
    iget-object p0, p0, Lde0;->b:Log;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    instance-of v0, p0, Lce0;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    check-cast p0, Lce0;

    .line 43
    .line 44
    iget-object p0, p0, Lce0;->a:Log;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    invoke-static {}, Lqi;->r()V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static z()Lom2;
    .locals 1

    .line 1
    sget-object v0, Lxm2;->b:Lxf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lom2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract C()Lzt0;
.end method

.method public E()Lbu0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract G()Lzt0;
.end method

.method public abstract R(Lp81;[F)Z
.end method

.method public abstract y()J
.end method
