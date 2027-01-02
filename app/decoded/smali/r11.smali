.class public abstract Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu20;

.field public static final b:J

.field public static final c:Llk2;

.field public static final d:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lwy0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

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
    sput-object v1, Lr11;->a:Lu20;

    .line 13
    .line 14
    const-wide v0, 0xffe8323cL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lr11;->b:J

    .line 24
    .line 25
    new-instance v2, Llk2;

    .line 26
    .line 27
    sget-wide v0, Lxy;->b:J

    .line 28
    .line 29
    const/high16 v3, 0x3e800000    # 0.25f

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-long v5, v5

    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    shl-long/2addr v0, v7

    .line 51
    const-wide v7, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v5, v7

    .line 57
    or-long/2addr v5, v0

    .line 58
    const/high16 v7, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-direct/range {v2 .. v7}, Llk2;-><init>(JJF)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lr11;->c:Llk2;

    .line 64
    .line 65
    new-instance v0, Lwy0;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, v1}, Lwy0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lu20;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lu20;-><init>(Lpq0;)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lr11;->d:Lu20;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(IILqs0;Lfp1;)V
    .locals 11

    .line 1
    const v0, -0x65907001

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p1

    .line 17
    invoke-virtual {p2, p0}, Lqs0;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {p2}, Liv2;->o(Lqs0;)Lir1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v1, 0x41d00000    # 26.0f

    .line 52
    .line 53
    invoke-static {v1}, Lob2;->b(F)Lnb2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lml2;->c:Lvi0;

    .line 58
    .line 59
    invoke-interface {p3, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v1, p0}, Lr11;->h(Lfp1;Lok2;I)Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v1, Ln11;

    .line 68
    .line 69
    invoke-direct {v1, v0, v3}, Ln11;-><init>(Lxo2;I)V

    .line 70
    .line 71
    .line 72
    const v0, 0x467e3569

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4, v1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v9, 0xc00

    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v8, p2

    .line 84
    invoke-static/range {v5 .. v10}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v8, p2

    .line 89
    invoke-virtual {v8}, Lqs0;->W()V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    new-instance v0, Lk6;

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-direct {v0, p3, p0, p1, v1}, Lk6;-><init>(Lfp1;III)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public static final b(Lfp1;Lqs0;I)V
    .locals 14

    .line 1
    move-object v3, p1

    .line 2
    move/from16 v6, p2

    .line 3
    .line 4
    const v0, 0x1e51eb3b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v6, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v6

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v7

    .line 36
    :goto_2
    and-int/2addr v0, v4

    .line 37
    invoke-virtual {p1, v0, v1}, Lqs0;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    sget-object v12, Lbp1;->a:Lc02;

    .line 44
    .line 45
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 46
    .line 47
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v0, Lsw;->b:Lu20;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v9, v0

    .line 62
    check-cast v9, Llz1;

    .line 63
    .line 64
    invoke-static {p1}, Ld61;->J(Lqs0;)Lyw;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sget-object v0, Lml2;->c:Lvi0;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lf20;->a:Lqf2;

    .line 85
    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v2, Lh11;

    .line 89
    .line 90
    invoke-direct {v2, v11, v7}, Lh11;-><init>(Lyw;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v2, Lar0;

    .line 97
    .line 98
    invoke-static {v0, v2}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lm2;->k:Lxl;

    .line 103
    .line 104
    new-instance v8, Lyb1;

    .line 105
    .line 106
    const/4 v13, 0x3

    .line 107
    invoke-direct/range {v8 .. v13}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const v2, 0xdfb6825

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4, v8, p1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v4, 0xc30

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {p1}, Lqs0;->W()V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    new-instance v1, Lk6;

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    invoke-direct {v1, p0, v6, v2, v7}, Lk6;-><init>(Lfp1;IIB)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final c(IILqs0;Lfp1;)V
    .locals 11

    .line 1
    const v0, -0x67088e5e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p1

    .line 17
    invoke-virtual {p2, p0}, Lqs0;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lbp1;->a:Lc02;

    .line 48
    .line 49
    invoke-virtual {v0}, Lc02;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Liv2;->d(J)Ljava/util/Calendar;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, 0x41d00000    # 26.0f

    .line 64
    .line 65
    invoke-static {v1}, Lob2;->b(F)Lnb2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lml2;->c:Lvi0;

    .line 70
    .line 71
    invoke-interface {p3, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v1, p0}, Lr11;->h(Lfp1;Lok2;I)Lfp1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v1, Lm11;

    .line 80
    .line 81
    invoke-direct {v1, v3, v0}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v0, 0x5576d478

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v1, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v9, 0xc00

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v8, p2

    .line 96
    invoke-static/range {v5 .. v10}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object v8, p2

    .line 101
    invoke-virtual {v8}, Lqs0;->W()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    new-instance v0, Lk6;

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-direct {v0, p3, p0, p1, v1}, Lk6;-><init>(Lfp1;III)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static final d(Lex0;Lpq0;Lfp1;ILoz0;Lqs0;II)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v2, 0x75d1adf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lqs0;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p6, v2

    .line 29
    .line 30
    and-int/lit8 v4, p7, 0x8

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    or-int/lit16 v2, v2, 0xc00

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, p3}, Lqs0;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x800

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v6, 0x400

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    :goto_2
    and-int/lit8 v6, p7, 0x10

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    or-int/lit16 v2, v2, 0x6000

    .line 54
    .line 55
    move-object/from16 v7, p4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move-object/from16 v7, p4

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v8

    .line 72
    :goto_4
    and-int/lit16 v8, v2, 0x2483

    .line 73
    .line 74
    const/16 v9, 0x2482

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    if-eq v8, v9, :cond_5

    .line 79
    .line 80
    move v8, v10

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v8, v11

    .line 83
    :goto_5
    and-int/2addr v2, v10

    .line 84
    invoke-virtual {v0, v2, v8}, Lqs0;->T(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    move v4, v11

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v4, p3

    .line 95
    :goto_6
    if-eqz v6, :cond_7

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    move-object v5, v2

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-object v5, v7

    .line 101
    :goto_7
    sget-object v2, Lex0;->CLOCK:Lex0;

    .line 102
    .line 103
    if-ne p0, v2, :cond_8

    .line 104
    .line 105
    const v2, -0x44587a58

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-static {p2, v0, v2}, Lr11;->b(Lfp1;Lqs0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    new-instance v0, Ll11;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    move-object v3, p2

    .line 130
    move/from16 v6, p6

    .line 131
    .line 132
    move/from16 v7, p7

    .line 133
    .line 134
    invoke-direct/range {v0 .. v8}, Ll11;-><init>(Lex0;Lpq0;Lfp1;ILoz0;III)V

    .line 135
    .line 136
    .line 137
    :goto_8
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    const v2, -0x4491d4d7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lt20;->h:Lip2;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lpa0;

    .line 156
    .line 157
    invoke-interface {v6}, Lpa0;->b()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    new-instance v7, Lsa0;

    .line 162
    .line 163
    const/high16 v8, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-direct {v7, v6, v8}, Lsa0;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v7}, Lip2;->a(Ljava/lang/Object;)Lf82;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v6, Lt8;

    .line 173
    .line 174
    invoke-direct {v6, p0, p2, v4, v5}, Lt8;-><init>(Lex0;Lfp1;ILoz0;)V

    .line 175
    .line 176
    .line 177
    const v7, -0x5d5c9d47

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v10, v6, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/16 v7, 0x38

    .line 185
    .line 186
    invoke-static {v2, v6, v0, v7}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    invoke-virtual {v0}, Lqs0;->W()V

    .line 191
    .line 192
    .line 193
    move v4, p3

    .line 194
    move-object v5, v7

    .line 195
    :goto_9
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    new-instance v0, Ll11;

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    move-object v1, p0

    .line 205
    move-object v2, p1

    .line 206
    move-object v3, p2

    .line 207
    move/from16 v6, p6

    .line 208
    .line 209
    move/from16 v7, p7

    .line 210
    .line 211
    invoke-direct/range {v0 .. v8}, Ll11;-><init>(Lex0;Lpq0;Lfp1;ILoz0;III)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_a
    return-void
.end method

.method public static final e(JLfp1;ZZLqs0;II)V
    .locals 46

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const v0, 0x2857c9f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    move-wide/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1, v2}, Lqs0;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    and-int/lit8 v3, p7, 0x2

    .line 27
    .line 28
    const/16 v6, 0x30

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    or-int/2addr v0, v6

    .line 33
    move-object/from16 v7, p2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object/from16 v7, p2

    .line 37
    .line 38
    invoke-virtual {v11, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v8, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v8

    .line 50
    :goto_2
    invoke-virtual {v11, v4}, Lqs0;->g(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v8

    .line 62
    invoke-virtual {v11, v5}, Lqs0;->g(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v8

    .line 74
    and-int/lit16 v8, v0, 0x493

    .line 75
    .line 76
    const/16 v9, 0x492

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v8, v9, :cond_5

    .line 80
    .line 81
    move v8, v10

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/4 v8, 0x0

    .line 84
    :goto_5
    and-int/2addr v0, v10

    .line 85
    invoke-virtual {v11, v0, v8}, Lqs0;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    sget-object v0, Lcp1;->a:Lcp1;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move-object v3, v7

    .line 98
    :goto_6
    sget-object v7, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 99
    .line 100
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v7, v7, Lm23;->f:Lap2;

    .line 109
    .line 110
    invoke-static {v7, v11}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ls13;

    .line 119
    .line 120
    sget-wide v8, Lxy;->d:J

    .line 121
    .line 122
    const v13, 0x3f6b851f    # 0.92f

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v8, v9}, Lxy;->b(FJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    sget-object v13, Lm2;->q:Lwl;

    .line 130
    .line 131
    sget-object v14, Lqy;->i:Lki;

    .line 132
    .line 133
    invoke-static {v14, v13, v11, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v13, v11, Lqs0;->T:J

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v11, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    sget-object v16, Lc20;->c:Lb20;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v10, Lb20;->b:Ls20;

    .line 157
    .line 158
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v12, v11, Lqs0;->S:Z

    .line 162
    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    invoke-virtual {v11, v10}, Lqs0;->k(Lpq0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 170
    .line 171
    .line 172
    :goto_7
    sget-object v10, Lb20;->e:Lla;

    .line 173
    .line 174
    invoke-static {v10, v11, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lb20;->d:Lla;

    .line 178
    .line 179
    invoke-static {v6, v11, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v10, Lb20;->f:Lla;

    .line 187
    .line 188
    invoke-static {v11, v6, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lb20;->g:Lz4;

    .line 192
    .line 193
    invoke-static {v11, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Lb20;->c:Lla;

    .line 197
    .line 198
    invoke-static {v6, v11, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/16 v30, 0x15

    .line 202
    .line 203
    const v6, -0x6d8b2838

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    const v10, 0x5753034d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Lqs0;->c0(I)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 215
    .line 216
    const-string v12, "MMM d EEE"

    .line 217
    .line 218
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-direct {v10, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Liv2;->d(J)Ljava/util/Calendar;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v10, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static/range {v30 .. v30}, Lwv2;->g(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    sget-object v13, Lkp0;->k:Lkp0;

    .line 245
    .line 246
    new-instance v25, Lrv2;

    .line 247
    .line 248
    sget-object v37, Lfy2;->a:Lno0;

    .line 249
    .line 250
    const/16 v44, 0x0

    .line 251
    .line 252
    const v45, 0xffdfdf

    .line 253
    .line 254
    .line 255
    const-wide/16 v32, 0x0

    .line 256
    .line 257
    const-wide/16 v34, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const-wide/16 v38, 0x0

    .line 262
    .line 263
    sget-object v40, Lr11;->c:Llk2;

    .line 264
    .line 265
    const/16 v41, 0x0

    .line 266
    .line 267
    const-wide/16 v42, 0x0

    .line 268
    .line 269
    move-object/from16 v31, v25

    .line 270
    .line 271
    invoke-direct/range {v31 .. v45}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 272
    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const v29, 0x1ffaa

    .line 277
    .line 278
    .line 279
    move-object v14, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move v15, v6

    .line 282
    move-object v6, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move-object/from16 v18, v14

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    move/from16 v19, v15

    .line 288
    .line 289
    const/16 v20, 0x1

    .line 290
    .line 291
    const-wide/16 v15, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v22, v18

    .line 298
    .line 299
    move/from16 v23, v19

    .line 300
    .line 301
    const-wide/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v24, v20

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    move/from16 v26, v21

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    move-object/from16 v27, v22

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move/from16 v31, v23

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    move/from16 v32, v24

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    move-object/from16 v33, v27

    .line 324
    .line 325
    const v27, 0x186180

    .line 326
    .line 327
    .line 328
    move/from16 v2, v26

    .line 329
    .line 330
    move-object/from16 v1, v33

    .line 331
    .line 332
    move-object/from16 v26, p5

    .line 333
    .line 334
    invoke-static/range {v6 .. v29}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v11, v26

    .line 338
    .line 339
    :goto_8
    invoke-virtual {v11, v2}, Lqs0;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_8
    move v15, v6

    .line 344
    move-object v1, v7

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-virtual {v11, v15}, Lqs0;->c0(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :goto_9
    if-eqz v1, :cond_b

    .line 351
    .line 352
    if-eqz v5, :cond_b

    .line 353
    .line 354
    const v6, -0x6cee5ff0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v6}, Lqs0;->c0(I)V

    .line 358
    .line 359
    .line 360
    if-eqz v4, :cond_9

    .line 361
    .line 362
    const v6, 0x57532837

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v6}, Lqs0;->c0(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v6, 0x41200000    # 10.0f

    .line 369
    .line 370
    invoke-static {v0, v6}, Lml2;->k(Lfp1;F)Lfp1;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v11, v6}, Lji2;->h(Lqs0;Lfp1;)V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-virtual {v11, v2}, Lqs0;->p(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_9
    const v15, -0x6d8b2838

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v15}, Lqs0;->c0(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :goto_b
    iget-boolean v6, v1, Ls13;->f:Z

    .line 389
    .line 390
    if-eqz v6, :cond_a

    .line 391
    .line 392
    sget-object v6, Liw0;->I:Ly21;

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_a
    sget-object v6, Liw0;->H:Ly21;

    .line 396
    .line 397
    :goto_c
    const/high16 v7, 0x41a80000    # 21.0f

    .line 398
    .line 399
    invoke-static {v0, v7}, Lml2;->i(Lfp1;F)Lfp1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/16 v12, 0xdb0

    .line 405
    .line 406
    move-wide v9, v8

    .line 407
    move-object v8, v0

    .line 408
    invoke-static/range {v6 .. v12}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 409
    .line 410
    .line 411
    move-wide v8, v9

    .line 412
    iget v0, v1, Ls13;->b:I

    .line 413
    .line 414
    const-string v1, " "

    .line 415
    .line 416
    const-string v6, "\u00b0"

    .line 417
    .line 418
    invoke-static {v1, v0, v6}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static/range {v30 .. v30}, Lwv2;->g(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    sget-object v13, Lkp0;->k:Lkp0;

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const v29, 0x3ffaa

    .line 431
    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    const-wide/16 v15, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const-wide/16 v18, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const v27, 0x186180

    .line 454
    .line 455
    .line 456
    move-object/from16 v26, p5

    .line 457
    .line 458
    invoke-static/range {v6 .. v29}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v11, v26

    .line 462
    .line 463
    :goto_d
    invoke-virtual {v11, v2}, Lqs0;->p(Z)V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    goto :goto_e

    .line 468
    :cond_b
    const v15, -0x6d8b2838

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v15}, Lqs0;->c0(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :goto_e
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_c
    invoke-virtual {v11}, Lqs0;->W()V

    .line 480
    .line 481
    .line 482
    move-object v3, v7

    .line 483
    :goto_f
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    if-eqz v8, :cond_d

    .line 488
    .line 489
    new-instance v0, Lk11;

    .line 490
    .line 491
    move-wide/from16 v1, p0

    .line 492
    .line 493
    move/from16 v6, p6

    .line 494
    .line 495
    move/from16 v7, p7

    .line 496
    .line 497
    invoke-direct/range {v0 .. v7}, Lk11;-><init>(JLfp1;ZZII)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 501
    .line 502
    :cond_d
    return-void
.end method

.method public static final f(IILqs0;Lfp1;)V
    .locals 32

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const v1, 0x528a3f1b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lqs0;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    or-int/2addr v1, v6

    .line 25
    or-int/lit8 v1, v1, 0x30

    .line 26
    .line 27
    and-int/lit8 v4, v1, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v8

    .line 38
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v5, v4}, Lqs0;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_12

    .line 45
    .line 46
    sget-object v4, Lr11;->a:Lu20;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/appwidget/AppWidgetHost;

    .line 53
    .line 54
    sget-object v5, Lcp1;->a:Lcp1;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_13

    .line 63
    .line 64
    new-instance v1, Lk6;

    .line 65
    .line 66
    invoke-direct {v1, v2, v5, v6, v3}, Lk6;-><init>(ILfp1;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v3, Lc6;->b:Lip2;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    const v1, 0x45ea33f3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lml2;->c:Lvi0;

    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-static {v1, v12, v10, v11, v3}, Lf00;->a(Lfp1;Lok2;JI)Lfp1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v3, Lm2;->k:Lxl;

    .line 107
    .line 108
    invoke-static {v3, v8}, Lan;->d(La4;Z)Lbo1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-wide v10, v0, Lqs0;->T:J

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v10, Lc20;->c:Lb20;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Lb20;->b:Ls20;

    .line 132
    .line 133
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v11, v0, Lqs0;->S:Z

    .line 137
    .line 138
    if-eqz v11, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v10}, Lqs0;->k(Lpq0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v10, Lb20;->e:Lla;

    .line 148
    .line 149
    invoke-static {v10, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lb20;->d:Lla;

    .line 153
    .line 154
    invoke-static {v3, v0, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lb20;->f:Lla;

    .line 162
    .line 163
    invoke-static {v0, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lb20;->g:Lz4;

    .line 167
    .line 168
    invoke-static {v0, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lb20;->c:Lla;

    .line 172
    .line 173
    invoke-static {v3, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-wide v3, Lxy;->d:J

    .line 177
    .line 178
    const v1, 0x3f333333    # 0.7f

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v3, v4}, Lxy;->b(FJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    const/16 v1, 0xd

    .line 186
    .line 187
    invoke-static {v1}, Lwv2;->g(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const v30, 0x3ffea

    .line 194
    .line 195
    .line 196
    const-string v7, "Widget unavailable"

    .line 197
    .line 198
    move v1, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const-wide/16 v19, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v28, 0x6186

    .line 222
    .line 223
    move-object/from16 v27, v0

    .line 224
    .line 225
    move v0, v1

    .line 226
    move v1, v9

    .line 227
    move-wide v9, v3

    .line 228
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v8, v27

    .line 232
    .line 233
    invoke-virtual {v8, v1}, Lqs0;->p(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0}, Lqs0;->p(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_13

    .line 244
    .line 245
    new-instance v1, Lk6;

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    invoke-direct {v1, v2, v5, v6, v3}, Lk6;-><init>(ILfp1;II)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_4
    move/from16 v31, v8

    .line 254
    .line 255
    move-object v8, v0

    .line 256
    move/from16 v0, v31

    .line 257
    .line 258
    const v13, 0x4519e5a7

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v13}, Lqs0;->c0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v0}, Lqs0;->p(Z)V

    .line 265
    .line 266
    .line 267
    sget-object v13, Lt20;->h:Lip2;

    .line 268
    .line 269
    invoke-virtual {v8, v13}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lpa0;

    .line 274
    .line 275
    invoke-interface {v13}, Lpa0;->b()F

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    and-int/lit8 v1, v1, 0xe

    .line 280
    .line 281
    if-ne v1, v7, :cond_5

    .line 282
    .line 283
    move v14, v9

    .line 284
    goto :goto_4

    .line 285
    :cond_5
    move v14, v0

    .line 286
    :goto_4
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    sget-object v12, Lf20;->a:Lqf2;

    .line 291
    .line 292
    if-nez v14, :cond_6

    .line 293
    .line 294
    if-ne v15, v12, :cond_7

    .line 295
    .line 296
    :cond_6
    new-instance v14, Lr51;

    .line 297
    .line 298
    invoke-direct {v14, v10, v11}, Lr51;-><init>(J)V

    .line 299
    .line 300
    .line 301
    invoke-static {v14}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v8, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    check-cast v15, Lir1;

    .line 309
    .line 310
    if-ne v1, v7, :cond_8

    .line 311
    .line 312
    move v10, v9

    .line 313
    goto :goto_5

    .line 314
    :cond_8
    move v10, v0

    .line 315
    :goto_5
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-nez v10, :cond_9

    .line 320
    .line 321
    if-ne v11, v12, :cond_a

    .line 322
    .line 323
    :cond_9
    new-array v11, v9, [Landroid/appwidget/AppWidgetHostView;

    .line 324
    .line 325
    invoke-virtual {v8, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v11, [Landroid/appwidget/AppWidgetHostView;

    .line 329
    .line 330
    invoke-virtual {v8, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-ne v1, v7, :cond_b

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_b
    move v9, v0

    .line 338
    :goto_6
    or-int v1, v10, v9

    .line 339
    .line 340
    invoke-virtual {v8, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    or-int/2addr v1, v9

    .line 345
    invoke-virtual {v8, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    or-int/2addr v1, v9

    .line 350
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-nez v1, :cond_c

    .line 355
    .line 356
    if-ne v9, v12, :cond_d

    .line 357
    .line 358
    :cond_c
    move v1, v0

    .line 359
    goto :goto_7

    .line 360
    :cond_d
    move-object v4, v9

    .line 361
    move v9, v0

    .line 362
    move-object v0, v4

    .line 363
    move-object v10, v5

    .line 364
    move-object v4, v11

    .line 365
    goto :goto_8

    .line 366
    :goto_7
    new-instance v0, Lxr;

    .line 367
    .line 368
    move-object v9, v5

    .line 369
    const/4 v5, 0x3

    .line 370
    move-object v10, v9

    .line 371
    move v9, v1

    .line 372
    move-object v1, v4

    .line 373
    move-object v4, v11

    .line 374
    invoke-direct/range {v0 .. v5}, Lxr;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_8
    check-cast v0, Lar0;

    .line 381
    .line 382
    sget-object v1, Lml2;->c:Lvi0;

    .line 383
    .line 384
    invoke-virtual {v8, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-nez v3, :cond_e

    .line 393
    .line 394
    if-ne v5, v12, :cond_f

    .line 395
    .line 396
    :cond_e
    new-instance v5, Lo9;

    .line 397
    .line 398
    const/16 v3, 0x11

    .line 399
    .line 400
    invoke-direct {v5, v3, v15}, Lo9;-><init>(ILir1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    check-cast v5, Lar0;

    .line 407
    .line 408
    invoke-static {v1, v5}, Lu5;->S(Lfp1;Lar0;)Lfp1;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/high16 v3, 0x41c00000    # 24.0f

    .line 413
    .line 414
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v1, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-static {v0, v1, v3, v8, v9}, Lo71;->b(Lar0;Lfp1;Lar0;Lqs0;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lr51;

    .line 435
    .line 436
    iget-wide v7, v1, Lr51;->a:J

    .line 437
    .line 438
    new-instance v1, Lr51;

    .line 439
    .line 440
    invoke-direct {v1, v7, v8}, Lr51;-><init>(J)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v8, p2

    .line 444
    .line 445
    invoke-virtual {v8, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v8, v13}, Lqs0;->c(F)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    or-int/2addr v5, v7

    .line 454
    invoke-virtual {v8, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    or-int/2addr v5, v7

    .line 459
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-nez v5, :cond_10

    .line 464
    .line 465
    if-ne v7, v12, :cond_11

    .line 466
    .line 467
    :cond_10
    new-instance v7, Lu01;

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    invoke-direct {v7, v13, v4, v15, v5}, Lu01;-><init>(F[Landroid/appwidget/AppWidgetHostView;Lir1;Ly30;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_11
    check-cast v7, Ler0;

    .line 477
    .line 478
    invoke-static {v0, v1, v7, v8}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_12
    move-object v8, v0

    .line 483
    invoke-virtual {v8}, Lqs0;->W()V

    .line 484
    .line 485
    .line 486
    move-object/from16 v10, p3

    .line 487
    .line 488
    :goto_9
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_13

    .line 493
    .line 494
    new-instance v1, Lk6;

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    invoke-direct {v1, v2, v10, v6, v3}, Lk6;-><init>(ILfp1;II)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_13
    return-void
.end method

.method public static final g()Lu20;
    .locals 1

    .line 1
    sget-object v0, Lr11;->d:Lu20;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h(Lfp1;Lok2;I)Lfp1;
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
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const-wide v0, 0xff15171cL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {p2, v0, v1}, Lxy;->b(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const p2, 0x3ea3d70a    # 0.32f

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, v1, p0, p1}, Lvk;->b(FJLfp1;Lok2;)Lfp1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const-wide v0, 0xff0b0c10L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const p2, 0x3f51eb85    # 0.82f

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, v1}, Lxy;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const p2, 0x3e75c28f    # 0.24f

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0, v1, p0, p1}, Lvk;->b(FJLfp1;Lok2;)Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    sget-wide v0, Lxy;->d:J

    .line 61
    .line 62
    const p2, 0x3e23d70a    # 0.16f

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0, v1}, Lxy;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const p2, 0x3eae147b    # 0.34f

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0, v1, p0, p1}, Lvk;->b(FJLfp1;Lok2;)Lfp1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
