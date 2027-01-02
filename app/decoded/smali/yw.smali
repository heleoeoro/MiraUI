.class public final Lyw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Lp81;

.field public b:Lp81;

.field public c:Lbl2;

.field public d:Lt62;

.field public final e:La02;

.field public f:F

.field public g:I

.field public h:Ljava/lang/Object;

.field public final i:Lho;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La02;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1}, La02;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyw;->e:La02;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x6

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v2, v1, v0}, Lu5;->b(IILfo;)Lho;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyw;->i:Lho;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyw;->j:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lyw;->k:Ljava/util/HashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lpa0;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lyw;->c()Lp81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyw;->b:Lp81;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lp81;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2, v1}, Lyw;->e(Lpa0;ZLp81;)Lt62;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p2, Luw;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {p2, v0, v1, v4}, Luw;-><init>(Lp81;Lp81;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, p2}, Lt62;->a(FLar0;)Lt62;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    :cond_2
    :goto_1
    move-object p1, v2

    .line 43
    :goto_2
    iget-object p2, p0, Lyw;->j:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lp81;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Lp81;->D()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    xor-int/2addr v4, v5

    .line 79
    if-ne v4, v5, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-nez v0, :cond_5

    .line 86
    .line 87
    sget-object p2, Lfh0;->e:Lfh0;

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lp81;

    .line 126
    .line 127
    invoke-virtual {p0, v6, v4, v0}, Lyw;->d(Ljava/lang/String;Lp81;Lp81;)Ly82;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    new-instance v7, Llz1;

    .line 134
    .line 135
    invoke-direct {v7, v6, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object v7, v2

    .line 140
    :goto_5
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    invoke-static {v1}, Lrn1;->A0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :goto_6
    iget-object v0, p0, Lyw;->k:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lyw;->d:Lt62;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lyw;->f:F

    .line 162
    .line 163
    iget v1, p0, Lyw;->g:I

    .line 164
    .line 165
    add-int/2addr v1, v5

    .line 166
    iput v1, p0, Lyw;->g:I

    .line 167
    .line 168
    iget-object v1, p0, Lyw;->e:La02;

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1, v3}, La02;->i(F)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_9
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lyw;->i:Lho;

    .line 186
    .line 187
    sget-object p1, Lvy2;->a:Lvy2;

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final b(Ljava/lang/Object;Lpa0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyw;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lyw;->h:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lk80;->z()Lom2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lom2;->e()Lar0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Lk80;->Q(Lom2;)Lom2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lyw;->a(Lpa0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {p1, v1, v0}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method

.method public final c()Lp81;
    .locals 2

    .line 1
    iget-object v0, p0, Lyw;->a:Lp81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lyw;->b:Lp81;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lp81;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lp81;->m()Lp81;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Lp81;->D()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    return-object v1
.end method

.method public final d(Ljava/lang/String;Lp81;Lp81;)Ly82;
    .locals 4

    .line 1
    invoke-static {p3, p2}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p3, p0, Lyw;->e:La02;

    .line 10
    .line 11
    invoke-virtual {p3}, La02;->h()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-object p0, p0, Lyw;->k:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ly82;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float p1, p3, p1

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :goto_0
    return-object p2

    .line 33
    :cond_2
    new-instance p1, Ly82;

    .line 34
    .line 35
    iget v0, p0, Ly82;->a:F

    .line 36
    .line 37
    iget v1, p2, Ly82;->a:F

    .line 38
    .line 39
    invoke-static {v0, v1, p3}, Lz80;->T(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Ly82;->b:F

    .line 44
    .line 45
    iget v2, p2, Ly82;->b:F

    .line 46
    .line 47
    invoke-static {v1, v2, p3}, Lz80;->T(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p0, Ly82;->c:F

    .line 52
    .line 53
    iget v3, p2, Ly82;->c:F

    .line 54
    .line 55
    invoke-static {v2, v3, p3}, Lz80;->T(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget p0, p0, Ly82;->d:F

    .line 60
    .line 61
    iget p2, p2, Ly82;->d:F

    .line 62
    .line 63
    invoke-static {p0, p2, p3}, Lz80;->T(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-direct {p1, v0, v1, v2, p0}, Ly82;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final e(Lpa0;ZLp81;)Lt62;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lyw;->e:La02;

    .line 11
    .line 12
    invoke-virtual {v3}, La02;->h()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, v0, Lyw;->c:Lbl2;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    iget-object v6, v4, Lbl2;->c:Lqw;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lp81;->P()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const/16 v9, 0x20

    .line 31
    .line 32
    shr-long/2addr v7, v9

    .line 33
    long-to-int v7, v7

    .line 34
    int-to-float v7, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v7, v6, Lqw;->b:F

    .line 37
    .line 38
    :goto_0
    sget-object v8, Lmw;->a:Lkr2;

    .line 39
    .line 40
    iget-object v8, v4, Lbl2;->a:Lrw;

    .line 41
    .line 42
    iget-object v9, v4, Lbl2;->b:Lji0;

    .line 43
    .line 44
    iget v10, v4, Lbl2;->d:F

    .line 45
    .line 46
    invoke-static {v1, v8, v9, v10}, Lmw;->n(Lpa0;Lrw;Lji0;F)Ly32;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget v11, v6, Lqw;->b:F

    .line 51
    .line 52
    sub-float/2addr v7, v11

    .line 53
    const/high16 v11, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v7, v11

    .line 56
    const/4 v11, 0x5

    .line 57
    new-array v14, v11, [Lbf2;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-ge v13, v11, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6, v13}, Lqw;->a(I)Ljo2;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    if-eqz v15, :cond_2

    .line 67
    .line 68
    sget-object v16, Lky;->a:Lky;

    .line 69
    .line 70
    iget v5, v8, Lrw;->a:I

    .line 71
    .line 72
    iget-char v15, v15, Ljo2;->b:C

    .line 73
    .line 74
    iget v12, v8, Lrw;->b:F

    .line 75
    .line 76
    invoke-static {v5, v15, v12}, Lky;->h(ICF)Lnv0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lky;->f(Lnv0;)Lbf2;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v5, 0x0

    .line 86
    :goto_2
    aput-object v5, v14, v13

    .line 87
    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-boolean v12, v8, Lrw;->h:Z

    .line 93
    .line 94
    new-array v13, v11, [Ly82;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    :goto_3
    const/4 v15, 0x0

    .line 98
    if-ge v5, v11, :cond_5

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lqw;->a(I)Ljo2;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    iget-object v11, v11, Ljo2;->c:Ly82;

    .line 107
    .line 108
    invoke-virtual {v11, v7, v15}, Ly82;->i(FF)Ly82;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/4 v11, 0x0

    .line 114
    :goto_4
    aput-object v11, v13, v5

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    const/4 v11, 0x5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-static {v8, v6}, Lmw;->l(Lrw;Lqw;)[Li41;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x5

    .line 125
    new-array v7, v6, [F

    .line 126
    .line 127
    move-object/from16 v17, v5

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-ge v11, v6, :cond_6

    .line 133
    .line 134
    aput v5, v7, v11

    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-static {v1, v8, v10, v9}, Lmw;->m(Lpa0;Lrw;FLy32;)Lyo;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    iget v1, v8, Lrw;->g:F

    .line 144
    .line 145
    const v6, 0x3e4ccccd    # 0.2f

    .line 146
    .line 147
    .line 148
    move/from16 v10, p2

    .line 149
    .line 150
    invoke-static {v8, v10}, Lmw;->q(Lrw;Z)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    mul-float/2addr v10, v6

    .line 155
    iget v6, v8, Lrw;->g:F

    .line 156
    .line 157
    mul-float v22, v10, v6

    .line 158
    .line 159
    iget v4, v4, Lbl2;->d:F

    .line 160
    .line 161
    new-instance v11, Lt62;

    .line 162
    .line 163
    const/high16 v16, 0x3f800000    # 1.0f

    .line 164
    .line 165
    move v6, v15

    .line 166
    move-object v15, v14

    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    move/from16 v23, v4

    .line 170
    .line 171
    move-object/from16 v18, v7

    .line 172
    .line 173
    move-object/from16 v19, v9

    .line 174
    .line 175
    invoke-direct/range {v11 .. v23}, Lt62;-><init>(Z[Ly82;[Lbf2;[Lbf2;F[Li41;[FLy32;Lyo;FFF)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lyw;->d:Lt62;

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    invoke-virtual {v0}, Lyw;->c()Lp81;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-interface {v2}, Lp81;->D()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    iget v0, v0, Lyw;->f:F

    .line 199
    .line 200
    sub-float v7, v3, v0

    .line 201
    .line 202
    sub-float v0, v5, v0

    .line 203
    .line 204
    div-float/2addr v7, v0

    .line 205
    invoke-static {v7, v6, v5}, Lji2;->r(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    new-instance v5, Luw;

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    invoke-direct {v5, v2, v4, v6}, Luw;-><init>(Lp81;Lp81;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v11, v3, v0, v5}, Lt62;->b(Lt62;FFLar0;)Lt62;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_9
    :goto_6
    return-object v11
.end method

.method public final f(Ljava/lang/String;Z)F
    .locals 5

    .line 1
    iget-object v0, p0, Lyw;->e:La02;

    .line 2
    .line 3
    invoke-virtual {v0}, La02;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lyw;->k:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ly82;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x3e800000    # 0.25f

    .line 26
    .line 27
    sub-float/2addr v0, p0

    .line 28
    const p0, 0x3f266666    # 0.65f

    .line 29
    .line 30
    .line 31
    div-float/2addr v0, p0

    .line 32
    invoke-static {v0}, Ld61;->j(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lyw;->c()Lp81;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p0, p0, Lyw;->j:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lp81;

    .line 54
    .line 55
    if-eqz p0, :cond_7

    .line 56
    .line 57
    invoke-static {p2, p0}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p0}, Ly82;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-virtual {v2}, Ly82;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {p0, p1, v3, v4}, Ldu1;->e(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Ldu1;->d(J)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget p1, v2, Ly82;->d:F

    .line 81
    .line 82
    iget p2, v2, Ly82;->b:F

    .line 83
    .line 84
    sub-float/2addr p1, p2

    .line 85
    cmpg-float p2, p1, v1

    .line 86
    .line 87
    if-gez p2, :cond_5

    .line 88
    .line 89
    move p1, v1

    .line 90
    :cond_5
    const/high16 p2, 0x40200000    # 2.5f

    .line 91
    .line 92
    mul-float/2addr p1, p2

    .line 93
    div-float/2addr p0, p1

    .line 94
    const p1, 0x3f19999a    # 0.6f

    .line 95
    .line 96
    .line 97
    sub-float/2addr p0, p1

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p0, p1, v1}, Lji2;->r(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const p2, 0x3f59999a    # 0.85f

    .line 104
    .line 105
    .line 106
    mul-float/2addr p0, p2

    .line 107
    const p2, 0x40490fdb    # (float)Math.PI

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1, v1}, Lji2;->r(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    mul-float/2addr v0, p2

    .line 115
    float-to-double v2, v0

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    double-to-float p2, v2

    .line 121
    cmpg-float v0, p2, p1

    .line 122
    .line 123
    if-gez v0, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move p1, p2

    .line 127
    :goto_0
    mul-float/2addr p0, p1

    .line 128
    sub-float/2addr v1, p0

    .line 129
    :cond_7
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/String;Lp81;)Ly82;
    .locals 4

    .line 1
    iget-object v0, p0, Lyw;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyw;->e:La02;

    .line 7
    .line 8
    invoke-virtual {v0}, La02;->h()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lyw;->c()Lp81;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lyw;->d(Ljava/lang/String;Lp81;Lp81;)Ly82;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v0, v0, v3

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p0, p0, Lyw;->k:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    invoke-virtual {v2}, Ly82;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-interface {p2, v1, p0, p1}, Lp81;->v(Lp81;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-virtual {v2}, Ly82;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {p2, v1, v2, v3}, Lp81;->v(Lp81;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {p0, p1, v0, v1}, Lz80;->b(JJ)Ly82;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
