.class public final Lls2;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;
.implements Lqe0;
.implements Lig2;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lar0;

.field public C:Lvj;

.field public D:Lar0;

.field public E:Ljava/util/Map;

.field public F:Lcq1;

.field public G:Ljs2;

.field public H:Lks2;

.field public s:Lic;

.field public t:Lrv2;

.field public u:Lio0;

.field public v:Lar0;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# virtual methods
.method public final D(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lls2;->Y0(Lpa0;)Lcq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lcq1;->a(ILq81;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final M0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P(Lh91;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lh91;->e:Llp;

    .line 8
    .line 9
    iget-object v0, v0, Llp;->f:Lxf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Lls2;->Y0(Lpa0;)Lcq1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lcq1;->o:Lvu2;

    .line 20
    .line 21
    if-eqz v1, :cond_11

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Lvu2;->b:Lzp1;

    .line 25
    .line 26
    iget-wide v3, v3, Lvu2;->c:J

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long v5, v3, v0

    .line 31
    .line 32
    long-to-int v5, v5

    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, v1, Lzp1;->d:F

    .line 35
    .line 36
    cmpg-float v5, v5, v6

    .line 37
    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v5, v1, Lzp1;->c:Z

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    and-long v10, v3, v6

    .line 53
    .line 54
    long-to-int v5, v10

    .line 55
    int-to-float v5, v5

    .line 56
    iget v10, v1, Lzp1;->e:F

    .line 57
    .line 58
    cmpg-float v5, v5, v10

    .line 59
    .line 60
    if-gez v5, :cond_3

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget v5, p0, Lls2;->w:I

    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    if-ne v5, v10, :cond_4

    .line 66
    .line 67
    :cond_3
    move v10, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v10, v8

    .line 70
    :goto_1
    if-eqz v10, :cond_5

    .line 71
    .line 72
    shr-long v11, v3, v0

    .line 73
    .line 74
    long-to-int v5, v11

    .line 75
    int-to-float v5, v5

    .line 76
    and-long/2addr v3, v6

    .line 77
    long-to-int v3, v3

    .line 78
    int-to-float v3, v3

    .line 79
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-long v4, v4

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-long v11, v3

    .line 89
    shl-long v3, v4, v0

    .line 90
    .line 91
    and-long v5, v11, v6

    .line 92
    .line 93
    or-long/2addr v3, v5

    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-static {v5, v6, v3, v4}, Lz80;->d(JJ)Ly82;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v2}, Ljp;->n()V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Ljp;->m(Ljp;Ly82;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :try_start_0
    iget-object v0, p0, Lls2;->t:Lrv2;

    .line 107
    .line 108
    iget-object v0, v0, Lrv2;->a:Lco2;

    .line 109
    .line 110
    iget-object v3, v0, Lco2;->m:Lgt2;

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    sget-object v3, Lgt2;->b:Lgt2;

    .line 115
    .line 116
    :cond_6
    move-object v6, v3

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_7

    .line 121
    :goto_2
    iget-object v3, v0, Lco2;->n:Llk2;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    sget-object v3, Llk2;->d:Llk2;

    .line 126
    .line 127
    :cond_7
    move-object v5, v3

    .line 128
    iget-object v3, v0, Lco2;->o:Lp80;

    .line 129
    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    sget-object v3, Lui0;->a:Lui0;

    .line 133
    .line 134
    :cond_8
    move-object v7, v3

    .line 135
    iget-object v0, v0, Lco2;->a:Lhu2;

    .line 136
    .line 137
    invoke-interface {v0}, Lhu2;->g()Lao;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lls2;->t:Lrv2;

    .line 144
    .line 145
    invoke-virtual {v0}, Lrv2;->b()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual/range {v1 .. v7}, Lzp1;->j(Ljp;Lao;FLlk2;Lgt2;Lp80;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    sget-wide v3, Lxy;->h:J

    .line 154
    .line 155
    const-wide/16 v11, 0x10

    .line 156
    .line 157
    cmp-long v0, v3, v11

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    iget-object v0, p0, Lls2;->t:Lrv2;

    .line 163
    .line 164
    invoke-virtual {v0}, Lrv2;->c()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    cmp-long v0, v3, v11

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v0, p0, Lls2;->t:Lrv2;

    .line 173
    .line 174
    invoke-virtual {v0}, Lrv2;->c()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    goto :goto_3

    .line 179
    :cond_b
    sget-wide v3, Lxy;->b:J

    .line 180
    .line 181
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lzp1;->i(Ljp;JLlk2;Lgt2;Lp80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_4
    if-eqz v10, :cond_c

    .line 185
    .line 186
    invoke-interface {v2}, Ljp;->k()V

    .line 187
    .line 188
    .line 189
    :cond_c
    iget-object v0, p0, Lls2;->H:Lks2;

    .line 190
    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    iget-boolean v0, v0, Lks2;->c:Z

    .line 194
    .line 195
    if-ne v0, v8, :cond_d

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_d
    iget-object v0, p0, Lls2;->s:Lic;

    .line 199
    .line 200
    invoke-static {v0}, Ls80;->L(Lic;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    :goto_5
    if-nez v9, :cond_f

    .line 205
    .line 206
    iget-object p0, p0, Lls2;->A:Ljava/util/List;

    .line 207
    .line 208
    if-eqz p0, :cond_e

    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    :cond_e
    :goto_6
    return-void

    .line 217
    :cond_f
    invoke-virtual {p1}, Lh91;->a()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_7
    if-eqz v10, :cond_10

    .line 222
    .line 223
    invoke-interface {v2}, Ljp;->k()V

    .line 224
    .line 225
    .line 226
    :cond_10
    throw p0

    .line 227
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 232
    .line 233
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public final V(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lls2;->Y0(Lpa0;)Lcq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcq1;->e(Lq81;)Lik;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lik;->a()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lf70;->l(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final X0()Lcq1;
    .locals 11

    .line 1
    iget-object v0, p0, Lls2;->F:Lcq1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcq1;

    .line 6
    .line 7
    iget-object v2, p0, Lls2;->s:Lic;

    .line 8
    .line 9
    iget-object v3, p0, Lls2;->t:Lrv2;

    .line 10
    .line 11
    iget-object v4, p0, Lls2;->u:Lio0;

    .line 12
    .line 13
    iget v5, p0, Lls2;->w:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lls2;->x:Z

    .line 16
    .line 17
    iget v7, p0, Lls2;->y:I

    .line 18
    .line 19
    iget v8, p0, Lls2;->z:I

    .line 20
    .line 21
    iget-object v9, p0, Lls2;->A:Ljava/util/List;

    .line 22
    .line 23
    iget-object v10, p0, Lls2;->C:Lvj;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lcq1;-><init>(Lic;Lrv2;Lio0;IZIILjava/util/List;Lvj;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lls2;->F:Lcq1;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lls2;->F:Lcq1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final Y0(Lpa0;)Lcq1;
    .locals 2

    .line 1
    iget-object v0, p0, Lls2;->H:Lks2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lks2;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lks2;->d:Lcq1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcq1;->d(Lpa0;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lls2;->X0()Lcq1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcq1;->d(Lpa0;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lls2;->Y0(Lpa0;)Lcq1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lcq1;->c(JLq81;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lcq1;->o:Lvu2;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Lvu2;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lvu2;->b:Lzp1;

    .line 25
    .line 26
    iget-object v2, v2, Lzp1;->a:Lik;

    .line 27
    .line 28
    invoke-virtual {v2}, Lik;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Ll70;->V(Lga0;I)Lbt1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lbt1;->n1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lls2;->v:Lar0;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lls2;->E:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Ld4;->a:Lu11;

    .line 58
    .line 59
    iget v3, p4, Lvu2;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Ld4;->b:Lu11;

    .line 73
    .line 74
    iget v3, p4, Lvu2;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lls2;->E:Ljava/util/Map;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Lls2;->B:Lar0;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Lvu2;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Ley2;->E(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Lls2;->E:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lij;

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    invoke-direct {v0, p2, v1}, Lij;-><init>(La52;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, p4, p0, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final e(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lls2;->Y0(Lpa0;)Lcq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcq1;->e(Lq81;)Lik;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lik;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lf70;->l(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final n(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lls2;->Y0(Lpa0;)Lcq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lcq1;->a(ILq81;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o0(Ltg2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lls2;->G:Ljs2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljs2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ljs2;-><init>(Lls2;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lls2;->G:Ljs2;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lls2;->s:Lic;

    .line 14
    .line 15
    sget-object v2, Lrg2;->a:[Lj71;

    .line 16
    .line 17
    sget-object v2, Lpg2;->A:Lsg2;

    .line 18
    .line 19
    invoke-static {v1}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lls2;->H:Lks2;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lks2;->b:Lic;

    .line 31
    .line 32
    sget-object v3, Lpg2;->B:Lsg2;

    .line 33
    .line 34
    sget-object v4, Lrg2;->a:[Lj71;

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-interface {p1, v3, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v1, Lks2;->c:Z

    .line 44
    .line 45
    sget-object v2, Lpg2;->C:Lsg2;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v2, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljs2;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Ljs2;-><init>(Lls2;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Leg2;->l:Lsg2;

    .line 65
    .line 66
    new-instance v3, Lg1;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v4, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljs2;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v2}, Ljs2;-><init>(Lls2;I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Leg2;->m:Lsg2;

    .line 82
    .line 83
    new-instance v3, Lg1;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lfc2;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-direct {v1, v2, p0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Leg2;->n:Lsg2;

    .line 99
    .line 100
    new-instance v2, Lg1;

    .line 101
    .line 102
    invoke-direct {v2, v4, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lrg2;->a(Ltg2;Lar0;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
