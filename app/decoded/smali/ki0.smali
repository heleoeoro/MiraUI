.class public final Lki0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Lp81;

.field public b:Lqw;

.field public c:Lrw;

.field public d:Lji0;

.field public e:F

.field public final f:Le02;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x7ff

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lrw;-><init>(IIIZLpw;II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lki0;->c:Lrw;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lki0;->f:Le02;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lp81;)Ly82;
    .locals 6

    .line 1
    new-instance v0, Ln51;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lm51;-><init>(III)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lm51;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    move-object v2, v0

    .line 19
    check-cast v2, Lsu;

    .line 20
    .line 21
    iget-boolean v3, v2, Lsu;->h:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lsu;->nextInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, p1, v2}, Lki0;->b(Lp81;I)Ly82;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, p1

    .line 48
    :goto_1
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ly82;

    .line 75
    .line 76
    check-cast p1, Ly82;

    .line 77
    .line 78
    new-instance v1, Ly82;

    .line 79
    .line 80
    iget v2, p1, Ly82;->a:F

    .line 81
    .line 82
    iget v3, v0, Ly82;->a:F

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v3, p1, Ly82;->b:F

    .line 89
    .line 90
    iget v4, v0, Ly82;->b:F

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v4, p1, Ly82;->c:F

    .line 97
    .line 98
    iget v5, v0, Ly82;->c:F

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget p1, p1, Ly82;->d:F

    .line 105
    .line 106
    iget v0, v0, Ly82;->d:F

    .line 107
    .line 108
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-direct {v1, v2, v3, v4, p1}, Ly82;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    move-object p1, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    check-cast p1, Ly82;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 121
    .line 122
    const-string p1, "Empty collection can\'t be reduced."

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    return-object p1
.end method

.method public final b(Lp81;I)Ly82;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lki0;->b:Lqw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lqw;->a(I)Ljo2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Ljo2;->c:Ly82;

    .line 16
    .line 17
    iget-object v0, p0, Lki0;->a:Lp81;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v0, p1, Ly82;->a:F

    .line 27
    .line 28
    iget v2, p1, Ly82;->c:F

    .line 29
    .line 30
    sub-float/2addr v2, v0

    .line 31
    iget-object p0, p0, Lki0;->a:Lp81;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Lp81;->P()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long/2addr v3, p0

    .line 42
    long-to-int p0, v3

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-lez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v1

    .line 51
    :goto_0
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    div-float/2addr v2, p0

    .line 59
    new-instance p0, Ly82;

    .line 60
    .line 61
    iget v1, p2, Ly82;->a:F

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    add-float/2addr v1, v0

    .line 65
    iget p1, p1, Ly82;->b:F

    .line 66
    .line 67
    iget v3, p2, Ly82;->b:F

    .line 68
    .line 69
    mul-float/2addr v3, v2

    .line 70
    add-float/2addr v3, p1

    .line 71
    iget v4, p2, Ly82;->c:F

    .line 72
    .line 73
    mul-float/2addr v4, v2

    .line 74
    add-float/2addr v4, v0

    .line 75
    iget p2, p2, Ly82;->d:F

    .line 76
    .line 77
    mul-float/2addr p2, v2

    .line 78
    add-float/2addr p2, p1

    .line 79
    invoke-direct {p0, v1, v3, v4, p2}, Ly82;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final c(Lp81;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lki0;->a:Lp81;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Ly82;->c:F

    .line 13
    .line 14
    iget p1, p1, Ly82;->a:F

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    iget-object p0, p0, Lki0;->a:Lp81;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lp81;->P()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    shr-long/2addr p0, v1

    .line 28
    long-to-int p0, p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    div-float/2addr v0, p0

    .line 45
    return v0

    .line 46
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    return p0
.end method
