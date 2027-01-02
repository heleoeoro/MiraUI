.class public final synthetic Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lgu0;->e:I

    .line 5
    .line 6
    iput p1, p0, Lgu0;->f:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfp1;

    .line 2
    .line 3
    check-cast p2, Lqs0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p3, -0x21bbb5b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lqs0;->c0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Lf20;->a:Lqf2;

    .line 24
    .line 25
    if-ne p3, v0, :cond_0

    .line 26
    .line 27
    const p3, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p3}, Lqy;->b(FF)Lsa;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p3, Lsa;

    .line 39
    .line 40
    iget v1, p0, Lgu0;->e:I

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lqs0;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p2, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    or-int/2addr v2, v3

    .line 51
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    if-ne v3, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v3, Lru0;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v3, v1, v4, p3, v2}, Lru0;-><init>(IILsa;Ly30;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v3, Ler0;

    .line 70
    .line 71
    sget-object v1, Lvy2;->a:Lvy2;

    .line 72
    .line 73
    invoke-static {v3, p2, v1}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget p0, p0, Lgu0;->f:F

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lqs0;->c(F)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr v1, v2

    .line 87
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    if-ne v2, v0, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v2, Liu0;

    .line 96
    .line 97
    invoke-direct {v2, p3, p0, v4}, Liu0;-><init>(Ljava/lang/Object;FI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v2, Lar0;

    .line 104
    .line 105
    invoke-static {p1, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p2, v4}, Lqs0;->p(Z)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method
