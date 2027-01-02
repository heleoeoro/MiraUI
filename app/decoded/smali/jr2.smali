.class public final Ljr2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:Lb02;

.field public final c:Lev0;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljr2;->a:Lk70;

    .line 8
    .line 9
    new-instance v0, Lb02;

    .line 10
    .line 11
    const/16 v1, -0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljr2;->b:Lb02;

    .line 17
    .line 18
    new-instance v0, Lev0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, p1}, Lev0;-><init>(FLk70;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljr2;->c:Lev0;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljr2;->d:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lir2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lir2;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lir2;->c:Le02;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lir2;->b:Lev0;

    .line 17
    .line 18
    const/high16 v0, 0x43820000    # 260.0f

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    const v2, 0x3f47ae14    # 0.78f

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3, v0, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p0, v2, v0, v2, v1}, Lev0;->c(Lev0;FLxb;FI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b(Lpq0;)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v4, Ljr2;->d:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lir2;

    .line 26
    .line 27
    iget-boolean v5, v3, Lir2;->g:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lir2;->c:Le02;

    .line 32
    .line 33
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lin0;

    .line 50
    .line 51
    const/16 v2, 0x18

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lin0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lpy;->N0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface/range {p1 .. p1}, Lpq0;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/16 v0, -0xa

    .line 71
    .line 72
    iget-object v1, v4, Ljr2;->b:Lb02;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lb02;->i(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v4, Ljr2;->c:Lev0;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lev0;->a(F)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lj92;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v7, 0x3

    .line 98
    iget-object v8, v4, Ljr2;->a:Lk70;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    add-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    if-ltz v2, :cond_4

    .line 109
    .line 110
    move-object v12, v5

    .line 111
    check-cast v12, Lir2;

    .line 112
    .line 113
    iget-wide v10, v1, Lj92;->e:J

    .line 114
    .line 115
    const-wide/16 v16, 0x5

    .line 116
    .line 117
    int-to-long v13, v2

    .line 118
    mul-long v13, v13, v16

    .line 119
    .line 120
    const-wide/16 v15, 0x37

    .line 121
    .line 122
    sub-long/2addr v15, v13

    .line 123
    const-wide/16 v13, 0x1e

    .line 124
    .line 125
    cmp-long v2, v15, v13

    .line 126
    .line 127
    if-gez v2, :cond_3

    .line 128
    .line 129
    move-wide v15, v13

    .line 130
    :cond_3
    add-long v13, v10, v15

    .line 131
    .line 132
    iput-wide v13, v1, Lj92;->e:J

    .line 133
    .line 134
    new-instance v9, Lha;

    .line 135
    .line 136
    const/4 v14, 0x4

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-direct/range {v9 .. v14}, Lha;-><init>(JLjava/lang/Object;Ly30;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v13, v9, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 142
    .line 143
    .line 144
    move v2, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/4 v13, 0x0

    .line 147
    invoke-static {}, Lqy;->q0()V

    .line 148
    .line 149
    .line 150
    throw v13

    .line 151
    :cond_5
    const/4 v13, 0x0

    .line 152
    new-instance v0, Lr7;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/16 v6, 0x17

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v13, v0, v7}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final c(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ljr2;->b:Lb02;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb02;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x3d23d70a    # 0.04f

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p1, 0x3df5c28f    # 0.12f

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Ljr2;->c:Lev0;

    .line 28
    .line 29
    iget-object p0, p0, Lev0;->b:La02;

    .line 30
    .line 31
    invoke-virtual {p0}, La02;->h()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p1

    .line 36
    return p0
.end method
