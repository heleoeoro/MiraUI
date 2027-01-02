.class public final Lbq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lk70;

.field public final b:La02;

.field public final c:La02;

.field public final d:La02;

.field public final e:La02;

.field public final f:Le02;

.field public final g:Le02;

.field public final h:Le02;

.field public final i:Lb02;

.field public final j:Leb0;

.field public k:Lro2;

.field public l:Lro2;


# direct methods
.method public constructor <init>(Lk70;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbq0;->a:Lk70;

    .line 8
    .line 9
    new-instance p1, La02;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, La02;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbq0;->b:La02;

    .line 16
    .line 17
    new-instance p1, La02;

    .line 18
    .line 19
    invoke-direct {p1, v0}, La02;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbq0;->c:La02;

    .line 23
    .line 24
    new-instance p1, La02;

    .line 25
    .line 26
    invoke-direct {p1, v0}, La02;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbq0;->d:La02;

    .line 30
    .line 31
    new-instance p1, La02;

    .line 32
    .line 33
    invoke-direct {p1, v0}, La02;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbq0;->e:La02;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lbq0;->f:Le02;

    .line 45
    .line 46
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lbq0;->g:Le02;

    .line 51
    .line 52
    invoke-static {p1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lbq0;->h:Le02;

    .line 57
    .line 58
    new-instance p1, Lb02;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p1, v0}, Lb02;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lbq0;->i:Lb02;

    .line 65
    .line 66
    new-instance p1, Lgj0;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p1, p0, v0}, Lgj0;-><init>(Lbq0;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lz80;->y(Lpq0;)Leb0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lbq0;->j:Leb0;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Lbq0;Lpq0;Lz30;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq0;->d:La02;

    .line 5
    .line 6
    instance-of v1, p2, Lzp0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lzp0;

    .line 12
    .line 13
    iget v2, v1, Lzp0;->j:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lzp0;->j:I

    .line 23
    .line 24
    :goto_0
    move-object v6, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Lzp0;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Lzp0;-><init>(Lbq0;Lz30;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p2, v6, Lzp0;->h:Ljava/lang/Object;

    .line 33
    .line 34
    iget v1, v6, Lzp0;->j:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lbq0;->g:Le02;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p0, p2}, Lbq0;->k(Z)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, La02;->i(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbq0;->i()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lpq0;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lvf0;->b:Lqi;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    const/16 v3, 0x2f8

    .line 80
    .line 81
    invoke-static {v3, p2, p1, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lwp0;

    .line 86
    .line 87
    invoke-direct {v5, p0, p2}, Lwp0;-><init>(Lbq0;I)V

    .line 88
    .line 89
    .line 90
    iput v2, v6, Lzp0;->j:I

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    invoke-static/range {v2 .. v7}, Lji2;->k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lm70;->e:Lm70;

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {v0, p0}, La02;->i(F)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lvy2;->a:Lvy2;

    .line 111
    .line 112
    return-object p0
.end method


# virtual methods
.method public final b(Lpq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbq0;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbq0;->k:Lro2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbq0;->m(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lbq0;->l(F)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ll;

    .line 28
    .line 29
    const/16 v2, 0x1d

    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    iget-object v2, p0, Lbq0;->a:Lk70;

    .line 36
    .line 37
    invoke-static {v2, v1, v0, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lbq0;->k:Lro2;

    .line 42
    .line 43
    return-void
.end method

.method public final c(ILpq0;Z)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbq0;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lbq0;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lbq0;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lbq0;->k(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lqi0;->a:Lqi0;

    .line 29
    .line 30
    iget-object v1, p0, Lbq0;->b:La02;

    .line 31
    .line 32
    invoke-virtual {v1}, La02;->h()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Lpi0;

    .line 37
    .line 38
    const v3, 0x3ed70a3d    # 0.42f

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v3, v0, v4}, Lpi0;-><init>(FII)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Lpi0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lqy;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    int-to-float v2, p1

    .line 54
    const/4 v3, 0x0

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v1, v3, v4}, Lji2;->r(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sub-float/2addr v4, v5

    .line 62
    mul-float/2addr v4, v2

    .line 63
    :goto_0
    div-float v5, v3, v2

    .line 64
    .line 65
    add-float/2addr v5, v1

    .line 66
    const/high16 v6, 0x42200000    # 40.0f

    .line 67
    .line 68
    mul-float/2addr v5, v6

    .line 69
    const/high16 v6, 0x42b80000    # 92.0f

    .line 70
    .line 71
    sub-float/2addr v6, v5

    .line 72
    add-float/2addr v3, v6

    .line 73
    const/high16 v5, 0x42340000    # 45.0f

    .line 74
    .line 75
    sub-float v5, v4, v5

    .line 76
    .line 77
    cmpl-float v5, v3, v5

    .line 78
    .line 79
    if-gtz v5, :cond_1

    .line 80
    .line 81
    div-float v5, v3, v2

    .line 82
    .line 83
    add-float/2addr v5, v1

    .line 84
    new-instance v7, Lpi0;

    .line 85
    .line 86
    const v8, 0x3e23d70a    # 0.16f

    .line 87
    .line 88
    .line 89
    const v9, 0x3f1eb852    # 0.62f

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v9, v5, v8}, Li4;->z(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    float-to-int v6, v6

    .line 97
    sget-object v8, Lqi0;->d:Lkr2;

    .line 98
    .line 99
    invoke-virtual {v8}, Lkr2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-int/2addr v6, v8

    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    invoke-direct {v7, v5, v8, v6}, Lpi0;-><init>(FII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/4 v1, 0x2

    .line 120
    invoke-static {v1, v0}, Lqi0;->e(ILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lbq0;->i()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lbq0;->k:Lro2;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance v2, Lyp0;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    move-object v3, p0

    .line 138
    move v6, p1

    .line 139
    move-object v5, p2

    .line 140
    move v4, p3

    .line 141
    invoke-direct/range {v2 .. v7}, Lyp0;-><init>(Lbq0;ZLpq0;ILy30;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x3

    .line 145
    iget-object p1, v3, Lbq0;->a:Lk70;

    .line 146
    .line 147
    invoke-static {p1, v1, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v3, Lbq0;->k:Lro2;

    .line 152
    .line 153
    :cond_3
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->h:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->g:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->i:Lb02;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb02;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbq0;->k:Lro2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbq0;->l:Lro2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lbq0;->k(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbq0;->g:Le02;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbq0;->j(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lbq0;->l(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lbq0;->m(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lbq0;->d:La02;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, La02;->i(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbq0;->l:Lro2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc71;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Laq0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2, v1}, Laq0;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v3, p0, Lbq0;->a:Lk70;

    .line 22
    .line 23
    invoke-static {v3, v2, v0, v1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lbq0;->l:Lro2;

    .line 28
    .line 29
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->h:Le02;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->f:Le02;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->b:La02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq0;->c:La02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La02;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbq0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lbq0;->k(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lbq0;->i:Lb02;

    .line 16
    .line 17
    invoke-static {p1, v0}, Li4;->v(Lb02;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lbq0;->k:Lro2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lc71;->a(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    new-instance p1, Lxp0;

    .line 29
    .line 30
    invoke-direct {p1, p0, v1, v0}, Lxp0;-><init>(Lbq0;Ly30;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p0, Lbq0;->a:Lk70;

    .line 35
    .line 36
    invoke-static {v2, v1, p1, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lbq0;->k:Lro2;

    .line 41
    .line 42
    return-void
.end method
