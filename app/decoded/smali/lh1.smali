.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llh1;->e:F

    .line 5
    .line 6
    iput-boolean p2, p0, Llh1;->f:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lre0;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget v5, p0, Llh1;->e:F

    .line 9
    .line 10
    cmpl-float p1, v5, p1

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    iget-boolean p0, p0, Llh1;->f:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-wide v1, Ldx0;->a:J

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x76

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v6, v5

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v5

    .line 32
    const-wide p0, 0xffe8e8eaL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ley2;->j(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    new-instance v1, Lxy;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lxy;-><init>(J)V

    .line 44
    .line 45
    .line 46
    const-wide p0, 0xffe4e4e6L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Ley2;->j(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    new-instance v2, Lxy;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lxy;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const-wide p0, 0xffcdcdd0L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Ley2;->j(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    new-instance v3, Lxy;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1}, Lxy;-><init>(J)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, v2, v3}, [Lxy;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v1, Li82;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 91
    .line 92
    move-object v7, v1

    .line 93
    invoke-direct/range {v7 .. v12}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x76

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 106
    .line 107
    return-object p0
.end method
