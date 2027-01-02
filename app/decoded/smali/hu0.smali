.class public final synthetic Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(ZJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhu0;->e:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lhu0;->f:J

    .line 7
    .line 8
    iput p4, p0, Lhu0;->g:F

    .line 9
    .line 10
    iput p5, p0, Lhu0;->h:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lfp1;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lqs0;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p2, -0x2408b450

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p2}, Lqs0;->c0(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Lhu0;->e:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_0
    move v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/high16 p2, 0x43d20000    # 420.0f

    .line 31
    .line 32
    const/4 p3, 0x4

    .line 33
    const v1, 0x3f147ae1    # 0.58f

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, p2, p3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v4, 0xc30

    .line 42
    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    const-string v2, "ring"

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v3, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iget-wide v0, p0, Lhu0;->f:J

    .line 56
    .line 57
    invoke-virtual {v3, v0, v1}, Lqs0;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr p3, v2

    .line 62
    iget v2, p0, Lhu0;->g:F

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lqs0;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr p3, v4

    .line 69
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lf20;->a:Lqf2;

    .line 74
    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    if-ne v4, v5, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v4, Lju0;

    .line 80
    .line 81
    invoke-direct {v4, v2, v0, v1, p2}, Lju0;-><init>(FJLxo2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v4, Lar0;

    .line 88
    .line 89
    invoke-static {p1, v4}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p0, p0, Lhu0;->h:F

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lqs0;->c(F)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {v3, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    or-int/2addr p3, v0

    .line 104
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez p3, :cond_3

    .line 109
    .line 110
    if-ne v0, v5, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v0, Lqc;

    .line 113
    .line 114
    const/4 p3, 0x2

    .line 115
    invoke-direct {v0, p0, p2, p3}, Lqc;-><init>(FLxo2;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v0, Lar0;

    .line 122
    .line 123
    invoke-static {p1, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {v3, p1}, Lqs0;->p(Z)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
