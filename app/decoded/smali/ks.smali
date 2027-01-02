.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lks;->e:F

    .line 5
    .line 6
    iput p2, p0, Lks;->f:F

    .line 7
    .line 8
    iput-wide p3, p0, Lks;->g:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lqs0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    move v4, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_1
    and-int/2addr v3, v6

    .line 44
    invoke-virtual {v2, v3, v4}, Lqs0;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const/high16 v1, 0x42c80000    # 100.0f

    .line 53
    .line 54
    iget v3, v0, Lks;->e:F

    .line 55
    .line 56
    mul-float/2addr v3, v1

    .line 57
    invoke-static {v3}, Lqy;->k0(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string v3, "%"

    .line 62
    .line 63
    invoke-static {v1, v3}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    sget-wide v4, Lxy;->d:J

    .line 68
    .line 69
    const v3, 0x3f333333    # 0.7f

    .line 70
    .line 71
    .line 72
    iget v6, v0, Lks;->f:F

    .line 73
    .line 74
    mul-float/2addr v6, v3

    .line 75
    sget-object v3, Lcp1;->a:Lcp1;

    .line 76
    .line 77
    invoke-static {v3, v6}, Lml2;->k(Lfp1;F)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v13, Lfs2;

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    invoke-direct {v13, v6}, Lfs2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/16 v24, 0x6000

    .line 88
    .line 89
    const v25, 0x3bbe8

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    iget-wide v7, v0, Lks;->g:J

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    const-wide/16 v14, 0x0

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v23, 0x180

    .line 114
    .line 115
    move-object/from16 v22, v2

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object/from16 v22, v2

    .line 123
    .line 124
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 128
    .line 129
    return-object v0
.end method
