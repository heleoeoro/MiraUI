.class public abstract Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu20;

.field public static final b:Ljava/util/Map;

.field public static final c:Lau0;

.field public static final d:Lu20;

.field public static final e:Lau0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lmi1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lmi1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu20;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Laj1;->a:Lu20;

    .line 13
    .line 14
    new-instance v0, Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Laj1;->b:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v1, Lau0;

    .line 26
    .line 27
    const v8, 0x3fa66666    # 1.3f

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x20

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v6, 0x3f59999a    # 0.85f

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v1 .. v9}, Lau0;-><init>(FFFFFFFI)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Laj1;->c:Lau0;

    .line 48
    .line 49
    new-instance v0, Lmi1;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lmi1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lu20;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Laj1;->d:Lu20;

    .line 61
    .line 62
    new-instance v2, Lau0;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x20

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const v6, 0x3f8ccccd    # 1.1f

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v2 .. v10}, Lau0;-><init>(FFFFFFFI)V

    .line 73
    .line 74
    .line 75
    sput-object v2, Laj1;->e:Lau0;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lbu0;Lbu0;ZLqs0;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, -0x5a25f01e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p4, v1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v3

    .line 34
    invoke-virtual {v0, p2}, Lqs0;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v3

    .line 47
    and-int/lit16 v3, v1, 0x93

    .line 48
    .line 49
    const/16 v6, 0x92

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    move v3, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v3, v7

    .line 58
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v6, v3}, Lqs0;->T(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    sget-object v3, Lc6;->b:Lip2;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/content/Context;

    .line 73
    .line 74
    sget-object v6, Lvf1;->a:Lip2;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v10, v6

    .line 81
    check-cast v10, Lhe1;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    filled-new-array {v6, v10, p0, p1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    and-int/lit8 v6, v1, 0xe

    .line 92
    .line 93
    if-ne v6, v2, :cond_4

    .line 94
    .line 95
    move v2, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v2, v7

    .line 98
    :goto_4
    and-int/lit8 v6, v1, 0x70

    .line 99
    .line 100
    if-ne v6, v4, :cond_5

    .line 101
    .line 102
    move v4, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v4, v7

    .line 105
    :goto_5
    or-int/2addr v2, v4

    .line 106
    and-int/lit16 v1, v1, 0x380

    .line 107
    .line 108
    if-ne v1, v5, :cond_6

    .line 109
    .line 110
    move v7, v9

    .line 111
    :cond_6
    or-int v1, v2, v7

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int/2addr v1, v2

    .line 118
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    or-int/2addr v1, v2

    .line 123
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    sget-object v1, Lf20;->a:Lqf2;

    .line 130
    .line 131
    if-ne v2, v1, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v5, Lg60;

    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    move-object v6, p0

    .line 137
    move-object v7, p1

    .line 138
    move v8, p2

    .line 139
    move-object v9, v3

    .line 140
    invoke-direct/range {v5 .. v11}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v5

    .line 147
    :cond_8
    check-cast v2, Lar0;

    .line 148
    .line 149
    invoke-static {v12, v2, v0}, Le61;->g([Ljava/lang/Object;Lar0;Lqs0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    invoke-virtual {v0}, Lqs0;->W()V

    .line 154
    .line 155
    .line 156
    :goto_6
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    new-instance v5, Lvi1;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    move-object v6, p0

    .line 166
    move-object v7, p1

    .line 167
    move v8, p2

    .line 168
    move/from16 v9, p4

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lvi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Ln82;->d:Ler0;

    .line 174
    .line 175
    :cond_a
    return-void
.end method

.method public static final b(Lg92;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lxi1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg92;->e:Z

    .line 2
    .line 3
    if-eq p4, v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p4, p0, Lg92;->e:Z

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, p3, Lxi1;->e:Z

    .line 16
    .line 17
    invoke-virtual {p1, p3, p2, p0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1, p3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(ZLbj1;)J
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-wide p0, Lxy;->d:J

    .line 4
    .line 5
    const v0, 0x3df5c28f    # 0.12f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lxy;->b(FJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lbj1;->x0()Llz1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Llz1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lzt0;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lzt0;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-wide p0, Lxy;->c:J

    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    invoke-static {p0, p1, v0}, Laj1;->d(JZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public static final d(JZ)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lxy;->h(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {p0, p1}, Lxy;->g(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3f170a3d    # 0.59f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    add-float/2addr v1, v0

    .line 18
    invoke-static {p0, p1}, Lxy;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p1, 0x3de147ae    # 0.11f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    add-float/2addr p0, v1

    .line 27
    const p1, 0x3ed70a3d    # 0.42f

    .line 28
    .line 29
    .line 30
    sub-float/2addr p0, p1

    .line 31
    const p1, 0x3e851eb8    # 0.26f

    .line 32
    .line 33
    .line 34
    div-float/2addr p0, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lji2;->r(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    const-wide p1, 0xff84d3ecL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Ley2;->j(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    const v0, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v0, p1, p2}, Lxy;->b(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-wide p1, 0xff9fe4f7L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Ley2;->j(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    const v0, 0x3f0ccccd    # 0.55f

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    sget-wide v0, Lxy;->d:J

    .line 75
    .line 76
    const v2, 0x3e6147ae    # 0.22f

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1, p1, p2, p0}, Ley2;->N(JJF)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    return-wide p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lh72;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "glass"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "liquid"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    :goto_0
    return-object v2
.end method

.method public static f(Lfp1;Lok2;JFLpq0;Ljava/lang/String;I)Lfp1;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p2, Lxy;->d:J

    .line 6
    .line 7
    const v0, 0x3df5c28f    # 0.12f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2, p3}, Lxy;->b(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    :cond_0
    move-wide v2, p2

    .line 15
    and-int/lit8 p2, p7, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const p4, 0x3f0ccccd    # 0.55f

    .line 20
    .line 21
    .line 22
    :cond_1
    move v4, p4

    .line 23
    and-int/lit8 p2, p7, 0x8

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    move-object v5, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v5, p5

    .line 31
    :goto_0
    and-int/lit8 p2, p7, 0x10

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    move-object v6, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v6, p6

    .line 38
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljq0;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v0 .. v6}, Ljq0;-><init>(Lok2;JFLpq0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final g(Lk7;F)Llz1;
    .locals 3

    .line 1
    sget-object v0, Laj1;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Llz1;

    .line 28
    .line 29
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpg-float v2, v2, p1

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v0

    .line 43
    :goto_0
    check-cast v1, Llz1;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p0, v1, Llz1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Llz1;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final h(Lk7;FLqs0;II)Llz1;
    .locals 3

    .line 1
    and-int/lit8 p3, p4, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 6
    .line 7
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lh72;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string p4, "liquid"

    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Lh72;->y()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p3}, Lh72;->m()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    sget-object v0, Lf20;->a:Lqf2;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-nez p3, :cond_2

    .line 59
    .line 60
    if-ne p4, v0, :cond_6

    .line 61
    .line 62
    :cond_2
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-static {p0, p1}, Laj1;->g(Lk7;F)Llz1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p3, :cond_4

    .line 69
    .line 70
    sget-object p3, Laj1;->b:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-static {p3}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Llz1;

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    iget-object p3, p3, Llz1;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p3, Llz1;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p3, v1

    .line 94
    :cond_4
    :goto_1
    move-object p4, p3

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object p4, v1

    .line 97
    :goto_2
    invoke-virtual {p2, p4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    check-cast p4, Llz1;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    or-int/2addr p3, v2

    .line 119
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez p3, :cond_7

    .line 124
    .line 125
    if-ne v2, v0, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v2, Lr;

    .line 128
    .line 129
    const/16 p3, 0x15

    .line 130
    .line 131
    invoke-direct {v2, p0, p1, v1, p3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v2, Ler0;

    .line 138
    .line 139
    const/4 p1, 0x6

    .line 140
    invoke-static {v1, p0, v2, p2, p1}, Lz80;->b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Llz1;

    .line 149
    .line 150
    if-eqz p2, :cond_b

    .line 151
    .line 152
    iget-object p3, p2, Llz1;->e:Ljava/lang/Object;

    .line 153
    .line 154
    if-ne p3, p0, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move-object p2, v1

    .line 158
    :goto_3
    if-eqz p2, :cond_b

    .line 159
    .line 160
    iget-object p0, p2, Llz1;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Llz1;

    .line 163
    .line 164
    if-nez p0, :cond_a

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    return-object p0

    .line 168
    :cond_b
    :goto_4
    if-nez p4, :cond_d

    .line 169
    .line 170
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Llz1;

    .line 175
    .line 176
    if-eqz p0, :cond_c

    .line 177
    .line 178
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Llz1;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_c
    return-object v1

    .line 184
    :cond_d
    return-object p4
.end method
