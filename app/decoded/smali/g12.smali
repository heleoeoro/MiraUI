.class public final synthetic Lg12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lg12;->e:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lg12;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v22, p3

    .line 12
    .line 13
    check-cast v22, Lqs0;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, v0, Lg12;->e:Z

    .line 30
    .line 31
    iget-wide v4, v0, Lg12;->f:J

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-wide v0, Lxy;->d:J

    .line 36
    .line 37
    invoke-static {v4, v5, v0, v1}, Lxy;->c(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-wide v4, Ly12;->a:J

    .line 44
    .line 45
    const v6, 0x3ee66666    # 0.45f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v4, v5, v6}, Ley2;->N(JJF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    :cond_0
    const/16 v0, 0x14

    .line 53
    .line 54
    invoke-static {v0}, Lwv2;->g(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sget-object v9, Lkp0;->k:Lkp0;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x2

    .line 62
    sget-object v6, Lcp1;->a:Lcp1;

    .line 63
    .line 64
    const/high16 v10, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {v6, v10, v0, v1}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v13, Lfs2;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v13, v1}, Lfs2;-><init>(I)V

    .line 74
    .line 75
    .line 76
    shr-int/lit8 v1, v3, 0x3

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0xe

    .line 79
    .line 80
    const v3, 0x186030

    .line 81
    .line 82
    .line 83
    or-int v23, v1, v3

    .line 84
    .line 85
    const/16 v24, 0x6000

    .line 86
    .line 87
    const v25, 0x3bba8

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x2

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lvy2;->a:Lvy2;

    .line 113
    .line 114
    return-object v0
.end method
