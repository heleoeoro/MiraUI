.class public final synthetic Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Lhk2;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljy0;Lhk2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst1;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lst1;->f:Lhk2;

    .line 7
    .line 8
    iput p3, p0, Lst1;->g:F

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
    check-cast v1, Lcb1;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v1}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-wide v3, Lxy;->d:J

    .line 40
    .line 41
    const v1, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v4}, Lxy;->b(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-static {v1}, Lwv2;->g(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v15, 0x30

    .line 56
    .line 57
    sget-object v9, Lcp1;->a:Lcp1;

    .line 58
    .line 59
    const/4 v10, 0x3

    .line 60
    const/4 v11, 0x0

    .line 61
    iget-object v12, v0, Lst1;->e:Ljy0;

    .line 62
    .line 63
    iget-object v13, v0, Lst1;->f:Lhk2;

    .line 64
    .line 65
    invoke-static/range {v9 .. v15}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v0, v0, Lst1;->g:F

    .line 70
    .line 71
    invoke-static {v1, v0}, Lml2;->k(Lfp1;F)Lfp1;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const/4 v13, 0x0

    .line 76
    const/16 v14, 0xd

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/high16 v11, 0x42b40000    # 90.0f

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static/range {v9 .. v14}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v13, Lfs2;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {v13, v0}, Lfs2;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const v25, 0x3fbe8

    .line 95
    .line 96
    .line 97
    move-object/from16 v22, v2

    .line 98
    .line 99
    const-string v2, "No notifications"

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    const-wide/16 v14, 0x0

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v23, 0x6186

    .line 121
    .line 122
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object/from16 v22, v2

    .line 127
    .line 128
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 132
    .line 133
    return-object v0
.end method
