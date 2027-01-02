.class public final Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:I

.field public final b:Lkn2;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lzx1;

    .line 19
    .line 20
    iget v1, v1, Lzx1;->a:I

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzx1;

    .line 33
    .line 34
    iget v2, v2, Lzx1;->a:I

    .line 35
    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iput v1, p0, Lcy1;->a:I

    .line 43
    .line 44
    new-instance v0, Lkn2;

    .line 45
    .line 46
    invoke-direct {v0}, Lkn2;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lkn2;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcy1;->b:Lkn2;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lqi;->s()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
.end method


# virtual methods
.method public final a(I)F
    .locals 7

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 4
    .line 5
    invoke-static {p0}, Lqy;->M(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lzx1;

    .line 20
    .line 21
    invoke-virtual {v4}, Lzx1;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lzx1;

    .line 32
    .line 33
    iget-object v4, v4, Lzx1;->e:Ly82;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lzx1;

    .line 42
    .line 43
    iget-object v5, v4, Lzx1;->f:Lsa;

    .line 44
    .line 45
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v4, v4, Lzx1;->g:Lsa;

    .line 56
    .line 57
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const v6, 0x3eb33333    # 0.35f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v4, v6

    .line 71
    sub-float v4, v1, v4

    .line 72
    .line 73
    mul-float/2addr v4, v5

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :cond_0
    if-eq p1, v0, :cond_1

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v3, v2, v1}, Lji2;->r(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method

.method public final b(Z)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lzx1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lzx1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lzx1;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "main"

    .line 40
    .line 41
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {}, Lqy;->p0()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_4
    return v0
.end method

.method public final c()Lzx1;
    .locals 3

    .line 1
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lzx1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lzx1;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lzx1;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "main"

    .line 29
    .line 30
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    check-cast v0, Lzx1;

    .line 39
    .line 40
    return-object v0
.end method

.method public final d()Lzx1;
    .locals 2

    .line 1
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzx1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzx1;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string p0, "List contains no element matching the predicate."

    .line 31
    .line 32
    invoke-static {p0}, Lqi;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final e(I)F
    .locals 7

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 4
    .line 5
    invoke-static {p0}, Lqy;->M(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lzx1;

    .line 20
    .line 21
    invoke-virtual {v4}, Lzx1;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkn2;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lzx1;

    .line 32
    .line 33
    iget-object v5, v4, Lzx1;->f:Lsa;

    .line 34
    .line 35
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v4, v4, Lzx1;->g:Lsa;

    .line 46
    .line 47
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const v6, 0x3eb33333    # 0.35f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, v6

    .line 61
    sub-float v4, v1, v4

    .line 62
    .line 63
    mul-float/2addr v4, v5

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eq p1, v0, :cond_0

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v3, v2, v1}, Lji2;->r(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final f(Lk70;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcy1;->b(Z)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcy1;->d()Lzx1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p2, Lzx1;->i:Le02;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lby1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p2, p0, v3, v0}, Lby1;-><init>(Lzx1;Lcy1;Ly30;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {p1, v3, v2, p0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/String;Ly82;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcy1;->d()Lzx1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lzx1;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcy1;->b(Z)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v3, Lzx1;

    .line 26
    .line 27
    iget v4, p0, Lcy1;->a:I

    .line 28
    .line 29
    add-int/lit8 v0, v4, 0x1

    .line 30
    .line 31
    iput v0, p0, Lcy1;->a:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcy1;->c()Lzx1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move v7, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v7, v1

    .line 42
    :goto_0
    const/16 v9, 0x10

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v5, p1

    .line 46
    move-object v8, p2

    .line 47
    invoke-direct/range {v3 .. v9}, Lzx1;-><init>(ILjava/lang/String;ZZLy82;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcy1;->b:Lkn2;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
