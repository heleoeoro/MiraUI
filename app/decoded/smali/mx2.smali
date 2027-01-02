.class public final Lmx2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lxo2;


# instance fields
.field public final e:Ldy2;

.field public final f:Le02;

.field public final g:Le02;

.field public final h:Le02;

.field public final i:Le02;

.field public final j:La02;

.field public k:Z

.field public final l:Le02;

.field public m:Ldc;

.field public final n:Lc02;

.field public o:Z

.field public final p:Llo2;

.field public final synthetic q:Lnx2;


# direct methods
.method public constructor <init>(Lnx2;Ljava/lang/Object;Ldc;Ldy2;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx2;->q:Lnx2;

    .line 5
    .line 6
    iput-object p4, p0, Lmx2;->e:Ldy2;

    .line 7
    .line 8
    invoke-static {p2}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmx2;->f:Le02;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v1, v0}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lmx2;->g:Le02;

    .line 26
    .line 27
    new-instance v3, Lbs2;

    .line 28
    .line 29
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Llj0;

    .line 35
    .line 36
    invoke-virtual {p1}, Le02;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v6, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lmx2;->h:Le02;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lmx2;->i:Le02;

    .line 59
    .line 60
    new-instance p1, La02;

    .line 61
    .line 62
    const/high16 p2, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-direct {p1, p2}, La02;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lmx2;->j:La02;

    .line 68
    .line 69
    invoke-static {v6}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lmx2;->l:Le02;

    .line 74
    .line 75
    iput-object v8, p0, Lmx2;->m:Ldc;

    .line 76
    .line 77
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lbs2;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, Lc02;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Lc02;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lmx2;->n:Lc02;

    .line 91
    .line 92
    sget-object p1, Ll13;->a:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, v5, Ldy2;->a:Lar0;

    .line 107
    .line 108
    invoke-interface {p2, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ldc;

    .line 113
    .line 114
    invoke-virtual {p2}, Ldc;->b()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/4 p4, 0x0

    .line 119
    :goto_0
    if-ge p4, p3, :cond_0

    .line 120
    .line 121
    invoke-virtual {p2, p1, p4}, Ldc;->e(FI)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object p1, p0, Lmx2;->e:Ldy2;

    .line 128
    .line 129
    iget-object p1, p1, Ldy2;->b:Lar0;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_1
    const/4 p1, 0x3

    .line 136
    invoke-static {v1, v2, v1, p1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lmx2;->p:Llo2;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a()Lbs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx2;->h:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbs2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmx2;->j:La02;

    .line 2
    .line 3
    invoke-virtual {v0}, La02;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmx2;->o:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lbs2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lbs2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lmx2;->l:Le02;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lbs2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lbs2;->b(J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2, v3}, Lbs2;->f(J)Ldc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lmx2;->m:Ldc;

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lmx2;->q:Lnx2;

    .line 2
    .line 3
    iget-object v1, v0, Lnx2;->h:Le02;

    .line 4
    .line 5
    iget-object v2, p0, Lmx2;->f:Le02;

    .line 6
    .line 7
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Lmx2;->n:Lc02;

    .line 17
    .line 18
    iget-object v5, p0, Lmx2;->h:Le02;

    .line 19
    .line 20
    iget-object v8, p0, Lmx2;->e:Ldy2;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v6, Lbs2;

    .line 25
    .line 26
    iget-object v0, p0, Lmx2;->m:Ldc;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldc;->c()Ldc;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget-object v7, p0, Lmx2;->p:Llo2;

    .line 33
    .line 34
    move-object v10, p1

    .line 35
    move-object v9, p1

    .line 36
    invoke-direct/range {v6 .. v11}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lmx2;->k:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lbs2;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {v4, v0, v1}, Lc02;->i(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v3, p0, Lmx2;->g:Le02;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-boolean v6, p0, Lmx2;->o:Z

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Llj0;

    .line 70
    .line 71
    instance-of v6, v6, Llo2;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Llj0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v3, p0, Lmx2;->p:Llo2;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Llj0;

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0}, Lnx2;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    cmp-long v6, v6, v12

    .line 98
    .line 99
    if-gtz v6, :cond_3

    .line 100
    .line 101
    move-object v7, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v0}, Lnx2;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    new-instance v9, Lto2;

    .line 108
    .line 109
    invoke-direct {v9, v3, v6, v7}, Lto2;-><init>(Llj0;J)V

    .line 110
    .line 111
    .line 112
    move-object v7, v9

    .line 113
    :goto_1
    new-instance v6, Lbs2;

    .line 114
    .line 115
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-object v11, p0, Lmx2;->m:Ldc;

    .line 120
    .line 121
    move-object v9, p1

    .line 122
    invoke-direct/range {v6 .. v11}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Le02;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lbs2;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v4, v2, v3}, Lc02;->i(J)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    iput-boolean v2, p0, Lmx2;->k:Z

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lnx2;->g()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    iget-object p0, v0, Lnx2;->i:Lkn2;

    .line 154
    .line 155
    invoke-virtual {p0}, Lkn2;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    :goto_2
    if-ge v2, v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lkn2;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lmx2;

    .line 166
    .line 167
    iget-object v4, v3, Lmx2;->n:Lc02;

    .line 168
    .line 169
    invoke-virtual {v4}, Lc02;->h()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    invoke-virtual {v3}, Lmx2;->b()V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Llj0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx2;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmx2;->g:Le02;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lbs2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lbs2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lmx2;->d(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/Object;Llj0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lmx2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lmx2;->f:Le02;

    .line 14
    .line 15
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    iget-object v3, p0, Lmx2;->j:La02;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, La02;->h()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmx2;->g:Le02;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, La02;->h()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 51
    .line 52
    cmpg-float p2, p2, v0

    .line 53
    .line 54
    iget-object v1, p0, Lmx2;->l:Le02;

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    move-object p2, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_1
    iget-object v4, p0, Lmx2;->i:Le02;

    .line 65
    .line 66
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x1

    .line 77
    xor-int/2addr v5, v6

    .line 78
    invoke-virtual {p0, p2, v5}, Lmx2;->d(Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, La02;->h()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    cmpg-float p2, p2, v0

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v6, v5

    .line 92
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v4, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, La02;->h()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v4, 0x0

    .line 104
    cmpl-float p2, p2, v4

    .line 105
    .line 106
    if-ltz p2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lbs2;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-virtual {p0}, Lmx2;->a()Lbs2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    long-to-float p1, p1

    .line 121
    invoke-virtual {v3}, La02;->h()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    mul-float/2addr p2, p1

    .line 126
    float-to-long p1, p2

    .line 127
    invoke-virtual {v0, p1, p2}, Lbs2;->b(J)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v3}, La02;->h()F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    cmpg-float p2, p2, v0

    .line 140
    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    iput-boolean v5, p0, Lmx2;->k:Z

    .line 147
    .line 148
    invoke-virtual {v3, v2}, La02;->i(F)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmx2;->l:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmx2;->l:Le02;

    .line 9
    .line 10
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", target: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lmx2;->f:Le02;

    .line 23
    .line 24
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", spec: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lmx2;->g:Le02;

    .line 37
    .line 38
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Llj0;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
