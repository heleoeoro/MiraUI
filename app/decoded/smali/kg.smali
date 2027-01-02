.class public final Lkg;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljy0;

.field public final synthetic m:Loo1;


# direct methods
.method public constructor <init>(ZZLjy0;Loo1;Ly30;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkg;->j:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lkg;->k:Z

    .line 4
    .line 5
    iput-object p3, p0, Lkg;->l:Ljy0;

    .line 6
    .line 7
    iput-object p4, p0, Lkg;->m:Loo1;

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
    invoke-virtual {p0, p2, p1}, Lkg;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkg;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkg;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lkg;

    .line 2
    .line 3
    iget-object v3, p0, Lkg;->l:Ljy0;

    .line 4
    .line 5
    iget-object v4, p0, Lkg;->m:Loo1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkg;->j:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lkg;->k:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkg;-><init>(ZZLjy0;Loo1;Ly30;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v7, p0, Lkg;->l:Ljy0;

    .line 2
    .line 3
    iget-object v8, v7, Ljy0;->j:Le02;

    .line 4
    .line 5
    iget v0, p0, Lkg;->i:I

    .line 6
    .line 7
    iget-boolean v9, p0, Lkg;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v10

    .line 28
    :cond_1
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iget-boolean v3, p0, Lkg;->k:Z

    .line 38
    .line 39
    sget-object v11, Lm70;->e:Lm70;

    .line 40
    .line 41
    if-eqz v9, :cond_3

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget-object v3, v7, Ljy0;->l:Lsa;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/Float;

    .line 48
    .line 49
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0xf0

    .line 55
    .line 56
    sget-object v7, Lqp1;->a:Ly70;

    .line 57
    .line 58
    invoke-static {v6, v0, v7, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput v1, p0, Lkg;->i:I

    .line 63
    .line 64
    move-object v0, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v1, v4

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v6, 0xc

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v11, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v1, v7, Ljy0;->l:Lsa;

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    new-instance v1, Ljava/lang/Float;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    const/16 v3, 0x78

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v3, 0xbe

    .line 93
    .line 94
    :goto_0
    const/4 v6, 0x6

    .line 95
    invoke-static {v3, v0, v10, v6}, Le61;->i0(IILtf0;I)Lcy2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput v2, p0, Lkg;->i:I

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    move-object v2, v0

    .line 103
    move-object v0, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    const/16 v6, 0xc

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v0 .. v6}, Lsa;->c(Lsa;Ljava/lang/Object;Lxb;Ljava/lang/Object;Lar0;Ly30;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v11, :cond_5

    .line 113
    .line 114
    :goto_1
    return-object v11

    .line 115
    :cond_5
    :goto_2
    if-nez v9, :cond_6

    .line 116
    .line 117
    invoke-virtual {v7}, Ljy0;->t()Loo1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v8}, Le02;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Loo1;

    .line 128
    .line 129
    iget-object v1, p0, Lkg;->m:Loo1;

    .line 130
    .line 131
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v8, v10}, Le02;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    sget-object v0, Lvy2;->a:Lvy2;

    .line 141
    .line 142
    return-object v0
.end method
