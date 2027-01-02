.class public final Lgy0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public final synthetic l:Ljy0;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILy30;Ljy0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgy0;->l:Ljy0;

    .line 2
    .line 3
    iput p1, p0, Lgy0;->m:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxq2;-><init>(ILy30;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lgy0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgy0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgy0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 1

    .line 1
    new-instance p2, Lgy0;

    .line 2
    .line 3
    iget-object v0, p0, Lgy0;->l:Ljy0;

    .line 4
    .line 5
    iget p0, p0, Lgy0;->m:I

    .line 6
    .line 7
    invoke-direct {p2, p0, p1, v0}, Lgy0;-><init>(ILy30;Ljy0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgy0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lgy0;->l:Ljy0;

    .line 7
    .line 8
    sget-object v5, Lm70;->e:Lm70;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    iget v0, p0, Lgy0;->j:I

    .line 27
    .line 28
    iget v6, p0, Lgy0;->i:I

    .line 29
    .line 30
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_0
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lgy0;->k:I

    .line 42
    .line 43
    const-wide/16 v6, 0x17c

    .line 44
    .line 45
    invoke-static {v6, v7, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v5, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_1
    iget p1, v4, Ljy0;->Z:I

    .line 53
    .line 54
    iget v0, p0, Lgy0;->m:I

    .line 55
    .line 56
    if-ne p1, v0, :cond_8

    .line 57
    .line 58
    invoke-virtual {v4}, Ljy0;->q()Lge0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1}, Lge0;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v3, :cond_8

    .line 69
    .line 70
    iget p1, v4, Ljy0;->U:I

    .line 71
    .line 72
    add-int/2addr v0, p1

    .line 73
    if-gez v0, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :cond_5
    move v6, v0

    .line 77
    if-eq v6, p1, :cond_8

    .line 78
    .line 79
    iget-object v0, v4, Ljy0;->V:Ler0;

    .line 80
    .line 81
    new-instance v7, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput v6, p0, Lgy0;->i:I

    .line 87
    .line 88
    iput p1, p0, Lgy0;->j:I

    .line 89
    .line 90
    iput v2, p0, Lgy0;->k:I

    .line 91
    .line 92
    invoke-interface {v0, v7, p0}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v5, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v0, p1

    .line 100
    :goto_2
    iget p1, v4, Ljy0;->U:I

    .line 101
    .line 102
    if-eq p1, v0, :cond_8

    .line 103
    .line 104
    iget-object p1, v4, Ljy0;->X:Lpq0;

    .line 105
    .line 106
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljy0;->q()Lge0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljy0;->g0(Lge0;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iput v6, p0, Lgy0;->i:I

    .line 119
    .line 120
    iput v0, p0, Lgy0;->j:I

    .line 121
    .line 122
    iput v1, p0, Lgy0;->k:I

    .line 123
    .line 124
    const-wide/16 v6, 0x28a

    .line 125
    .line 126
    invoke-static {v6, v7, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v5, :cond_4

    .line 131
    .line 132
    :goto_3
    return-object v5

    .line 133
    :cond_8
    sget-object p0, Lvy2;->a:Lvy2;

    .line 134
    .line 135
    return-object p0
.end method
