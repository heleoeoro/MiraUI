.class public final Lqv2;
.super Lep1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lw81;
.implements Lqe0;
.implements Lig2;


# instance fields
.field public A:Lwz1;

.field public B:Lov2;

.field public C:Lpv2;

.field public s:Ljava/lang/String;

.field public t:Lrv2;

.field public u:Lio0;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/HashMap;


# virtual methods
.method public final D(Lgm1;Lwn1;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lqv2;->C:Lpv2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lpv2;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lpv2;->d:Lwz1;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lqv2;->X0()Lwz1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwz1;->d(Lpa0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lwz1;->a(ILq81;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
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
    .locals 10

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lqv2;->C:Lpv2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lpv2;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lpv2;->d:Lwz1;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lqv2;->X0()Lwz1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lwz1;->j:Lw7;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Lh91;->e:Llp;

    .line 32
    .line 33
    iget-object p1, p1, Llp;->f:Lxf;

    .line 34
    .line 35
    invoke-virtual {p1}, Lxf;->f()Ljp;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lwz1;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lwz1;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Ljp;->n()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Ljp;->f(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lqv2;->t:Lrv2;

    .line 69
    .line 70
    iget-object v0, v0, Lrv2;->a:Lco2;

    .line 71
    .line 72
    iget-object v3, v0, Lco2;->m:Lgt2;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lgt2;->b:Lgt2;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, Lco2;->n:Llk2;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Llk2;->d:Llk2;

    .line 88
    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v3, v0, Lco2;->o:Lp80;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Lui0;->a:Lui0;

    .line 95
    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    iget-object v0, v0, Lco2;->a:Lhu2;

    .line 98
    .line 99
    invoke-interface {v0}, Lhu2;->g()Lao;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    iget-object p0, p0, Lqv2;->t:Lrv2;

    .line 106
    .line 107
    invoke-virtual {p0}, Lrv2;->b()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual/range {v1 .. v7}, Lw7;->g(Ljp;Lao;FLlk2;Lgt2;Lp80;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    sget-wide v3, Lxy;->h:J

    .line 116
    .line 117
    const-wide/16 v8, 0x10

    .line 118
    .line 119
    cmp-long v0, v3, v8

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    iget-object v0, p0, Lqv2;->t:Lrv2;

    .line 125
    .line 126
    invoke-virtual {v0}, Lrv2;->c()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    cmp-long v0, v3, v8

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object p0, p0, Lqv2;->t:Lrv2;

    .line 135
    .line 136
    invoke-virtual {p0}, Lrv2;->c()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    sget-wide v3, Lxy;->b:J

    .line 142
    .line 143
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lw7;->f(Ljp;JLlk2;Lgt2;Lp80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :goto_3
    if-eqz p1, :cond_b

    .line 147
    .line 148
    invoke-interface {v2}, Ljp;->k()V

    .line 149
    .line 150
    .line 151
    :cond_b
    :goto_4
    return-void

    .line 152
    :goto_5
    if-eqz p1, :cond_c

    .line 153
    .line 154
    invoke-interface {v2}, Ljp;->k()V

    .line 155
    .line 156
    .line 157
    :cond_c
    throw p0

    .line 158
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lqv2;->A:Lwz1;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", textSubstitution="

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lqv2;->C:Lpv2;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/16 p0, 0x29

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lqi;->o()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final V(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lqv2;->C:Lpv2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lpv2;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lpv2;->d:Lwz1;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lqv2;->X0()Lwz1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwz1;->d(Lpa0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lwz1;->e(Lq81;)Lvz1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lvz1;->a()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lf70;->l(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final X0()Lwz1;
    .locals 9

    .line 1
    iget-object v0, p0, Lqv2;->A:Lwz1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwz1;

    .line 6
    .line 7
    iget-object v2, p0, Lqv2;->s:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lqv2;->t:Lrv2;

    .line 10
    .line 11
    iget-object v4, p0, Lqv2;->u:Lio0;

    .line 12
    .line 13
    iget v5, p0, Lqv2;->v:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lqv2;->w:Z

    .line 16
    .line 17
    iget v7, p0, Lqv2;->x:I

    .line 18
    .line 19
    iget v8, p0, Lqv2;->y:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lwz1;-><init>(Ljava/lang/String;Lrv2;Lio0;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lqv2;->A:Lwz1;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lqv2;->A:Lwz1;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final d(Ldo1;Lwn1;J)Lco1;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqv2;->C:Lpv2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lpv2;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lpv2;->d:Lwz1;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lqv2;->X0()Lwz1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lwz1;->d(Lpa0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lwz1;->b(JLq81;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lwz1;->n:Lvz1;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lvz1;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lwz1;->j:Lw7;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Lw7;->d:Lsu2;

    .line 50
    .line 51
    iget-wide v0, v0, Lwz1;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Ll70;->V(Lga0;I)Lbt1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lbt1;->n1()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lqv2;->z:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lqv2;->z:Ljava/util/HashMap;

    .line 73
    .line 74
    :cond_4
    sget-object p3, Ld4;->a:Lu11;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, Lsu2;->d(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p3, Ld4;->b:Lu11;

    .line 93
    .line 94
    iget v3, p4, Lsu2;->g:I

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Lsu2;->d(I)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    const/16 p3, 0x20

    .line 114
    .line 115
    shr-long p3, v0, p3

    .line 116
    .line 117
    long-to-int p3, p3

    .line 118
    const-wide v2, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int p4, v0

    .line 125
    invoke-static {p3, p3, p4, p4}, Ley2;->E(IIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, Lwn1;->e(J)La52;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Lqv2;->z:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lij;

    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    invoke-direct {v0, p2, v1}, Lij;-><init>(La52;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p3, p4, p0, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final e(Lgm1;Lwn1;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lqv2;->C:Lpv2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lpv2;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lpv2;->d:Lwz1;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lqv2;->X0()Lwz1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwz1;->d(Lpa0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lwz1;->e(Lq81;)Lvz1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lvz1;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lf70;->l(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final n(Lgm1;Lwn1;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lqv2;->C:Lpv2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lpv2;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lpv2;->d:Lwz1;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lqv2;->X0()Lwz1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwz1;->d(Lpa0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lx51;->getLayoutDirection()Lq81;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lwz1;->a(ILq81;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final o0(Ltg2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqv2;->B:Lov2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lov2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lov2;-><init>(Lqv2;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqv2;->B:Lov2;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lic;

    .line 14
    .line 15
    iget-object v2, p0, Lqv2;->s:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lic;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lrg2;->a:[Lj71;

    .line 21
    .line 22
    sget-object v2, Lpg2;->A:Lsg2;

    .line 23
    .line 24
    invoke-static {v1}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lqv2;->C:Lpv2;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lpv2;->c:Z

    .line 36
    .line 37
    sget-object v3, Lpg2;->C:Lsg2;

    .line 38
    .line 39
    sget-object v4, Lrg2;->a:[Lj71;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v3, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lic;

    .line 53
    .line 54
    iget-object v1, v1, Lpv2;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lic;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lpg2;->B:Lsg2;

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    invoke-interface {p1, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Lov2;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lov2;-><init>(Lqv2;I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Leg2;->l:Lsg2;

    .line 75
    .line 76
    new-instance v3, Lg1;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lov2;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, Lov2;-><init>(Lqv2;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Leg2;->m:Lsg2;

    .line 92
    .line 93
    new-instance v3, Lg1;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lfc2;

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-direct {v1, v2, p0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Leg2;->n:Lsg2;

    .line 109
    .line 110
    new-instance v2, Lg1;

    .line 111
    .line 112
    invoke-direct {v2, v4, v1}, Lg1;-><init>(Ljava/lang/String;Lmr0;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p0, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lrg2;->a(Ltg2;Lar0;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
