.class public final Lyp0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lj92;

.field public j:F

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbq0;

.field public final synthetic n:Z

.field public final synthetic o:Lpq0;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lbq0;ZLpq0;ILy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp0;->m:Lbq0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyp0;->n:Z

    .line 4
    .line 5
    iput-object p3, p0, Lyp0;->o:Lpq0;

    .line 6
    .line 7
    iput p4, p0, Lyp0;->p:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxq2;-><init>(ILy30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lyp0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyp0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyp0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 6

    .line 1
    new-instance v0, Lyp0;

    .line 2
    .line 3
    iget-object v3, p0, Lyp0;->o:Lpq0;

    .line 4
    .line 5
    iget v4, p0, Lyp0;->p:I

    .line 6
    .line 7
    iget-object v1, p0, Lyp0;->m:Lbq0;

    .line 8
    .line 9
    iget-boolean v2, p0, Lyp0;->n:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lyp0;-><init>(Lbq0;ZLpq0;ILy30;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lyp0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyp0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk70;

    .line 4
    .line 5
    iget v1, p0, Lyp0;->k:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lyp0;->m:Lbq0;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    iget v0, p0, Lyp0;->j:F

    .line 30
    .line 31
    iget-object v1, p0, Lyp0;->i:Lj92;

    .line 32
    .line 33
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljj0;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {p1, v5, v4, v1}, Ljj0;-><init>(Lbq0;Ly30;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, p1, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 47
    .line 48
    .line 49
    iget-object p1, v5, Lbq0;->b:La02;

    .line 50
    .line 51
    invoke-virtual {p1}, La02;->h()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v0, Lj92;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v1, v0

    .line 61
    move v0, p1

    .line 62
    :cond_3
    :goto_0
    iget-object p1, v5, Lbq0;->b:La02;

    .line 63
    .line 64
    invoke-virtual {p1}, La02;->h()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float p1, p1, v6

    .line 71
    .line 72
    sget-object v6, Lm70;->e:Lm70;

    .line 73
    .line 74
    if-gez p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Lss;

    .line 77
    .line 78
    iget v7, p0, Lyp0;->p:I

    .line 79
    .line 80
    invoke-direct {p1, v1, v5, v0, v7}, Lss;-><init>(Lj92;Lbq0;FI)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lyp0;->l:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p0, Lyp0;->i:Lj92;

    .line 86
    .line 87
    iput v0, p0, Lyp0;->j:F

    .line 88
    .line 89
    iput v3, p0, Lyp0;->k:I

    .line 90
    .line 91
    iget-object v7, p0, Lz30;->f:La70;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lk80;->D(La70;)Lx9;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, p1, p0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v6, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-boolean p1, p0, Lyp0;->n:Z

    .line 108
    .line 109
    iget-object v1, p0, Lyp0;->o:Lpq0;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Lbq0;->j(Z)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    invoke-virtual {v5, p0}, Lbq0;->k(Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lpq0;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iput-object v4, p0, Lyp0;->l:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, p0, Lyp0;->i:Lj92;

    .line 127
    .line 128
    iput v0, p0, Lyp0;->j:F

    .line 129
    .line 130
    iput v2, p0, Lyp0;->k:I

    .line 131
    .line 132
    invoke-static {v5, v1, p0}, Lbq0;->a(Lbq0;Lpq0;Lz30;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v6, :cond_6

    .line 137
    .line 138
    :goto_1
    return-object v6

    .line 139
    :cond_6
    :goto_2
    sget-object p0, Lvy2;->a:Lvy2;

    .line 140
    .line 141
    return-object p0
.end method
