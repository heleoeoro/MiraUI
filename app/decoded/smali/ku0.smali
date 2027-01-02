.class public final synthetic Lku0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ler0;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ler0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku0;->e:Ler0;

    .line 5
    .line 6
    iput-wide p2, p0, Lku0;->f:J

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
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-static {v1}, Lwv2;->g(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    sget-object v9, Lkp0;->l:Lkp0;

    .line 36
    .line 37
    iget-object v1, v0, Lku0;->e:Ler0;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/high16 v1, 0x429c0000    # 78.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    .line 45
    .line 46
    :goto_0
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    sget-object v6, Lcp1;->a:Lcp1;

    .line 49
    .line 50
    invoke-static {v6, v1, v4, v5}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    shr-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0xe

    .line 57
    .line 58
    const v4, 0x186000

    .line 59
    .line 60
    .line 61
    or-int v23, v3, v4

    .line 62
    .line 63
    const/16 v24, 0x6180

    .line 64
    .line 65
    const v25, 0x3afa8

    .line 66
    .line 67
    .line 68
    iget-wide v4, v0, Lku0;->f:J

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    const/16 v16, 0x2

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lvy2;->a:Lvy2;

    .line 94
    .line 95
    return-object v0
.end method
