.class public final Lrl1;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:Lpq0;

.field public j:I

.field public final synthetic k:Lt02;

.field public final synthetic l:Lk70;

.field public final synthetic m:Z

.field public final synthetic n:Lsa;

.field public final synthetic o:F

.field public final synthetic p:Lpq0;


# direct methods
.method public constructor <init>(Lt02;Lk70;ZLsa;FLpq0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrl1;->k:Lt02;

    .line 2
    .line 3
    iput-object p2, p0, Lrl1;->l:Lk70;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrl1;->m:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrl1;->n:Lsa;

    .line 8
    .line 9
    iput p5, p0, Lrl1;->o:F

    .line 10
    .line 11
    iput-object p6, p0, Lrl1;->p:Lpq0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lxq2;-><init>(ILy30;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lrl1;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrl1;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrl1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 8

    .line 1
    new-instance v0, Lrl1;

    .line 2
    .line 3
    iget v5, p0, Lrl1;->o:F

    .line 4
    .line 5
    iget-object v6, p0, Lrl1;->p:Lpq0;

    .line 6
    .line 7
    iget-object v1, p0, Lrl1;->k:Lt02;

    .line 8
    .line 9
    iget-object v2, p0, Lrl1;->l:Lk70;

    .line 10
    .line 11
    iget-boolean v3, p0, Lrl1;->m:Z

    .line 12
    .line 13
    iget-object v4, p0, Lrl1;->n:Lsa;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lrl1;-><init>(Lt02;Lk70;ZLsa;FLpq0;Ly30;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrl1;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lvy2;->a:Lvy2;

    .line 5
    .line 6
    iget-object v3, p0, Lrl1;->k:Lt02;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lm70;->e:Lm70;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v6, :cond_2

    .line 16
    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lrl1;->i:Lpq0;

    .line 36
    .line 37
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lqi0;->a:Lqi0;

    .line 45
    .line 46
    invoke-static {}, Lqi0;->d()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 50
    .line 51
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lh72;->Y0:Lg72;

    .line 60
    .line 61
    sget-object v0, Lh72;->Y1:[Lj71;

    .line 62
    .line 63
    const/16 v8, 0x64

    .line 64
    .line 65
    aget-object v0, v0, v8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {}, La80;->C()V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, v3, Lt02;->h:Lpq0;

    .line 81
    .line 82
    iput-boolean v6, v3, Lt02;->g:Z

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    sget-object p1, Ltl1;->a:Ljava/util/List;

    .line 87
    .line 88
    new-instance v5, Lcj;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    iget-boolean v6, p0, Lrl1;->m:Z

    .line 92
    .line 93
    iget-object v7, p0, Lrl1;->n:Lsa;

    .line 94
    .line 95
    iget v8, p0, Lrl1;->o:F

    .line 96
    .line 97
    iget-object v9, p0, Lrl1;->p:Lpq0;

    .line 98
    .line 99
    invoke-direct/range {v5 .. v10}, Lcj;-><init>(ZLsa;FLpq0;Ly30;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lrl1;->l:Lk70;

    .line 103
    .line 104
    invoke-static {p0, v1, v5, v4}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    iput-object v0, p0, Lrl1;->i:Lpq0;

    .line 109
    .line 110
    iput v6, p0, Lrl1;->j:I

    .line 111
    .line 112
    const-wide/16 v8, 0xb4

    .line 113
    .line 114
    invoke-static {v8, v9, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v7, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_0
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lrl1;->i:Lpq0;

    .line 125
    .line 126
    iput v5, p0, Lrl1;->j:I

    .line 127
    .line 128
    const-wide/16 v5, 0x2bc

    .line 129
    .line 130
    invoke-static {v5, v6, p0}, Lf70;->p(JLy30;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v7, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    :goto_1
    iput-object v1, p0, Lrl1;->i:Lpq0;

    .line 138
    .line 139
    iput v4, p0, Lrl1;->j:I

    .line 140
    .line 141
    invoke-virtual {v3, p0}, Lt02;->c(Lz30;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v7, :cond_8

    .line 146
    .line 147
    :goto_2
    return-object v7

    .line 148
    :cond_8
    return-object v2
.end method
