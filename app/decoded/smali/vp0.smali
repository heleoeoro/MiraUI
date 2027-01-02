.class public abstract Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lu7;

.field public static final b:Lu7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Le61;->n()Lu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvp0;->a:Lu7;

    .line 6
    .line 7
    invoke-static {}, Le61;->n()Lu7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lu7;->d(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvp0;->b:Lu7;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ZLqs0;I)V
    .locals 6

    .line 1
    const v0, -0x139e4a61

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqs0;->g(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    new-instance v0, Lup0;

    .line 49
    .line 50
    invoke-direct {v0, p2, v3, p0}, Lup0;-><init>(IIZ)V

    .line 51
    .line 52
    .line 53
    :goto_3
    iput-object v0, p1, Ln82;->d:Ler0;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v0, Lc6;->b:Lip2;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lf20;->a:Lqf2;

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    new-instance v1, Lyl0;

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-direct {v1, v3}, Lyl0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v1, Lar0;

    .line 86
    .line 87
    sget-object v3, Lvy2;->a:Lvy2;

    .line 88
    .line 89
    invoke-static {v3, v1, p1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    if-ne v5, v2, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v5, Lrp0;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v5, v4, v1, v0}, Lrp0;-><init>(ILy30;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v5, Ler0;

    .line 114
    .line 115
    invoke-static {v5, p1, v3}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {p1}, Lqs0;->W()V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {p1}, Lqs0;->u()Ln82;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    new-instance v0, Lup0;

    .line 129
    .line 130
    invoke-direct {v0, p2, v4, p0}, Lup0;-><init>(IIZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    return-void
.end method
