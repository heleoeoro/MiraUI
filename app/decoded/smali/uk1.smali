.class public final synthetic Luk1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lvj1;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lcw;

.field public final synthetic i:Lsa;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lvj1;ZFLcw;Lsa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk1;->e:Lvj1;

    .line 5
    .line 6
    iput-boolean p2, p0, Luk1;->f:Z

    .line 7
    .line 8
    iput p3, p0, Luk1;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Luk1;->h:Lcw;

    .line 11
    .line 12
    iput-object p5, p0, Luk1;->i:Lsa;

    .line 13
    .line 14
    iput-boolean p6, p0, Luk1;->j:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lh91;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lh91;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Luk1;->e:Lvj1;

    .line 11
    .line 12
    iget v1, p1, Lvj1;->j:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v2, v1, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    sget-wide v2, Lxy;->b:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lxy;->b(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/16 v8, 0x9

    .line 26
    .line 27
    const/16 v9, 0x3e

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v0 .. v9}, Lre0;->Q(Lre0;JJJFII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v1, p0, Luk1;->f:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    iget-object v2, p0, Luk1;->i:Lsa;

    .line 44
    .line 45
    iget-boolean v3, p0, Luk1;->j:Z

    .line 46
    .line 47
    invoke-static {v0, p1, v2, v3, v1}, Ltl1;->u(Lre0;Lvj1;Lsa;ZI)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean p1, p1, Lvj1;->K:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Luk1;->h:Lcw;

    .line 55
    .line 56
    iget p1, p1, Lcw;->p:F

    .line 57
    .line 58
    iget p0, p0, Luk1;->g:F

    .line 59
    .line 60
    add-float/2addr p0, p1

    .line 61
    invoke-virtual {v0, p0}, Lh91;->z(F)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sget-wide v1, Lxy;->b:J

    .line 66
    .line 67
    new-instance p1, Lxy;

    .line 68
    .line 69
    invoke-direct {p1, v1, v2}, Lxy;-><init>(J)V

    .line 70
    .line 71
    .line 72
    sget-wide v1, Lxy;->g:J

    .line 73
    .line 74
    new-instance v3, Lxy;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, Lxy;-><init>(J)V

    .line 77
    .line 78
    .line 79
    filled-new-array {p1, v3}, [Lxy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/high16 v1, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lh91;->z(F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-float v1, p0, v1

    .line 94
    .line 95
    const/high16 v2, 0x42800000    # 64.0f

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lh91;->z(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-float/2addr v2, p0

    .line 102
    const/16 p0, 0x8

    .line 103
    .line 104
    invoke-static {p1, v1, v2, p0}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v8, 0x6

    .line 109
    const/16 v9, 0x3e

    .line 110
    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v0 .. v9}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 118
    .line 119
    .line 120
    :cond_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 121
    .line 122
    return-object p0
.end method
