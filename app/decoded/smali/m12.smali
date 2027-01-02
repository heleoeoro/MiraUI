.class public final synthetic Lm12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:C

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(CJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lm12;->e:C

    .line 5
    .line 6
    iput-wide p2, p0, Lm12;->f:J

    .line 7
    .line 8
    iput p4, p0, Lm12;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqs0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-char v2, v0, Lm12;->e:C

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lt20;->h:Lip2;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lpa0;

    .line 44
    .line 45
    const v4, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    iget v5, v0, Lm12;->g:F

    .line 49
    .line 50
    mul-float/2addr v5, v4

    .line 51
    invoke-interface {v3, v5}, Lpa0;->x(F)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sget-object v7, Lkp0;->j:Lkp0;

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const v23, 0x3ffaa

    .line 60
    .line 61
    .line 62
    move-object/from16 v20, v1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iget-wide v3, v0, Lm12;->f:J

    .line 66
    .line 67
    move-object v0, v2

    .line 68
    move-wide v2, v3

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/high16 v21, 0x180000

    .line 87
    .line 88
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v20, v1

    .line 93
    .line 94
    invoke-virtual/range {v20 .. v20}, Lqs0;->W()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v0, Lvy2;->a:Lvy2;

    .line 98
    .line 99
    return-object v0
.end method
