.class public final Lq41;
.super Lim1;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# virtual methods
.method public final W(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->t()Lt41;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lt41;->p()Lbo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf91;

    .line 16
    .line 17
    iget-object v1, p0, Lf91;->K:Lzs1;

    .line 18
    .line 19
    iget-object v1, v1, Lzs1;->d:Lbt1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lf91;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbo1;->j(Lx51;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final W0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    iget-object p0, p0, Lf91;->L:Lj91;

    .line 6
    .line 7
    iget-object p0, p0, Lj91;->q:Lmm1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmm1;->F0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->t()Lt41;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lt41;->p()Lbo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf91;

    .line 16
    .line 17
    iget-object v1, p0, Lf91;->K:Lzs1;

    .line 18
    .line 19
    iget-object v1, v1, Lzs1;->d:Lbt1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lf91;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbo1;->c(Lx51;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final e(J)La52;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, La52;->s0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lim1;->s:Lbt1;

    .line 5
    .line 6
    iget-object v1, v0, Lbt1;->s:Lf91;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf91;->y()Ljr1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Ljr1;->e:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Ljr1;->g:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Lf91;

    .line 22
    .line 23
    iget-object v4, v4, Lf91;->L:Lj91;

    .line 24
    .line 25
    iget-object v4, v4, Lj91;->q:Lmm1;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Ld91;->g:Ld91;

    .line 31
    .line 32
    iput-object v5, v4, Lmm1;->n:Ld91;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lbt1;->s:Lf91;

    .line 38
    .line 39
    iget-object v1, v0, Lf91;->B:Lbo1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lf91;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lbo1;->g(Ldo1;Ljava/util/List;J)Lco1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lim1;->V0(Lim1;Lco1;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->t()Lt41;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lt41;->p()Lbo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf91;

    .line 16
    .line 17
    iget-object v1, p0, Lf91;->K:Lzs1;

    .line 18
    .line 19
    iget-object v1, v1, Lzs1;->d:Lbt1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lf91;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbo1;->b(Lx51;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final f0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf91;->t()Lt41;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lt41;->p()Lbo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lt41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf91;

    .line 16
    .line 17
    iget-object v1, p0, Lf91;->K:Lzs1;

    .line 18
    .line 19
    iget-object v1, v1, Lzs1;->d:Lbt1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lf91;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lbo1;->h(Lx51;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final z0(Lu11;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object v0, v0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    iget-object v0, v0, Lf91;->L:Lj91;

    .line 6
    .line 7
    iget-object v0, v0, Lj91;->q:Lmm1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lmm1;->j:Lj91;

    .line 13
    .line 14
    iget-object v2, v1, Lj91;->d:Lb91;

    .line 15
    .line 16
    iget-object v3, v0, Lmm1;->v:Lg91;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    sget-object v5, Lb91;->f:Lb91;

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v3, Lg91;->d:Z

    .line 24
    .line 25
    iget-boolean v2, v3, Lg91;->b:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-boolean v4, v1, Lj91;->f:Z

    .line 30
    .line 31
    iput-boolean v4, v1, Lj91;->g:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v4, v3, Lg91;->e:Z

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmm1;->p()Lr41;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lr41;->X:Lq41;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iput-boolean v4, v1, Lgm1;->o:Z

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Lmm1;->s()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmm1;->p()Lr41;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lr41;->X:Lq41;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, v0, Lgm1;->o:Z

    .line 59
    .line 60
    :cond_3
    iget-object v0, v3, Lg91;->g:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/high16 v0, -0x80000000

    .line 76
    .line 77
    :goto_1
    iget-object p0, p0, Lim1;->x:Ltq1;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Ltq1;->g(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v0
.end method
