.class public final Ljm2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lsj0;


# instance fields
.field public final a:Lt41;

.field public final b:Lr80;

.field public final c:Lxb;

.field public final d:Lqb0;


# direct methods
.method public constructor <init>(Lt41;Lr80;Lxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm2;->a:Lt41;

    .line 5
    .line 6
    iput-object p2, p0, Ljm2;->b:Lr80;

    .line 7
    .line 8
    iput-object p3, p0, Ljm2;->c:Lxb;

    .line 9
    .line 10
    sget-object p1, Lle2;->c:Lqb0;

    .line 11
    .line 12
    iput-object p1, p0, Ljm2;->d:Lqb0;

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ljm2;Lbe2;FFLgm2;Lz30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lim2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lim2;

    .line 7
    .line 8
    iget v1, v0, Lim2;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lim2;->j:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lim2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lim2;-><init>(Ljm2;Lz30;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lim2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lim2;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    cmpg-float v0, v0, v1

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    const/16 p0, 0x1c

    .line 69
    .line 70
    invoke-static {p2, p3, p0}, Lo71;->c(FFI)Lyb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iput v2, p5, Lim2;->j:I

    .line 76
    .line 77
    iget-object v0, p0, Ljm2;->b:Lr80;

    .line 78
    .line 79
    invoke-static {v0, v1, p3}, Ls80;->n(Lr80;FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    cmpl-float v1, v1, v2

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    new-instance p0, Ld3;

    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move v0, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    new-instance v0, Ltm2;

    .line 105
    .line 106
    iget-object p0, p0, Ljm2;->c:Lxb;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-direct {v0, v1, p0}, Ltm2;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object p0, v0

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 117
    .line 118
    .line 119
    move v0, p3

    .line 120
    new-instance p3, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-interface/range {p0 .. p5}, Lgi;->c(Lbe2;Ljava/lang/Float;Ljava/lang/Float;Lar0;Lim2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object p0, Lm70;->e:Lm70;

    .line 130
    .line 131
    if-ne v0, p0, :cond_6

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    :goto_5
    check-cast v0, Lub;

    .line 135
    .line 136
    iget-object p0, v0, Lub;->b:Lyb;

    .line 137
    .line 138
    return-object p0
.end method


# virtual methods
.method public a(Lwe2;FLy30;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj63;->q:Led2;

    .line 2
    .line 3
    check-cast p3, Lz30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Ljm2;->d(Lbe2;FLar0;Lz30;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lbe2;FLar0;Lz30;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lfm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfm2;

    .line 7
    .line 8
    iget v1, v0, Lfm2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfm2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfm2;-><init>(Ljm2;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lfm2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfm2;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lfm2;->h:Lar0;

    .line 35
    .line 36
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lc90;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Lc90;-><init>(Ljm2;FLar0;Lbe2;Ly30;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lfm2;->h:Lar0;

    .line 61
    .line 62
    iput v2, v0, Lfm2;->k:I

    .line 63
    .line 64
    iget-object p0, v4, Ljm2;->d:Lqb0;

    .line 65
    .line 66
    invoke-static {p0, v3, v0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lm70;->e:Lm70;

    .line 71
    .line 72
    if-ne p4, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Lub;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p4
.end method

.method public final d(Lbe2;FLar0;Lz30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lhm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhm2;

    .line 7
    .line 8
    iget v1, v0, Lhm2;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhm2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhm2;-><init>(Ljm2;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhm2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhm2;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lhm2;->j:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Ljm2;->c(Lbe2;FLar0;Lz30;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lm70;->e:Lm70;

    .line 55
    .line 56
    if-ne p4, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lub;

    .line 60
    .line 61
    iget-object p0, p4, Lub;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Lub;->b:Lyb;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lyb;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljm2;

    .line 7
    .line 8
    iget-object v0, p1, Ljm2;->c:Lxb;

    .line 9
    .line 10
    iget-object v2, p0, Ljm2;->c:Lxb;

    .line 11
    .line 12
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Ljm2;->b:Lr80;

    .line 19
    .line 20
    iget-object v2, p0, Ljm2;->b:Lr80;

    .line 21
    .line 22
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Ljm2;->a:Lt41;

    .line 29
    .line 30
    iget-object p0, p0, Ljm2;->a:Lt41;

    .line 31
    .line 32
    if-eq p1, p0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljm2;->c:Lxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ljm2;->b:Lr80;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ljm2;->a:Lt41;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
