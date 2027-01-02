.class public Ly43;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/Window;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ltm2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly43;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly43;->b:Landroid/view/Window;

    .line 10
    .line 11
    iput-object p2, p0, Ly43;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Ltn2;->k(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ly43;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Ly43;->b:Landroid/view/Window;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ld3;Lvu2;)V
    .locals 13

    .line 1
    iget-wide v0, p1, Lvu2;->c:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    int-to-float v3, v3

    .line 9
    iget-object v4, p1, Lvu2;->b:Lzp1;

    .line 10
    .line 11
    iget v5, v4, Lzp1;->d:F

    .line 12
    .line 13
    cmpg-float v3, v3, v5

    .line 14
    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-gez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v3, v4, Lzp1;->c:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-long v7, v0, v5

    .line 28
    .line 29
    long-to-int v3, v7

    .line 30
    int-to-float v3, v3

    .line 31
    iget v4, v4, Lzp1;->e:F

    .line 32
    .line 33
    cmpg-float v3, v3, v4

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p1, Lvu2;->a:Luu2;

    .line 40
    .line 41
    iget p1, p1, Luu2;->f:I

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-ne p1, v3, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int p1, v2

    .line 50
    int-to-float v10, p1

    .line 51
    and-long/2addr v0, v5

    .line 52
    long-to-int p1, v0

    .line 53
    int-to-float v11, p1

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v7, p0

    .line 58
    invoke-virtual/range {v7 .. v12}, Ld3;->i(FFFFI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Lre0;Lvu2;Laf1;F)V
    .locals 11

    .line 1
    iget-object v0, p1, Lvu2;->a:Luu2;

    .line 2
    .line 3
    iget-object v0, v0, Luu2;->b:Lrv2;

    .line 4
    .line 5
    iget-object v0, v0, Lrv2;->a:Lco2;

    .line 6
    .line 7
    iget-object v5, v0, Lco2;->n:Llk2;

    .line 8
    .line 9
    iget-object v6, v0, Lco2;->m:Lgt2;

    .line 10
    .line 11
    iget-object v7, v0, Lco2;->o:Lp80;

    .line 12
    .line 13
    invoke-interface {p0}, Lre0;->E()Lxf;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {v8}, Lxf;->k()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljp;->n()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, v8, Lxf;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ld3;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v2, v1}, Ld3;->y(FF)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Ly43;->a(Ld3;Lvu2;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lvu2;->b:Lzp1;

    .line 48
    .line 49
    invoke-interface {p0}, Lre0;->E()Lxf;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lxf;->f()Ljp;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_0

    .line 62
    .line 63
    :goto_0
    move-object v3, p2

    .line 64
    move v4, p3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p0, p1, Lvu2;->a:Luu2;

    .line 67
    .line 68
    iget-object p0, p0, Luu2;->b:Lrv2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lrv2;->b()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual/range {v1 .. v7}, Lzp1;->j(Ljp;Lao;FLlk2;Lgt2;Lp80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9, v10}, Li4;->s(Lxf;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-static {v8, v9, v10}, Li4;->s(Lxf;J)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static c(Lre0;Lvu2;JJFLlk2;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lxy;->h:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p8, 0x4

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v3, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v5, p6

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v6, p8, 0x10

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p7

    .line 37
    .line 38
    :goto_3
    if-nez v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lvu2;->a:Luu2;

    .line 41
    .line 42
    iget-object v6, v6, Luu2;->b:Lrv2;

    .line 43
    .line 44
    iget-object v6, v6, Lrv2;->a:Lco2;

    .line 45
    .line 46
    iget-object v6, v6, Lco2;->n:Llk2;

    .line 47
    .line 48
    :cond_4
    iget-object v7, v0, Lvu2;->a:Luu2;

    .line 49
    .line 50
    iget-object v7, v7, Luu2;->b:Lrv2;

    .line 51
    .line 52
    iget-object v7, v7, Lrv2;->a:Lco2;

    .line 53
    .line 54
    iget-object v8, v7, Lco2;->m:Lgt2;

    .line 55
    .line 56
    iget-object v7, v7, Lco2;->o:Lp80;

    .line 57
    .line 58
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Lxf;->k()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-virtual {v9}, Lxf;->f()Ljp;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v12}, Ljp;->n()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v12, v9, Lxf;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v12, Ld3;

    .line 76
    .line 77
    const/16 v13, 0x20

    .line 78
    .line 79
    shr-long v13, v3, v13

    .line 80
    .line 81
    long-to-int v13, v13

    .line 82
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-wide v14, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v3, v14

    .line 92
    long-to-int v3, v3

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v12, v13, v3}, Ld3;->y(FF)V

    .line 98
    .line 99
    .line 100
    invoke-static {v12, v0}, Ly43;->a(Ld3;Lvu2;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lvu2;->b:Lzp1;

    .line 104
    .line 105
    iget-object v0, v0, Lvu2;->a:Luu2;

    .line 106
    .line 107
    iget-object v0, v0, Luu2;->b:Lrv2;

    .line 108
    .line 109
    iget-object v4, v0, Lrv2;->a:Lco2;

    .line 110
    .line 111
    iget-object v4, v4, Lco2;->a:Lhu2;

    .line 112
    .line 113
    invoke-interface {v4}, Lhu2;->g()Lao;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-wide/16 v12, 0x10

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    cmp-long v14, v1, v12

    .line 122
    .line 123
    if-nez v14, :cond_6

    .line 124
    .line 125
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    :goto_4
    move-object/from16 p1, v1

    .line 140
    .line 141
    move-object/from16 p0, v3

    .line 142
    .line 143
    move-object/from16 p2, v4

    .line 144
    .line 145
    move/from16 p3, v5

    .line 146
    .line 147
    move-object/from16 p4, v6

    .line 148
    .line 149
    move-object/from16 p6, v7

    .line 150
    .line 151
    move-object/from16 p5, v8

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-virtual {v0}, Lrv2;->b()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    invoke-virtual/range {p0 .. p6}, Lzp1;->j(Ljp;Lao;FLlk2;Lgt2;Lp80;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_8

    .line 165
    :cond_6
    move-object v4, v7

    .line 166
    move-object v7, v3

    .line 167
    move-object v3, v8

    .line 168
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    cmp-long v12, v1, v12

    .line 177
    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v0}, Lrv2;->c()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    :goto_6
    invoke-static {v5, v1, v2}, Ll70;->N(FJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    move-wide/from16 p2, v0

    .line 190
    .line 191
    move-object/from16 p5, v3

    .line 192
    .line 193
    move-object/from16 p6, v4

    .line 194
    .line 195
    move-object/from16 p4, v6

    .line 196
    .line 197
    move-object/from16 p0, v7

    .line 198
    .line 199
    move-object/from16 p1, v8

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p6}, Lzp1;->i(Ljp;JLlk2;Lgt2;Lp80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :goto_7
    invoke-static {v9, v10, v11}, Li4;->s(Lxf;J)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :goto_8
    invoke-static {v9, v10, v11}, Li4;->s(Lxf;J)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public static final d(Landroid/view/View;)Lhe1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f060074

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lhe1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lhe1;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lfv2;->d(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final f(Lqs0;Ljava/lang/Integer;Ler0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqs0;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqs0;->b(Ler0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final j(Lqs0;Lar0;)V
    .locals 2

    .line 1
    new-instance v0, Lqt0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p1}, Lqt0;-><init>(ILar0;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lqs0;->b(Ler0;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final k(Ler0;Lqs0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lqs0;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Lqs0;->b(Ler0;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/Object;)Llz1;
    .locals 1

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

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
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ly43;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroid/view/WindowInsetsController;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lz43;->e(Landroid/view/WindowInsetsController;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 v0, 0x1

    .line 16
    move v3, v0

    .line 17
    :goto_0
    const/16 v4, 0x200

    .line 18
    .line 19
    if-gt v3, v4, :cond_4

    .line 20
    .line 21
    and-int v4, v1, v3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eq v3, v0, :cond_3

    .line 27
    .line 28
    if-eq v3, v1, :cond_2

    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v4, v2

    .line 36
    check-cast v4, Ltm2;

    .line 37
    .line 38
    iget-object v4, v4, Ltm2;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ltm2;

    .line 41
    .line 42
    invoke-virtual {v4}, Ltm2;->i()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v1}, Ly43;->o(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v4, 0x4

    .line 51
    invoke-virtual {p0, v4}, Ly43;->o(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    shl-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->b:Landroid/view/Window;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    and-int/2addr p0, p1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Ly43;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Landroid/view/WindowInsetsController;

    .line 21
    .line 22
    invoke-static {p1}, Lz43;->b(Landroid/view/WindowInsetsController;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 26
    .line 27
    invoke-static {p0}, Lz43;->a(Landroid/view/WindowInsetsController;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    and-int/2addr p0, p2

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-virtual {p0, v0, v0}, Ly43;->g(II)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ly43;->b:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    and-int/lit8 p0, p0, 0x10

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2000

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ly43;->g(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ly43;->b:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/lit16 p0, p0, 0x2000

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Z)V
    .locals 3

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly43;->b:Landroid/view/Window;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Ly43;->s(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Ly43;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {p0, v2, v2}, Lz43;->d(Landroid/view/WindowInsetsController;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0, v2}, Lz43;->f(Landroid/view/WindowInsetsController;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const/high16 p1, 0x8000000

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 50
    .line 51
    .line 52
    const/high16 p1, -0x80000000

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ly43;->o(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, v2}, Ly43;->s(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Z)V
    .locals 3

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly43;->b:Landroid/view/Window;

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    or-int/2addr p1, v2

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Ly43;->s(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Ly43;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p0, v0, v0}, Lz43;->d(Landroid/view/WindowInsetsController;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0, v0}, Lz43;->f(Landroid/view/WindowInsetsController;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/high16 p1, 0x4000000

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ly43;->o(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0, v2}, Ly43;->s(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 6

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    const v1, 0x1538b9a6

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ly43;->b:Landroid/view/Window;

    .line 7
    .line 8
    const/16 v3, 0x800

    .line 9
    .line 10
    const/16 v4, 0x1000

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ly43;->s(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Ly43;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 48
    .line 49
    invoke-static {p0}, Ltn2;->q(Landroid/view/WindowInsetsController;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ly43;->s(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ly43;->o(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly43;->b:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ly43;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroid/view/WindowInsetsController;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lz43;->c(Landroid/view/WindowInsetsController;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 v0, 0x1

    .line 16
    move v3, v0

    .line 17
    :goto_0
    const/16 v4, 0x200

    .line 18
    .line 19
    if-gt v3, v4, :cond_4

    .line 20
    .line 21
    and-int v4, v1, v3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eq v3, v0, :cond_3

    .line 27
    .line 28
    if-eq v3, v1, :cond_2

    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v4, v2

    .line 36
    check-cast v4, Ltm2;

    .line 37
    .line 38
    iget-object v4, v4, Ltm2;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ltm2;

    .line 41
    .line 42
    invoke-virtual {v4}, Ltm2;->s()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v1}, Ly43;->s(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v4, 0x4

    .line 51
    invoke-virtual {p0, v4}, Ly43;->s(I)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x400

    .line 55
    .line 56
    iget-object v5, p0, Ly43;->b:Landroid/view/Window;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    shl-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly43;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly43;->b:Landroid/view/Window;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
