.class public abstract Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static a:Z

.field public static b:J


# direct methods
.method public static A(Landroid/os/Bundle;Landroid/os/Bundle;)Lpc2;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lpc2;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lik;

    .line 17
    .line 18
    sget-object v0, Lfh0;->e:Lfh0;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lik;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lpc2;->a:Lik;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-class p1, Lpc2;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v0, Lmn1;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lmn1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lmn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lmn1;->b()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    iput-boolean p0, v0, Lmn1;->q:Z

    .line 83
    .line 84
    iget p0, v0, Lmn1;->m:I

    .line 85
    .line 86
    if-lez p0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v0, Lmn1;->r:Lmn1;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :goto_1
    new-instance p0, Lpc2;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lik;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lik;-><init>(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lpc2;->a:Lik;

    .line 110
    .line 111
    return-object p0
.end method

.method public static B(Ljava/lang/Class;)Le13;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Le13;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v0, p0, v2}, Lqi;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v0, p0, v2}, Lqi;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :catch_2
    move-exception v2

    .line 59
    invoke-static {v0, p0, v2}, Lqi;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static final C(Lfn0;)Lfn0;
    .locals 1

    .line 1
    invoke-static {p0}, Ll70;->Y(Lga0;)Ljx1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lh5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lh5;->getFocusOwner()Lpm0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsm0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsm0;->g()Lfn0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lep1;->r:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final D(Lfn0;)Ly82;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lep1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lep1;->l:Lbt1;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lk80;->u(Lp81;)Lp81;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lp81;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lfn0;->a1(Lp81;)Ly82;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Ly82;->e:Ly82;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final E(Lfn0;)Lfn0;
    .locals 8

    .line 1
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lep1;->r:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Ljr1;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lep1;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 27
    .line 28
    iget-object v3, p0, Lep1;->j:Lep1;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Ll70;->m(Ljr1;Lep1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Ljr1;->g:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljr1;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lep1;

    .line 50
    .line 51
    iget v3, p0, Lep1;->h:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Ll70;->m(Ljr1;Lep1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lep1;->g:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lfn0;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lfn0;

    .line 78
    .line 79
    iget-object v4, p0, Lep1;->e:Lep1;

    .line 80
    .line 81
    iget-boolean v4, v4, Lep1;->r:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lfn0;->c1()Lan0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Lqi;->r()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lep1;->g:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Lha0;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lha0;

    .line 121
    .line 122
    iget-object v4, v4, Lha0;->t:Lep1;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lep1;->g:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Ljr1;

    .line 142
    .line 143
    new-array v7, v2, [Lep1;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Ljr1;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lep1;->j:Lep1;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Ll70;->s(Ljr1;)Lep1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final F(Lzp1;JLa13;)I
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, La13;->f()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lzp1;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1}, Lzp1;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1}, Lzp1;->b(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0x20

    .line 52
    .line 53
    shr-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    neg-float v0, p3

    .line 60
    cmpg-float p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lzp1;->d:F

    .line 69
    .line 70
    add-float/2addr p0, p3

    .line 71
    cmpl-float p0, p1, p0

    .line 72
    .line 73
    if-lez p0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public static final G(Lrd1;Ly82;I)J
    .locals 4

    .line 1
    sget-object v0, Lqf2;->p:Lpf2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrd1;->d()Lwu2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lwu2;->a:Lvu2;

    .line 10
    .line 11
    iget-object v1, v1, Lvu2;->b:Lzp1;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lrd1;->c()Lp81;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-interface {p0, v2, v3}, Lp81;->B(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1, v2, v3}, Ly82;->j(J)Ly82;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0, p2, v0}, Lzp1;->h(Ly82;ILpf2;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    :goto_1
    sget-wide p0, Lhv2;->b:J

    .line 40
    .line 41
    return-wide p0
.end method

.method public static final H(Lk70;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lk70;->g()La70;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lm2;->O:Lm2;

    .line 6
    .line 7
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lv61;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lv61;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final I(Lfn0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lep1;->l:Lbt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lbt1;->s:Lf91;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf91;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lep1;->l:Lbt1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lf91;->H()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final J(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final K(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xa0

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final L(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ll70;->K(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final M(JJF)J
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2, p4}, Lz80;->T(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p0, v2

    .line 27
    long-to-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-long p1, p2, v2

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1, p4}, Lz80;->T(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long p3, p0

    .line 53
    shl-long p0, p1, v0

    .line 54
    .line 55
    and-long p2, p3, v2

    .line 56
    .line 57
    or-long/2addr p0, p2

    .line 58
    return-wide p0
.end method

.method public static final N(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lxy;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    invoke-static {v0, p1, p2}, Lxy;->b(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final O(Lcr2;Lv51;Ll7;Lw52;Lal;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v7, Lqf2;->g:Lqi;

    .line 10
    .line 11
    instance-of v4, v3, Lvf2;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lvf2;

    .line 17
    .line 18
    iget v5, v4, Lvf2;->l:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lvf2;->l:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lvf2;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lz30;-><init>(Ly30;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v8, Lvf2;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v8, Lvf2;->l:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v11, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v8, Lvf2;->j:Lg92;

    .line 51
    .line 52
    iget-object v1, v8, Lvf2;->i:Lv51;

    .line 53
    .line 54
    iget-object v2, v8, Lvf2;->h:Lcr2;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget-object v1, v8, Lvf2;->i:Lv51;

    .line 77
    .line 78
    iget-object v0, v8, Lvf2;->h:Lcr2;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lw52;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v12, v3

    .line 97
    check-cast v12, Le62;

    .line 98
    .line 99
    iget v2, v2, Lw52;->e:I

    .line 100
    .line 101
    and-int/2addr v2, v11

    .line 102
    const/4 v3, -0x1

    .line 103
    sget-object v13, Lm70;->e:Lm70;

    .line 104
    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    iget-wide v4, v12, Le62;->c:J

    .line 108
    .line 109
    iget-object v2, v1, Lv51;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lau2;

    .line 112
    .line 113
    iget-object v6, v2, Lau2;->d:Lrd1;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v6}, Lrd1;->d()Lwu2;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v2}, Lau2;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iput v3, v2, Lau2;->t:I

    .line 132
    .line 133
    iget-object v3, v2, Lau2;->l:Lwm0;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-static {v3}, Lwm0;->a(Lwm0;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v2}, Lau2;->n()Lgu2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-wide v3, v4

    .line 145
    const/4 v5, 0x0

    .line 146
    sget-object v6, Lqf2;->g:Lqi;

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v6}, Lv51;->d(Lgu2;JZLrf2;)J

    .line 149
    .line 150
    .line 151
    move v2, v11

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_2
    move v2, v9

    .line 154
    :goto_3
    if-eqz v2, :cond_16

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {v12}, Le62;->a()V

    .line 157
    .line 158
    .line 159
    iget-wide v2, v12, Le62;->a:J

    .line 160
    .line 161
    new-instance v4, Li11;

    .line 162
    .line 163
    const/16 v5, 0x19

    .line 164
    .line 165
    invoke-direct {v4, v5, v1}, Li11;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v8, Lvf2;->h:Lcr2;

    .line 169
    .line 170
    iput-object v1, v8, Lvf2;->i:Lv51;

    .line 171
    .line 172
    iput v11, v8, Lvf2;->l:I

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v4, v8}, Ltd0;->i(Lcr2;JLar0;Lal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v13, :cond_8

    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    iget-object v0, v0, Lcr2;->j:Ldr2;

    .line 191
    .line 192
    iget-object v0, v0, Ldr2;->x:Lw52;

    .line 193
    .line 194
    iget-object v0, v0, Lw52;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_5
    if-ge v9, v2, :cond_a

    .line 201
    .line 202
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Le62;

    .line 207
    .line 208
    invoke-static {v3}, Lz80;->n(Le62;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3}, Le62;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    invoke-virtual {v1}, Lv51;->c()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :goto_6
    invoke-virtual {v1}, Lv51;->c()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_b
    move-object/from16 v2, p2

    .line 230
    .line 231
    iget v14, v2, Ll7;->a:I

    .line 232
    .line 233
    if-eq v14, v11, :cond_d

    .line 234
    .line 235
    if-eq v14, v10, :cond_c

    .line 236
    .line 237
    sget-object v2, Lqf2;->i:Lqi;

    .line 238
    .line 239
    :goto_7
    move-object v6, v2

    .line 240
    goto :goto_8

    .line 241
    :cond_c
    sget-object v2, Lqf2;->h:Lqi;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move-object v6, v7

    .line 245
    :goto_8
    iget-wide v4, v12, Le62;->c:J

    .line 246
    .line 247
    iget-object v2, v1, Lv51;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lau2;

    .line 250
    .line 251
    invoke-virtual {v2}, Lau2;->k()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_12

    .line 256
    .line 257
    invoke-virtual {v2}, Lau2;->n()Lgu2;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    iget-object v15, v15, Lgu2;->a:Lic;

    .line 262
    .line 263
    iget-object v15, v15, Lic;->f:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-nez v15, :cond_e

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_e
    iget-object v15, v2, Lau2;->d:Lrd1;

    .line 273
    .line 274
    if-eqz v15, :cond_12

    .line 275
    .line 276
    invoke-virtual {v15}, Lrd1;->d()Lwu2;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    if-nez v15, :cond_f

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    iget-object v15, v2, Lau2;->l:Lwm0;

    .line 284
    .line 285
    if-eqz v15, :cond_10

    .line 286
    .line 287
    invoke-static {v15}, Lwm0;->a(Lwm0;)V

    .line 288
    .line 289
    .line 290
    :cond_10
    iput-wide v4, v2, Lau2;->o:J

    .line 291
    .line 292
    iput v3, v2, Lau2;->t:I

    .line 293
    .line 294
    invoke-virtual {v2, v11}, Lau2;->h(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lau2;->n()Lgu2;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-wide v4, v2, Lau2;->o:J

    .line 302
    .line 303
    move-object v2, v3

    .line 304
    move-wide v3, v4

    .line 305
    const/4 v5, 0x1

    .line 306
    invoke-virtual/range {v1 .. v6}, Lv51;->d(Lgu2;JZLrf2;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    if-lt v14, v10, :cond_11

    .line 311
    .line 312
    iput-boolean v11, v1, Lv51;->b:Z

    .line 313
    .line 314
    new-instance v4, Lhv2;

    .line 315
    .line 316
    invoke-direct {v4, v2, v3}, Lhv2;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v1, Lv51;->c:Ljava/lang/Object;

    .line 320
    .line 321
    :cond_11
    move v2, v11

    .line 322
    goto :goto_a

    .line 323
    :cond_12
    :goto_9
    move v2, v9

    .line 324
    :goto_a
    if-eqz v2, :cond_16

    .line 325
    .line 326
    :try_start_3
    new-instance v2, Lg92;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    xor-int/2addr v3, v11

    .line 336
    iput-boolean v3, v2, Lg92;->e:Z

    .line 337
    .line 338
    iget-wide v3, v12, Le62;->a:J

    .line 339
    .line 340
    new-instance v5, Ltf2;

    .line 341
    .line 342
    invoke-direct {v5, v1, v6, v2, v9}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v8, Lvf2;->h:Lcr2;

    .line 346
    .line 347
    iput-object v1, v8, Lvf2;->i:Lv51;

    .line 348
    .line 349
    iput-object v2, v8, Lvf2;->j:Lg92;

    .line 350
    .line 351
    iput v10, v8, Lvf2;->l:I

    .line 352
    .line 353
    invoke-static {v0, v3, v4, v5, v8}, Ltd0;->i(Lcr2;JLar0;Lal;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v13, :cond_13

    .line 358
    .line 359
    :goto_b
    return-object v13

    .line 360
    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_15

    .line 367
    .line 368
    iget-boolean v2, v2, Lg92;->e:Z

    .line 369
    .line 370
    if-eqz v2, :cond_15

    .line 371
    .line 372
    iget-object v0, v0, Lcr2;->j:Ldr2;

    .line 373
    .line 374
    iget-object v0, v0, Ldr2;->x:Lw52;

    .line 375
    .line 376
    iget-object v0, v0, Lw52;->a:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_d
    if-ge v9, v2, :cond_15

    .line 383
    .line 384
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Le62;

    .line 389
    .line 390
    invoke-static {v3}, Lz80;->n(Le62;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_14

    .line 395
    .line 396
    invoke-virtual {v3}, Le62;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 397
    .line 398
    .line 399
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_15
    invoke-virtual {v1}, Lv51;->c()V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :goto_e
    invoke-virtual {v1}, Lv51;->c()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_16
    :goto_f
    sget-object v0, Lvy2;->a:Lvy2;

    .line 411
    .line 412
    return-object v0
.end method

.method public static P(Ldm2;ILdm2;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Ldm2;->u(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Ldm2;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Ldm2;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Ldm2;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Ldm2;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Ldm2;->w(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, Ldm2;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, Ldm2;->x(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, Ldm2;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ldm2;->B(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, Ldm2;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Ldm2;->C(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, Ldm2;->b:[I

    .line 68
    .line 69
    iget v11, v2, Ldm2;->t:I

    .line 70
    .line 71
    iget-object v12, v0, Ldm2;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v12, v6, v13, v14, v15}, Lzi;->k0([I[IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, Ldm2;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, Ldm2;->i:I

    .line 85
    .line 86
    iget-object v15, v0, Ldm2;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, Ldm2;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v6, v11}, Ldm2;->g([II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, Ldm2;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, Ldm2;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v6, v13}, Ldm2;->g([II)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_4

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, Ldm2;->k:I

    .line 154
    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, Ldm2;->i(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, Ldm2;->m:I

    .line 179
    .line 180
    iget-object v6, v0, Ldm2;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Ldm2;->p()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, Lcm2;->a(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, Ldm2;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Ldm2;->p()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, Lcm2;->a(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, Ldm2;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lks0;

    .line 219
    .line 220
    iget v13, v12, Lks0;->a:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, Lks0;->a:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, Ldm2;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, Ldm2;->t:I

    .line 235
    .line 236
    invoke-virtual {v2}, Ldm2;->p()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Lcm2;->a(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, Ldm2;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v10, Leh0;->e:Leh0;

    .line 258
    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    iget-object v4, v0, Ldm2;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v6, v2, Ldm2;->e:Ljava/util/HashMap;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_5
    if-ge v9, v6, :cond_9

    .line 279
    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lks0;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lss0;

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget v4, v2, Ldm2;->v:I

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Ldm2;->O(I)Lss0;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Ldm2;->b:[I

    .line 301
    .line 302
    invoke-virtual {v0, v4, v1}, Ldm2;->E([II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_a

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    if-eqz p3, :cond_e

    .line 312
    .line 313
    if-ltz v4, :cond_b

    .line 314
    .line 315
    move/from16 v17, v19

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_6
    if-eqz v17, :cond_c

    .line 321
    .line 322
    invoke-virtual {v0}, Ldm2;->P()V

    .line 323
    .line 324
    .line 325
    iget v3, v0, Ldm2;->t:I

    .line 326
    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, Ldm2;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ldm2;->P()V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget v3, v0, Ldm2;->t:I

    .line 335
    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, Ldm2;->a(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ldm2;->H()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, Ldm2;->M()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ldm2;->j()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ldm2;->M()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ldm2;->j()V

    .line 356
    .line 357
    .line 358
    :cond_d
    move/from16 v17, v1

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-virtual {v0, v1, v3}, Ldm2;->I(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 366
    .line 367
    invoke-virtual {v0, v5, v7, v1}, Ldm2;->J(III)V

    .line 368
    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    :goto_7
    if-eqz v17, :cond_f

    .line 373
    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 375
    .line 376
    invoke-static {v0}, Lh20;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget v0, v2, Ldm2;->o:I

    .line 380
    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 382
    .line 383
    aget v1, v23, v13

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const v3, 0x3ffffff

    .line 394
    .line 395
    .line 396
    and-int v9, v1, v3

    .line 397
    .line 398
    :goto_8
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, Ldm2;->o:I

    .line 400
    .line 401
    if-eqz p4, :cond_11

    .line 402
    .line 403
    iput v8, v2, Ldm2;->t:I

    .line 404
    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, Ldm2;->i:I

    .line 407
    .line 408
    :cond_11
    if-eqz v21, :cond_12

    .line 409
    .line 410
    invoke-virtual {v2, v15}, Ldm2;->T(I)V

    .line 411
    .line 412
    .line 413
    :cond_12
    return-object v10
.end method

.method public static final Q(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ll70;->g0(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3f0f5c29    # 0.56f

    .line 9
    .line 10
    .line 11
    cmpl-float p0, p0, v0

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const p0, 0x3d851eb8    # 0.065f

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const p0, 0x3e23d70a    # 0.16f

    .line 20
    .line 21
    .line 22
    return p0
.end method

.method public static final R(Lqs0;)F
    .locals 4

    .line 1
    sget-object v0, Lc6;->b:Lip2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lc6;->a:Lu20;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Configuration;

    .line 16
    .line 17
    invoke-static {p0}, Ll70;->h0(Lqs0;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v2}, Lqs0;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    or-int/2addr v1, v3

    .line 30
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lf20;->a:Lqf2;

    .line 37
    .line 38
    if-ne v3, v1, :cond_2

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lu62;->WIDE:Lu62;

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ll70;->g0(Landroid/content/Context;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    div-float/2addr v2, v0

    .line 56
    :cond_1
    new-instance v3, Lnc0;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lnc0;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v3, Lnc0;

    .line 65
    .line 66
    iget p0, v3, Lnc0;->e:F

    .line 67
    .line 68
    return p0
.end method

.method public static S(Ljava/nio/MappedByteBuffer;)Lqo1;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v2, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    const v11, 0x6d657461

    .line 82
    .line 83
    .line 84
    if-ne v11, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 101
    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    .line 143
    .line 144
    const v3, 0x456d6a69

    .line 145
    .line 146
    .line 147
    if-eq v3, v0, :cond_3

    .line 148
    .line 149
    const v3, 0x656d6a69

    .line 150
    .line 151
    .line 152
    if-ne v3, v0, :cond_2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lqo1;

    .line 164
    .line 165
    invoke-direct {v0}, Lln1;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Lln1;->h:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v0, Lln1;->e:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Lln1;->f:I

    .line 196
    .line 197
    iget-object p0, v0, Lln1;->h:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput p0, v0, Lln1;->g:I

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 209
    .line 210
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method

.method public static final T(Lke1;Lzd1;Ler0;Lxq2;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lzd1;->f:Lzd1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lke1;->i:Lzd1;

    .line 6
    .line 7
    sget-object v1, Lzd1;->e:Lzd1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lr7;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x13

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p3}, Ll70;->z(Ler0;Ly30;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lm70;->e:Lm70;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 36
    .line 37
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final U(Lga0;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lf91;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Li91;->a(Lf91;)Ljx1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh5;

    .line 15
    .line 16
    iget-object v0, v0, Lh5;->P:Ll4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Ll4;->h:La92;

    .line 21
    .line 22
    iget-object v1, v1, La92;->a:Ll7;

    .line 23
    .line 24
    iget v2, p0, Lf91;->f:I

    .line 25
    .line 26
    new-instance v3, Lk4;

    .line 27
    .line 28
    invoke-direct {v3, v0, p0}, Lk4;-><init>(Ll4;Lf91;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ll7;->i(ILgr0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static final V(Lga0;I)Lbt1;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-object v0, v0, Lep1;->l:Lbt1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbt1;->g1()Lep1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lct1;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lbt1;->t:Lbt1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final W(Lga0;)Lbt1;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lep1;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    .line 12
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, Ll70;->V(Lga0;I)Lbt1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbt1;->g1()Lep1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lep1;->r:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "LayoutCoordinates is not attached."

    .line 29
    .line 30
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static final X(Lga0;)Lf91;
    .locals 0

    .line 1
    check-cast p0, Lep1;

    .line 2
    .line 3
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 4
    .line 5
    iget-object p0, p0, Lep1;->l:Lbt1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 13
    .line 14
    invoke-static {p0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final Y(Lga0;)Ljx1;
    .locals 0

    .line 1
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lf91;->s:Ljx1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 11
    .line 12
    invoke-static {p0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final Z(Ly82;)Lo51;
    .locals 4

    .line 1
    new-instance v0, Lo51;

    .line 2
    .line 3
    iget v1, p0, Ly82;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Ly82;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Ly82;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Ly82;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lo51;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final a(La70;)Lx30;
    .locals 3

    .line 1
    new-instance v0, Lx30;

    .line 2
    .line 3
    sget-object v1, Lm2;->O:Lm2;

    .line 4
    .line 5
    invoke-interface {p0, v1}, La70;->k(Lz60;)Ly60;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lx61;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lx61;-><init>(Lv61;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, La70;->j(La70;)La70;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lx30;-><init>(La70;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final a0(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ll70;->g0(Landroid/content/Context;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v1, Lu62;->WIDE:Lu62;

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    div-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public static final b(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V
    .locals 34

    move/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v1, p8

    move-object/from16 v2, p13

    const v3, 0x6eeaae29

    .line 1
    invoke-virtual {v1, v3}, Lqs0;->d0(I)Lqs0;

    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_2

    invoke-virtual/range {p8 .. p9}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :cond_2
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move-object/from16 v7, p12

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_3

    move-object/from16 v7, p12

    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_2

    :cond_5
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    or-int/lit16 v8, v3, 0xc00

    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_7

    or-int/lit16 v8, v3, 0x6c00

    :cond_6
    move/from16 v3, p1

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_6

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Lqs0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_4

    :cond_8
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v8, v10

    :goto_5
    and-int/lit8 v10, v0, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a

    or-int/2addr v8, v11

    :cond_9
    move/from16 v12, p0

    goto :goto_7

    :cond_a
    and-int v12, v15, v11

    if-nez v12, :cond_9

    move/from16 v12, p0

    invoke-virtual {v1, v12}, Lqs0;->c(F)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v8, v13

    :goto_7
    and-int/lit8 v13, v0, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_d

    or-int/2addr v8, v14

    :cond_c
    move-object/from16 v14, p5

    goto :goto_9

    :cond_d
    and-int/2addr v14, v15

    if-nez v14, :cond_c

    move-object/from16 v14, p5

    invoke-virtual {v1, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x80000

    :goto_8
    or-int v8, v8, v16

    :goto_9
    and-int/lit16 v4, v0, 0x80

    if-nez v4, :cond_f

    move-object/from16 v4, p15

    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_f
    move-object/from16 v4, p15

    :cond_10
    const/high16 v17, 0x400000

    :goto_a
    or-int v8, v8, v17

    move/from16 v17, v11

    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_11

    const/high16 v18, 0x6000000

    or-int v8, v8, v18

    move/from16 v5, p16

    goto :goto_c

    :cond_11
    move/from16 v5, p16

    invoke-virtual {v1, v5}, Lqs0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x2000000

    :goto_b
    or-int v8, v8, v19

    :goto_c
    const/high16 v19, 0x30000000

    or-int v8, v8, v19

    and-int/lit16 v3, v0, 0x400

    move/from16 v19, v3

    if-eqz v19, :cond_13

    const/16 v16, 0x6006

    const/16 v20, 0x6000

    :goto_d
    move/from16 v3, v16

    goto :goto_f

    :cond_13
    move-object/from16 v3, p7

    const/16 v20, 0x6000

    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    const/16 v16, 0x2

    :goto_e
    or-int v16, v20, v16

    goto :goto_d

    :goto_f
    or-int/lit16 v3, v3, 0x590

    const v16, 0x12492493

    and-int v4, v8, v16

    const v5, 0x12492492

    const/16 v16, 0x1

    const/16 v21, 0x0

    if-ne v4, v5, :cond_16

    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v4, v21

    goto :goto_11

    :cond_16
    :goto_10
    move/from16 v4, v16

    :goto_11
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v1, v5, v4}, Lqs0;->T(IZ)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v1}, Lqs0;->Y()V

    and-int/lit8 v4, v15, 0x1

    const v5, -0x1c00001

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Lqs0;->C()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_12

    .line 2
    :cond_17
    invoke-virtual {v1}, Lqs0;->W()V

    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_18

    and-int/2addr v8, v5

    :cond_18
    and-int/lit16 v3, v3, -0x1c71

    move/from16 v17, p1

    move-object/from16 v23, p7

    move-object/from16 v26, p10

    move-object/from16 v27, p11

    move-object/from16 v30, p14

    move-object/from16 v31, p15

    move/from16 v32, p16

    move-object/from16 v28, v7

    move/from16 v16, v12

    move-object/from16 v21, v14

    move/from16 v0, v20

    move-object/from16 v20, p4

    goto/16 :goto_1b

    :cond_19
    :goto_12
    if-eqz v6, :cond_1a

    .line 3
    invoke-static {}, Ll2;->e()Lwx1;

    move-result-object v4

    goto :goto_13

    :cond_1a
    move-object v4, v7

    .line 4
    :goto_13
    sget-object v6, Lm2;->U:Lm2;

    if-eqz v9, :cond_1b

    move/from16 v7, v21

    goto :goto_14

    :cond_1b
    move/from16 v7, p1

    :goto_14
    if-eqz v10, :cond_1c

    const/4 v9, 0x0

    goto :goto_15

    :cond_1c
    move v9, v12

    :goto_15
    if-eqz v13, :cond_1d

    .line 5
    sget-object v10, Lm2;->q:Lwl;

    goto :goto_16

    :cond_1d
    move-object v10, v14

    :goto_16
    and-int/lit16 v12, v0, 0x80

    const/4 v13, 0x0

    if-eqz v12, :cond_1e

    and-int/lit8 v12, v8, 0xe

    or-int v12, v12, v17

    const/16 v14, 0x1e

    .line 6
    invoke-static {v2, v13, v1, v12, v14}, Lf70;->s(Ldz1;Llo2;Lqs0;II)Ljm2;

    move-result-object v12

    and-int/2addr v8, v5

    goto :goto_17

    :cond_1e
    move-object/from16 v12, p15

    :goto_17
    if-eqz v11, :cond_1f

    move/from16 v5, v16

    goto :goto_18

    :cond_1f
    move/from16 v5, p16

    :goto_18
    if-eqz v19, :cond_20

    goto :goto_19

    :cond_20
    move-object/from16 v13, p7

    :goto_19
    and-int/lit8 v11, v8, 0xe

    or-int/lit16 v11, v11, 0x1b0

    and-int/lit8 v14, v11, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_21

    .line 7
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_23

    :cond_21
    and-int/lit8 v11, v11, 0x6

    if-ne v11, v0, :cond_22

    goto :goto_1a

    :cond_22
    move/from16 v16, v21

    .line 8
    :cond_23
    :goto_1a
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_24

    .line 9
    sget-object v11, Lf20;->a:Lqf2;

    if-ne v0, v11, :cond_25

    .line 10
    :cond_24
    new-instance v0, Lp90;

    invoke-direct {v0, v2}, Lp90;-><init>(Ldz1;)V

    .line 11
    invoke-virtual {v1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 12
    :cond_25
    check-cast v0, Lp90;

    .line 13
    sget-object v11, Lqf2;->k:Lqf2;

    .line 14
    invoke-static {v1}, Lhx1;->a(Lqs0;)Lfx1;

    move-result-object v14

    and-int/lit16 v3, v3, -0x1c71

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move/from16 v32, v5

    move/from16 v17, v7

    move/from16 v16, v9

    move-object/from16 v21, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v23, v13

    move-object/from16 v27, v14

    move/from16 v0, v20

    move-object/from16 v20, v6

    .line 15
    :goto_1b
    invoke-virtual {v1}, Lqs0;->q()V

    shr-int/lit8 v4, v8, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v0, v4

    shl-int/lit8 v4, v8, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    and-int/lit16 v4, v8, 0x380

    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v4, v8, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    shl-int/lit8 v5, v8, 0xc

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v0, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v18, v0, v5

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0xc06

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x1b0000

    or-int v19, v0, v3

    move-object/from16 v22, p6

    move-object/from16 v25, p9

    move-object/from16 v24, v1

    move-object/from16 v29, v2

    .line 16
    invoke-static/range {v16 .. v32}, Lk80;->a(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V

    move/from16 v6, v16

    move/from16 v5, v17

    move-object/from16 v4, v20

    move-object/from16 v7, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v26

    move-object/from16 v13, v27

    move-object/from16 v3, v28

    move-object/from16 v12, v30

    move-object/from16 v8, v31

    move/from16 v9, v32

    goto :goto_1c

    .line 17
    :cond_26
    invoke-virtual/range {p8 .. p8}, Lqs0;->W()V

    move/from16 v5, p1

    move-object/from16 v4, p4

    move-object/from16 v10, p7

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object/from16 v8, p15

    move/from16 v9, p16

    move-object v3, v7

    move v6, v12

    move-object v7, v14

    move-object/from16 v12, p14

    .line 18
    :goto_1c
    invoke-virtual/range {p8 .. p8}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Ldc1;

    move/from16 v16, p3

    move-object/from16 v14, p6

    move-object/from16 v2, p9

    move-object/from16 v33, v1

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v16}, Ldc1;-><init>(Ldz1;Lfp1;Lvx1;Lm2;IFLwl;Ljm2;ZLar0;Lis1;Lqf2;Lfx1;La10;II)V

    move-object/from16 v1, v33

    .line 19
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_27
    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILar0;)Landroid/os/CancellationSignal;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg92;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lg92;->e:Z

    .line 13
    .line 14
    sput-boolean v2, Ll70;->a:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :try_start_0
    new-instance v4, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setConfirmationRequired(Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v4, 0x1e

    .line 40
    .line 41
    if-lt p1, v4, :cond_0

    .line 42
    .line 43
    invoke-static {p0, p3}, Lq1;->q(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const p1, 0x8000

    .line 48
    .line 49
    .line 50
    if-ne p3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDeviceCredentialAllowed(Z)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 58
    .line 59
    .line 60
    :cond_2
    const/16 p1, 0xf

    .line 61
    .line 62
    if-ne p3, p1, :cond_3

    .line 63
    .line 64
    const-string p1, "Use password"

    .line 65
    .line 66
    new-instance p2, Lo02;

    .line 67
    .line 68
    invoke-direct {p2, v1, p4}, Lo02;-><init>(Lg92;Lar0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v3, p2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lq02;

    .line 79
    .line 80
    invoke-direct {p1, v1, p4}, Lq02;-><init>(Lg92;Lar0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v3, p1}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    new-instance p0, Lq3;

    .line 88
    .line 89
    const/4 p1, 0x5

    .line 90
    invoke-direct {p0, p1, v1, p4}, Lq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static final c(Liz1;Ljava/lang/String;Lfp1;La4;Lqf2;FLyy;Lqs0;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    const v0, 0x441d0e20

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v10

    .line 42
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v3

    .line 74
    :cond_6
    and-int/lit8 v3, p9, 0x8

    .line 75
    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    :cond_7
    move-object/from16 v5, p3

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v5, v10, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    invoke-virtual {v9, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v6

    .line 101
    :goto_6
    and-int/lit8 v6, p9, 0x10

    .line 102
    .line 103
    if-eqz v6, :cond_b

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0x6000

    .line 106
    .line 107
    :cond_a
    move-object/from16 v11, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v11, v10, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-virtual {v9, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_c

    .line 121
    .line 122
    const/16 v12, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v12, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v12

    .line 128
    :goto_8
    and-int/lit8 v12, p9, 0x20

    .line 129
    .line 130
    const/high16 v13, 0x30000

    .line 131
    .line 132
    if-eqz v12, :cond_e

    .line 133
    .line 134
    or-int/2addr v0, v13

    .line 135
    :cond_d
    move/from16 v13, p5

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_e
    and-int/2addr v13, v10

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    move/from16 v13, p5

    .line 142
    .line 143
    invoke-virtual {v9, v13}, Lqs0;->c(F)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_f

    .line 148
    .line 149
    const/high16 v14, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_f
    const/high16 v14, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v0, v14

    .line 155
    :goto_a
    and-int/lit8 v14, p9, 0x40

    .line 156
    .line 157
    const/high16 v15, 0x180000

    .line 158
    .line 159
    if-eqz v14, :cond_11

    .line 160
    .line 161
    or-int/2addr v0, v15

    .line 162
    :cond_10
    move-object/from16 v15, p6

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_11
    and-int/2addr v15, v10

    .line 166
    if-nez v15, :cond_10

    .line 167
    .line 168
    move-object/from16 v15, p6

    .line 169
    .line 170
    invoke-virtual {v9, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_12

    .line 175
    .line 176
    const/high16 v16, 0x100000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_12
    const/high16 v16, 0x80000

    .line 180
    .line 181
    :goto_b
    or-int v0, v0, v16

    .line 182
    .line 183
    :goto_c
    const v16, 0x92493

    .line 184
    .line 185
    .line 186
    and-int v2, v0, v16

    .line 187
    .line 188
    const v4, 0x92492

    .line 189
    .line 190
    .line 191
    move/from16 v17, v0

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    move/from16 v18, v6

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    if-eq v2, v4, :cond_13

    .line 198
    .line 199
    move v2, v6

    .line 200
    goto :goto_d

    .line 201
    :cond_13
    move v2, v0

    .line 202
    :goto_d
    and-int/lit8 v4, v17, 0x1

    .line 203
    .line 204
    invoke-virtual {v9, v4, v2}, Lqs0;->T(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_1e

    .line 209
    .line 210
    if-eqz v3, :cond_14

    .line 211
    .line 212
    sget-object v2, Lm2;->k:Lxl;

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_14
    move-object v2, v5

    .line 216
    :goto_e
    if-eqz v18, :cond_15

    .line 217
    .line 218
    sget-object v3, Lo30;->b:Lqf2;

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_15
    move-object v3, v11

    .line 222
    :goto_f
    if-eqz v12, :cond_16

    .line 223
    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_16
    move v4, v13

    .line 228
    :goto_10
    if-eqz v14, :cond_17

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    goto :goto_11

    .line 232
    :cond_17
    move-object v5, v15

    .line 233
    :goto_11
    sget-object v11, Lcp1;->a:Lcp1;

    .line 234
    .line 235
    sget-object v12, Lf20;->a:Lqf2;

    .line 236
    .line 237
    if-eqz v7, :cond_1b

    .line 238
    .line 239
    const v13, 0x7133d784

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v13}, Lqs0;->c0(I)V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v13, v17, 0x70

    .line 246
    .line 247
    const/16 v14, 0x20

    .line 248
    .line 249
    if-ne v13, v14, :cond_18

    .line 250
    .line 251
    move v13, v6

    .line 252
    goto :goto_12

    .line 253
    :cond_18
    move v13, v0

    .line 254
    :goto_12
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-nez v13, :cond_19

    .line 259
    .line 260
    if-ne v14, v12, :cond_1a

    .line 261
    .line 262
    :cond_19
    new-instance v14, Lrd;

    .line 263
    .line 264
    const/4 v13, 0x2

    .line 265
    invoke-direct {v14, v7, v13}, Lrd;-><init>(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_1a
    check-cast v14, Lar0;

    .line 272
    .line 273
    invoke-static {v11, v14}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_13

    .line 281
    :cond_1b
    const v13, 0x713643c2

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v13}, Lqs0;->c0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 288
    .line 289
    .line 290
    :goto_13
    invoke-interface {v8, v11}, Lfp1;->e(Lfp1;)Lfp1;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Ley2;->A(Lfp1;)Lfp1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move v11, v6

    .line 299
    const/4 v6, 0x2

    .line 300
    invoke-static/range {v0 .. v6}, Ld61;->I(Lfp1;Liz1;La4;Lqf2;FLyy;I)Lfp1;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v12, :cond_1c

    .line 309
    .line 310
    sget-object v1, Ls6;->h:Ls6;

    .line 311
    .line 312
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1c
    check-cast v1, Lbo1;

    .line 316
    .line 317
    iget-wide v12, v9, Lqs0;->T:J

    .line 318
    .line 319
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {v9, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    sget-object v13, Lc20;->c:Lb20;

    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v13, Lb20;->b:Ls20;

    .line 337
    .line 338
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v14, v9, Lqs0;->S:Z

    .line 342
    .line 343
    if-eqz v14, :cond_1d

    .line 344
    .line 345
    invoke-virtual {v9, v13}, Lqs0;->k(Lpq0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_14

    .line 349
    :cond_1d
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 350
    .line 351
    .line 352
    :goto_14
    sget-object v13, Lb20;->e:Lla;

    .line 353
    .line 354
    invoke-static {v13, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lb20;->d:Lla;

    .line 358
    .line 359
    invoke-static {v1, v9, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lb20;->g:Lz4;

    .line 363
    .line 364
    invoke-static {v9, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lb20;->c:Lla;

    .line 368
    .line 369
    invoke-static {v1, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Lb20;->f:Lla;

    .line 377
    .line 378
    invoke-static {v9, v0, v1}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v11}, Lqs0;->p(Z)V

    .line 382
    .line 383
    .line 384
    move v6, v4

    .line 385
    move-object v7, v5

    .line 386
    move-object v4, v2

    .line 387
    move-object v5, v3

    .line 388
    goto :goto_15

    .line 389
    :cond_1e
    invoke-virtual {v9}, Lqs0;->W()V

    .line 390
    .line 391
    .line 392
    move-object v4, v5

    .line 393
    move-object v5, v11

    .line 394
    move v6, v13

    .line 395
    move-object v7, v15

    .line 396
    :goto_15
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-eqz v11, :cond_1f

    .line 401
    .line 402
    new-instance v0, Lv21;

    .line 403
    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move/from16 v9, p9

    .line 409
    .line 410
    move-object v3, v8

    .line 411
    move v8, v10

    .line 412
    invoke-direct/range {v0 .. v9}, Lv21;-><init>(Liz1;Ljava/lang/String;Lfp1;La4;Lqf2;FLyy;II)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 416
    .line 417
    :cond_1f
    return-void
.end method

.method public static final c0(Lg92;Lar0;Lp02;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg92;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg92;->e:Z

    .line 7
    .line 8
    sput-boolean v0, Ll70;->a:Z

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Ll70;->b:J

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    sget-object v3, Lm2;->k:Lxl;

    .line 6
    .line 7
    and-int/lit8 v1, p7, 0x10

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lo30;->b:Lqf2;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, p3

    .line 16
    :goto_0
    and-int/lit8 v1, p7, 0x40

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v6, p4

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v7, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lf20;->a:Lqf2;

    .line 36
    .line 37
    if-ne v2, v1, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lk7;->a:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-long v8, v1

    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    shl-long/2addr v8, v1

    .line 55
    int-to-long v1, v2

    .line 56
    const-wide v10, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v1, v10

    .line 62
    or-long/2addr v1, v8

    .line 63
    new-instance v5, Lzl;

    .line 64
    .line 65
    invoke-direct {v5, p0, v1, v2}, Lzl;-><init>(Lk7;J)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    iput p0, v5, Lzl;->g:I

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v5

    .line 75
    :cond_3
    check-cast v2, Lzl;

    .line 76
    .line 77
    and-int/lit8 p0, v0, 0x70

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    or-int/2addr p0, v1

    .line 82
    and-int/lit16 v1, v0, 0x380

    .line 83
    .line 84
    or-int/2addr p0, v1

    .line 85
    and-int/lit16 v1, v0, 0x1c00

    .line 86
    .line 87
    or-int/2addr p0, v1

    .line 88
    const v1, 0xe000

    .line 89
    .line 90
    .line 91
    and-int/2addr v1, v0

    .line 92
    or-int/2addr p0, v1

    .line 93
    const/high16 v1, 0x70000

    .line 94
    .line 95
    and-int/2addr v1, v0

    .line 96
    or-int/2addr p0, v1

    .line 97
    const/high16 v1, 0x380000

    .line 98
    .line 99
    and-int/2addr v0, v1

    .line 100
    or-int v8, p0, v0

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    move-object v0, v2

    .line 107
    move-object v2, p2

    .line 108
    invoke-static/range {v0 .. v9}, Ll70;->c(Liz1;Ljava/lang/String;Lfp1;La4;Lqf2;FLyy;Lqs0;II)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final d0(Lw52;JLar0;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final e(Lfp1;Ldd1;Lvx1;ZLoi;Lvl;Lsj0;ZLfx1;Lar0;Lqs0;II)V
    .locals 19

    .line 1
    move-object/from16 v13, p10

    .line 2
    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    move/from16 v1, p12

    .line 6
    .line 7
    const v2, 0x3335543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v2}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    invoke-virtual {v13, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    and-int/lit8 v4, v1, 0x2

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v4, p1

    .line 53
    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object/from16 v4, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit8 v5, v1, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v6, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v6, v0, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v13, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v7

    .line 87
    :goto_5
    and-int/lit8 v7, v1, 0x8

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0xc00

    .line 92
    .line 93
    :cond_8
    move/from16 v8, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v8, v0, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    move/from16 v8, p3

    .line 101
    .line 102
    invoke-virtual {v13, v8}, Lqs0;->g(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_a

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v9

    .line 114
    :goto_7
    and-int/lit16 v9, v0, 0x6000

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0x2000

    .line 119
    .line 120
    :cond_b
    and-int/lit8 v9, v1, 0x20

    .line 121
    .line 122
    const/high16 v10, 0x30000

    .line 123
    .line 124
    if-eqz v9, :cond_d

    .line 125
    .line 126
    or-int/2addr v3, v10

    .line 127
    :cond_c
    move-object/from16 v10, p5

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/2addr v10, v0

    .line 131
    if-nez v10, :cond_c

    .line 132
    .line 133
    move-object/from16 v10, p5

    .line 134
    .line 135
    invoke-virtual {v13, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_e

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v3, v11

    .line 147
    :goto_9
    const/high16 v11, 0x180000

    .line 148
    .line 149
    and-int/2addr v11, v0

    .line 150
    if-nez v11, :cond_f

    .line 151
    .line 152
    const/high16 v11, 0x80000

    .line 153
    .line 154
    or-int/2addr v3, v11

    .line 155
    :cond_f
    and-int/lit16 v11, v1, 0x80

    .line 156
    .line 157
    const/high16 v12, 0xc00000

    .line 158
    .line 159
    if-eqz v11, :cond_11

    .line 160
    .line 161
    or-int/2addr v3, v12

    .line 162
    :cond_10
    move/from16 v12, p7

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_11
    and-int/2addr v12, v0

    .line 166
    if-nez v12, :cond_10

    .line 167
    .line 168
    move/from16 v12, p7

    .line 169
    .line 170
    invoke-virtual {v13, v12}, Lqs0;->g(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_12

    .line 175
    .line 176
    const/high16 v14, 0x800000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_12
    const/high16 v14, 0x400000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v3, v14

    .line 182
    :goto_b
    const/high16 v14, 0x6000000

    .line 183
    .line 184
    and-int/2addr v14, v0

    .line 185
    if-nez v14, :cond_15

    .line 186
    .line 187
    and-int/lit16 v14, v1, 0x100

    .line 188
    .line 189
    if-nez v14, :cond_13

    .line 190
    .line 191
    move-object/from16 v14, p8

    .line 192
    .line 193
    invoke-virtual {v13, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_14

    .line 198
    .line 199
    const/high16 v15, 0x4000000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_13
    move-object/from16 v14, p8

    .line 203
    .line 204
    :cond_14
    const/high16 v15, 0x2000000

    .line 205
    .line 206
    :goto_c
    or-int/2addr v3, v15

    .line 207
    goto :goto_d

    .line 208
    :cond_15
    move-object/from16 v14, p8

    .line 209
    .line 210
    :goto_d
    const/high16 v15, 0x30000000

    .line 211
    .line 212
    and-int/2addr v15, v0

    .line 213
    if-nez v15, :cond_17

    .line 214
    .line 215
    move-object/from16 v15, p9

    .line 216
    .line 217
    invoke-virtual {v13, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_16

    .line 222
    .line 223
    const/high16 v16, 0x20000000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_16
    const/high16 v16, 0x10000000

    .line 227
    .line 228
    :goto_e
    or-int v3, v3, v16

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_17
    move-object/from16 v15, p9

    .line 232
    .line 233
    :goto_f
    const v16, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v0, v3, v16

    .line 237
    .line 238
    const v2, 0x12492492

    .line 239
    .line 240
    .line 241
    move/from16 v16, v3

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    const/16 v17, 0x1

    .line 245
    .line 246
    if-eq v0, v2, :cond_18

    .line 247
    .line 248
    move/from16 v0, v17

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_18
    move v0, v3

    .line 252
    :goto_10
    and-int/lit8 v2, v16, 0x1

    .line 253
    .line 254
    invoke-virtual {v13, v2, v0}, Lqs0;->T(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_26

    .line 259
    .line 260
    invoke-virtual {v13}, Lqs0;->Y()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, p11, 0x1

    .line 264
    .line 265
    const v2, -0xe38e001

    .line 266
    .line 267
    .line 268
    const v18, -0x38e001

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_1c

    .line 272
    .line 273
    invoke-virtual {v13}, Lqs0;->C()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_19

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_19
    invoke-virtual {v13}, Lqs0;->W()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v1, 0x2

    .line 284
    .line 285
    if-eqz v0, :cond_1a

    .line 286
    .line 287
    and-int/lit8 v3, v16, -0x71

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_1a
    move/from16 v3, v16

    .line 291
    .line 292
    :goto_11
    and-int v0, v3, v18

    .line 293
    .line 294
    and-int/lit16 v5, v1, 0x100

    .line 295
    .line 296
    if-eqz v5, :cond_1b

    .line 297
    .line 298
    and-int v0, v3, v2

    .line 299
    .line 300
    :cond_1b
    move-object/from16 v9, p4

    .line 301
    .line 302
    move-object/from16 v5, p6

    .line 303
    .line 304
    move-object v2, v6

    .line 305
    move v3, v8

    .line 306
    move-object v8, v10

    .line 307
    move v6, v12

    .line 308
    :goto_12
    move-object v7, v14

    .line 309
    goto/16 :goto_17

    .line 310
    .line 311
    :cond_1c
    :goto_13
    and-int/lit8 v0, v1, 0x2

    .line 312
    .line 313
    if-eqz v0, :cond_1d

    .line 314
    .line 315
    const/4 v0, 0x3

    .line 316
    invoke-static {v3, v13, v0}, Led1;->a(ILqs0;I)Ldd1;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    and-int/lit8 v4, v16, -0x71

    .line 321
    .line 322
    move/from16 v16, v4

    .line 323
    .line 324
    move-object v4, v0

    .line 325
    :cond_1d
    if-eqz v5, :cond_1e

    .line 326
    .line 327
    invoke-static {}, Ll2;->e()Lwx1;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v6, v0

    .line 332
    :cond_1e
    if-eqz v7, :cond_1f

    .line 333
    .line 334
    goto :goto_14

    .line 335
    :cond_1f
    move v3, v8

    .line 336
    :goto_14
    if-nez v3, :cond_20

    .line 337
    .line 338
    sget-object v0, Lqy;->j:Lli;

    .line 339
    .line 340
    goto :goto_15

    .line 341
    :cond_20
    sget-object v0, Lqy;->k:Lli;

    .line 342
    .line 343
    :goto_15
    if-eqz v9, :cond_21

    .line 344
    .line 345
    sget-object v5, Lm2;->s:Lvl;

    .line 346
    .line 347
    goto :goto_16

    .line 348
    :cond_21
    move-object v5, v10

    .line 349
    :goto_16
    invoke-static {v13}, Lio2;->a(Lqs0;)Lr80;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v13, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-nez v8, :cond_22

    .line 362
    .line 363
    sget-object v8, Lf20;->a:Lqf2;

    .line 364
    .line 365
    if-ne v9, v8, :cond_23

    .line 366
    .line 367
    :cond_22
    new-instance v9, Ld90;

    .line 368
    .line 369
    invoke-direct {v9, v7}, Ld90;-><init>(Lr80;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_23
    move-object v7, v9

    .line 376
    check-cast v7, Ld90;

    .line 377
    .line 378
    and-int v8, v16, v18

    .line 379
    .line 380
    if-eqz v11, :cond_24

    .line 381
    .line 382
    move/from16 v12, v17

    .line 383
    .line 384
    :cond_24
    and-int/lit16 v9, v1, 0x100

    .line 385
    .line 386
    if-eqz v9, :cond_25

    .line 387
    .line 388
    invoke-static {v13}, Lhx1;->a(Lqs0;)Lfx1;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    and-int v2, v16, v2

    .line 393
    .line 394
    move-object v9, v8

    .line 395
    move-object v8, v5

    .line 396
    move-object v5, v7

    .line 397
    move-object v7, v9

    .line 398
    move-object v9, v0

    .line 399
    move v0, v2

    .line 400
    move-object v2, v6

    .line 401
    move v6, v12

    .line 402
    goto :goto_17

    .line 403
    :cond_25
    move-object v9, v0

    .line 404
    move-object v2, v6

    .line 405
    move v0, v8

    .line 406
    move v6, v12

    .line 407
    move-object v8, v5

    .line 408
    move-object v5, v7

    .line 409
    goto :goto_12

    .line 410
    :goto_17
    invoke-virtual {v13}, Lqs0;->q()V

    .line 411
    .line 412
    .line 413
    and-int/lit8 v10, v0, 0xe

    .line 414
    .line 415
    or-int/lit16 v10, v10, 0x6000

    .line 416
    .line 417
    and-int/lit8 v11, v0, 0x70

    .line 418
    .line 419
    or-int/2addr v10, v11

    .line 420
    and-int/lit16 v11, v0, 0x380

    .line 421
    .line 422
    or-int/2addr v10, v11

    .line 423
    and-int/lit16 v11, v0, 0x1c00

    .line 424
    .line 425
    or-int/2addr v10, v11

    .line 426
    shr-int/lit8 v11, v0, 0x3

    .line 427
    .line 428
    const/high16 v12, 0x380000

    .line 429
    .line 430
    and-int/2addr v12, v11

    .line 431
    or-int/2addr v10, v12

    .line 432
    const/high16 v12, 0x1c00000

    .line 433
    .line 434
    and-int/2addr v11, v12

    .line 435
    or-int/2addr v10, v11

    .line 436
    shl-int/lit8 v11, v0, 0xc

    .line 437
    .line 438
    const/high16 v12, 0x70000000

    .line 439
    .line 440
    and-int/2addr v11, v12

    .line 441
    or-int v14, v10, v11

    .line 442
    .line 443
    shr-int/lit8 v0, v0, 0x12

    .line 444
    .line 445
    and-int/lit16 v0, v0, 0x1c00

    .line 446
    .line 447
    const/16 v16, 0x1900

    .line 448
    .line 449
    move-object v1, v4

    .line 450
    const/4 v4, 0x1

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    move-object v12, v15

    .line 454
    move v15, v0

    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    invoke-static/range {v0 .. v16}, Lz80;->a(Lfp1;Ldd1;Lvx1;ZZLsj0;ZLfx1;Lvl;Loi;Lwl;Lmi;Lar0;Lqs0;III)V

    .line 458
    .line 459
    .line 460
    move-object v4, v7

    .line 461
    move-object v7, v5

    .line 462
    move-object v5, v9

    .line 463
    move-object v9, v4

    .line 464
    move-object v4, v8

    .line 465
    move v8, v6

    .line 466
    move-object v6, v4

    .line 467
    move v4, v3

    .line 468
    move-object v3, v2

    .line 469
    move-object v2, v1

    .line 470
    goto :goto_18

    .line 471
    :cond_26
    invoke-virtual/range {p10 .. p10}, Lqs0;->W()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v5, p4

    .line 475
    .line 476
    move-object/from16 v7, p6

    .line 477
    .line 478
    move-object v2, v4

    .line 479
    move-object v3, v6

    .line 480
    move v4, v8

    .line 481
    move-object v6, v10

    .line 482
    move v8, v12

    .line 483
    move-object v9, v14

    .line 484
    :goto_18
    invoke-virtual/range {p10 .. p10}, Lqs0;->u()Ln82;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    if-eqz v13, :cond_27

    .line 489
    .line 490
    new-instance v0, Lba1;

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v10, p9

    .line 495
    .line 496
    move/from16 v11, p11

    .line 497
    .line 498
    move/from16 v12, p12

    .line 499
    .line 500
    invoke-direct/range {v0 .. v12}, Lba1;-><init>(Lfp1;Ldd1;Lvx1;ZLoi;Lvl;Lsj0;ZLfx1;Lar0;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v13, Ln82;->d:Ler0;

    .line 504
    .line 505
    :cond_27
    return-void
.end method

.method public static final e0(Lcr2;Lkt2;Lw52;Lal;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lwf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwf2;

    .line 7
    .line 8
    iget v1, v0, Lwf2;->l:I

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
    iput v1, v0, Lwf2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwf2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwf2;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lm70;->e:Lm70;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lwf2;->i:Lkt2;

    .line 42
    .line 43
    iget-object p0, v0, Lwf2;->h:Lcr2;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v0, Lwf2;->j:Le62;

    .line 60
    .line 61
    iget-object p1, v0, Lwf2;->i:Lkt2;

    .line 62
    .line 63
    iget-object p2, v0, Lwf2;->h:Lcr2;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Lw52;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Le62;

    .line 82
    .line 83
    iget-wide v7, p2, Le62;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lwf2;->h:Lcr2;

    .line 86
    .line 87
    iput-object p1, v0, Lwf2;->i:Lkt2;

    .line 88
    .line 89
    iput-object p2, v0, Lwf2;->j:Le62;

    .line 90
    .line 91
    iput v5, v0, Lwf2;->l:I

    .line 92
    .line 93
    invoke-static {p0, v7, v8, v0}, Ltd0;->c(Lcr2;JLal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v6, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Le62;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v7, p3, Le62;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lcr2;->e()La13;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v9, p2, Le62;->i:I

    .line 111
    .line 112
    invoke-static {v1, v9}, Ltd0;->l(La13;I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-wide v9, p2, Le62;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10, v7, v8}, Ldu1;->e(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Ldu1;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v1

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    move p2, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v3

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 134
    .line 135
    sget-object p2, Lqf2;->h:Lqi;

    .line 136
    .line 137
    invoke-interface {p1, v7, v8, p2}, Lkt2;->b(JLrf2;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Le62;->a:J

    .line 141
    .line 142
    new-instance v1, Lzl1;

    .line 143
    .line 144
    invoke-direct {v1, p1, v5}, Lzl1;-><init>(Lkt2;I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lwf2;->h:Lcr2;

    .line 148
    .line 149
    iput-object p1, v0, Lwf2;->i:Lkt2;

    .line 150
    .line 151
    iput-object v2, v0, Lwf2;->j:Le62;

    .line 152
    .line 153
    iput v4, v0, Lwf2;->l:I

    .line 154
    .line 155
    invoke-static {p0, p2, p3, v1, v0}, Ltd0;->i(Lcr2;JLar0;Lal;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v6, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    iget-object p0, p0, Lcr2;->j:Ldr2;

    .line 171
    .line 172
    iget-object p0, p0, Ldr2;->x:Lw52;

    .line 173
    .line 174
    iget-object p0, p0, Lw52;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Le62;

    .line 187
    .line 188
    invoke-static {p3}, Lz80;->n(Le62;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p3}, Le62;->a()V

    .line 195
    .line 196
    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lkt2;->a()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lkt2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_6
    sget-object p0, Lvy2;->a:Lvy2;

    .line 208
    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lkt2;->onCancel()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final f(Lfp1;Ldd1;Lvx1;Lmi;Lwl;Lsj0;ZLfx1;Lar0;Lqs0;II)V
    .locals 17

    .line 1
    move-object/from16 v13, p9

    .line 2
    .line 3
    const v0, -0x705086e1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v13, v0}, Lqs0;->d0(I)Lqs0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p10, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p10, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v0, p0

    .line 28
    .line 29
    move/from16 v1, p10

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v13, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v2, p1

    .line 47
    .line 48
    :cond_3
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    and-int/lit8 v3, p11, 0x4

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v5

    .line 74
    :goto_4
    const v5, 0x2cb0c00

    .line 75
    .line 76
    .line 77
    or-int/2addr v1, v5

    .line 78
    move-object/from16 v10, p8

    .line 79
    .line 80
    invoke-virtual {v13, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/high16 v5, 0x20000000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/high16 v5, 0x10000000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v5

    .line 92
    const v5, 0x12492493

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v1

    .line 96
    const v6, 0x12492492

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x1

    .line 101
    if-eq v5, v6, :cond_7

    .line 102
    .line 103
    move v5, v8

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v5, v7

    .line 106
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 107
    .line 108
    invoke-virtual {v13, v6, v5}, Lqs0;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_f

    .line 113
    .line 114
    invoke-virtual {v13}, Lqs0;->Y()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v5, p10, 0x1

    .line 118
    .line 119
    const v6, -0xe380001

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    invoke-virtual {v13}, Lqs0;->C()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    invoke-virtual {v13}, Lqs0;->W()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v3, p11, 0x2

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    and-int/lit8 v1, v1, -0x71

    .line 139
    .line 140
    :cond_9
    and-int/2addr v1, v6

    .line 141
    move-object/from16 v10, p4

    .line 142
    .line 143
    move-object/from16 v5, p5

    .line 144
    .line 145
    move/from16 v6, p6

    .line 146
    .line 147
    move-object/from16 v7, p7

    .line 148
    .line 149
    :goto_7
    move v3, v1

    .line 150
    move-object v1, v2

    .line 151
    move-object v2, v4

    .line 152
    goto :goto_9

    .line 153
    :cond_a
    :goto_8
    and-int/lit8 v5, p11, 0x2

    .line 154
    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-static {v7, v13, v2}, Led1;->a(ILqs0;I)Ldd1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    and-int/lit8 v1, v1, -0x71

    .line 163
    .line 164
    :cond_b
    if-eqz v3, :cond_c

    .line 165
    .line 166
    invoke-static {}, Ll2;->e()Lwx1;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v4, v3

    .line 171
    :cond_c
    sget-object v3, Lm2;->p:Lwl;

    .line 172
    .line 173
    invoke-static {v13}, Lio2;->a(Lqs0;)Lr80;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v13, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-nez v7, :cond_d

    .line 186
    .line 187
    sget-object v7, Lf20;->a:Lqf2;

    .line 188
    .line 189
    if-ne v9, v7, :cond_e

    .line 190
    .line 191
    :cond_d
    new-instance v9, Ld90;

    .line 192
    .line 193
    invoke-direct {v9, v5}, Ld90;-><init>(Lr80;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    move-object v5, v9

    .line 200
    check-cast v5, Ld90;

    .line 201
    .line 202
    invoke-static {v13}, Lhx1;->a(Lqs0;)Lfx1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    and-int/2addr v1, v6

    .line 207
    move-object v10, v3

    .line 208
    move v6, v8

    .line 209
    goto :goto_7

    .line 210
    :goto_9
    invoke-virtual {v13}, Lqs0;->q()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v4, v3, 0xe

    .line 214
    .line 215
    or-int/lit16 v4, v4, 0x6000

    .line 216
    .line 217
    and-int/lit8 v8, v3, 0x70

    .line 218
    .line 219
    or-int/2addr v4, v8

    .line 220
    and-int/lit16 v8, v3, 0x380

    .line 221
    .line 222
    or-int/2addr v4, v8

    .line 223
    const v8, 0x180c00

    .line 224
    .line 225
    .line 226
    or-int v14, v4, v8

    .line 227
    .line 228
    shr-int/lit8 v3, v3, 0x12

    .line 229
    .line 230
    and-int/lit16 v3, v3, 0x1c00

    .line 231
    .line 232
    const/16 v4, 0x1b0

    .line 233
    .line 234
    or-int v15, v4, v3

    .line 235
    .line 236
    const/16 v16, 0x700

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v11, p3

    .line 243
    .line 244
    move-object/from16 v12, p8

    .line 245
    .line 246
    invoke-static/range {v0 .. v16}, Lz80;->a(Lfp1;Ldd1;Lvx1;ZZLsj0;ZLfx1;Lvl;Loi;Lwl;Lmi;Lar0;Lqs0;III)V

    .line 247
    .line 248
    .line 249
    move-object v3, v1

    .line 250
    move-object v4, v2

    .line 251
    move v8, v6

    .line 252
    move-object v9, v7

    .line 253
    move-object v6, v10

    .line 254
    move-object v7, v5

    .line 255
    goto :goto_a

    .line 256
    :cond_f
    invoke-virtual/range {p9 .. p9}, Lqs0;->W()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v6, p4

    .line 260
    .line 261
    move-object/from16 v7, p5

    .line 262
    .line 263
    move/from16 v8, p6

    .line 264
    .line 265
    move-object/from16 v9, p7

    .line 266
    .line 267
    move-object v3, v2

    .line 268
    :goto_a
    invoke-virtual/range {p9 .. p9}, Lqs0;->u()Ln82;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    new-instance v1, Laa1;

    .line 275
    .line 276
    move-object/from16 v2, p0

    .line 277
    .line 278
    move-object/from16 v5, p3

    .line 279
    .line 280
    move-object/from16 v10, p8

    .line 281
    .line 282
    move/from16 v11, p10

    .line 283
    .line 284
    move/from16 v12, p11

    .line 285
    .line 286
    invoke-direct/range {v1 .. v12}, Laa1;-><init>(Lfp1;Ldd1;Lvx1;Lmi;Lwl;Lsj0;ZLfx1;Lar0;II)V

    .line 287
    .line 288
    .line 289
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 290
    .line 291
    :cond_10
    return-void
.end method

.method public static final f0(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lhv2;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lhv2;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lhv2;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lhv2;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lhv2;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lhv2;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lhv2;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lhv2;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lhv2;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lhv2;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lhv2;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, Lhv2;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Lhv2;->e(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 118
    .line 119
    if-gt p0, v0, :cond_8

    .line 120
    .line 121
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Lhv2;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Lhv2;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 140
    .line 141
    invoke-static {p2, p3}, Lhv2;->d(J)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Lhv2;->d(J)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Liv2;->a(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final g(Lvj1;Ljava/lang/String;JLqs0;I)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    sget-object v3, Lm2;->i:Lxl;

    .line 8
    .line 9
    sget-object v4, Lm2;->p:Lwl;

    .line 10
    .line 11
    sget-object v5, Lm2;->s:Lvl;

    .line 12
    .line 13
    sget-object v6, Lm2;->u:Lvl;

    .line 14
    .line 15
    const/16 v7, 0x36

    .line 16
    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v8, -0x5a86fc09

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v8}, Lqs0;->d0(I)Lqs0;

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v10, 0x2

    .line 44
    :goto_0
    or-int v10, p5, v10

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_1

    .line 51
    .line 52
    const/16 v12, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v12, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v10, v12

    .line 58
    move-wide/from16 v12, p2

    .line 59
    .line 60
    invoke-virtual {v0, v12, v13}, Lqs0;->e(J)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-eqz v14, :cond_2

    .line 65
    .line 66
    const/16 v14, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v14, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v10, v14

    .line 72
    and-int/lit16 v14, v10, 0x93

    .line 73
    .line 74
    const/16 v15, 0x92

    .line 75
    .line 76
    if-eq v14, v15, :cond_3

    .line 77
    .line 78
    const/4 v14, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/4 v14, 0x0

    .line 81
    :goto_3
    and-int/lit8 v15, v10, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v15, v14}, Lqs0;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_4a

    .line 88
    .line 89
    sget-object v14, Lc6;->b:Lip2;

    .line 90
    .line 91
    invoke-virtual {v0, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    check-cast v14, Landroid/content/Context;

    .line 96
    .line 97
    sget-object v15, Lt20;->h:Lip2;

    .line 98
    .line 99
    invoke-virtual {v0, v15}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Lpa0;

    .line 104
    .line 105
    invoke-static {v0}, Ll70;->h0(Lqs0;)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    sget-object v3, Lf20;->a:Lqf2;

    .line 116
    .line 117
    if-ne v8, v3, :cond_4

    .line 118
    .line 119
    invoke-static {v14}, Ll70;->g0(Landroid/content/Context;)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v8, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/high16 v14, 0x42b00000    # 88.0f

    .line 137
    .line 138
    div-float v17, v14, v11

    .line 139
    .line 140
    new-instance v14, Llz1;

    .line 141
    .line 142
    invoke-direct {v14, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {p0 .. p0}, Lsw;->e(Lvj1;)Lrw;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    shl-int/lit8 v10, v10, 0x3

    .line 150
    .line 151
    and-int/lit16 v10, v10, 0x380

    .line 152
    .line 153
    invoke-static {v14, v1, v2, v0, v10}, Ld61;->P(Ljava/lang/Object;Lrw;Ljava/lang/String;Lqs0;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Llz1;

    .line 158
    .line 159
    iget-object v10, v1, Llz1;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Lvj1;

    .line 162
    .line 163
    iget-object v1, v1, Llz1;->f:Ljava/lang/Object;

    .line 164
    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    check-cast v19, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v10}, Lk80;->j0(Lvj1;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iget-boolean v14, v10, Lvj1;->f:Z

    .line 174
    .line 175
    iget-boolean v2, v10, Lvj1;->B:Z

    .line 176
    .line 177
    move/from16 v27, v2

    .line 178
    .line 179
    iget v2, v10, Lvj1;->x:I

    .line 180
    .line 181
    move-object/from16 v28, v5

    .line 182
    .line 183
    iget-boolean v5, v10, Lvj1;->k:Z

    .line 184
    .line 185
    move/from16 v29, v5

    .line 186
    .line 187
    iget-boolean v5, v10, Lvj1;->l:Z

    .line 188
    .line 189
    invoke-static {v10}, Lk80;->k0(Lvj1;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v25

    .line 193
    move/from16 v30, v5

    .line 194
    .line 195
    invoke-static {v0}, Ld61;->J(Lqs0;)Lyw;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v10}, Lsw;->e(Lvj1;)Lrw;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    invoke-static/range {v20 .. v20}, Ld61;->L(Lrw;)Lrw;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v24

    .line 223
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v26

    .line 227
    filled-new-array/range {v19 .. v26}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    move-object/from16 v21, v6

    .line 232
    .line 233
    move-object/from16 v6, v19

    .line 234
    .line 235
    move/from16 v19, v8

    .line 236
    .line 237
    invoke-static/range {v20 .. v20}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-virtual {v5, v8, v15, v12}, Lyw;->b(Ljava/lang/Object;Lpa0;Z)V

    .line 243
    .line 244
    .line 245
    iget v8, v10, Lvj1;->a:I

    .line 246
    .line 247
    invoke-static {v8, v0, v12}, Lmw;->p(ILqs0;I)Lji0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v0, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    if-nez v12, :cond_5

    .line 260
    .line 261
    if-ne v13, v3, :cond_6

    .line 262
    .line 263
    :cond_5
    invoke-static {v10}, Lsw;->e(Lvj1;)Lrw;

    .line 264
    .line 265
    .line 266
    move-result-object v31

    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const/16 v38, 0x787

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const/16 v34, 0x1

    .line 276
    .line 277
    const/16 v35, -0x1

    .line 278
    .line 279
    const/16 v36, 0x0

    .line 280
    .line 281
    invoke-static/range {v31 .. v38}, Lrw;->a(Lrw;IFIIZLpw;I)Lrw;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    check-cast v13, Lrw;

    .line 289
    .line 290
    sget-object v12, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 291
    .line 292
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v12}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    iget-object v12, v12, Lm23;->f:Lap2;

    .line 301
    .line 302
    invoke-static {v12, v0}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    move-object/from16 v20, v12

    .line 307
    .line 308
    if-eqz v14, :cond_7

    .line 309
    .line 310
    const/4 v12, 0x2

    .line 311
    if-ne v2, v12, :cond_7

    .line 312
    .line 313
    const/16 v22, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    const/16 v22, 0x0

    .line 317
    .line 318
    :goto_4
    if-eqz v29, :cond_8

    .line 319
    .line 320
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 321
    .line 322
    move-object/from16 v24, v9

    .line 323
    .line 324
    const-string v9, "MMM d EEE"

    .line 325
    .line 326
    move-object/from16 v26, v7

    .line 327
    .line 328
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-direct {v12, v9, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {p2 .. p3}, Liv2;->d(J)Ljava/util/Calendar;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v12, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    goto :goto_5

    .line 348
    :cond_8
    move-object/from16 v26, v7

    .line 349
    .line 350
    move-object/from16 v24, v9

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    :goto_5
    if-eqz v30, :cond_a

    .line 354
    .line 355
    if-eqz v22, :cond_9

    .line 356
    .line 357
    if-nez v29, :cond_a

    .line 358
    .line 359
    :cond_9
    invoke-interface/range {v20 .. v20}, Lxo2;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ls13;

    .line 364
    .line 365
    if-eqz v9, :cond_a

    .line 366
    .line 367
    iget v9, v9, Ls13;->b:I

    .line 368
    .line 369
    const-string v12, "\u00b0"

    .line 370
    .line 371
    invoke-static {v9, v12}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    goto :goto_6

    .line 376
    :cond_a
    const/4 v9, 0x0

    .line 377
    :goto_6
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v7}, Lzi;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v31

    .line 385
    const/16 v35, 0x0

    .line 386
    .line 387
    const/16 v36, 0x3e

    .line 388
    .line 389
    const-string v32, "  "

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0x0

    .line 394
    .line 395
    invoke-static/range {v31 .. v36}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-nez v22, :cond_c

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    if-nez v12, :cond_b

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_b
    const/high16 v12, 0x41200000    # 10.0f

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_c
    :goto_7
    const/4 v12, 0x0

    .line 412
    :goto_8
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v20

    .line 416
    invoke-virtual {v0, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v31

    .line 420
    or-int v20, v20, v31

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v31

    .line 426
    or-int v20, v20, v31

    .line 427
    .line 428
    invoke-virtual {v0, v11}, Lqs0;->c(F)Z

    .line 429
    .line 430
    .line 431
    move-result v31

    .line 432
    or-int v20, v20, v31

    .line 433
    .line 434
    invoke-virtual {v0, v12}, Lqs0;->c(F)Z

    .line 435
    .line 436
    .line 437
    move-result v31

    .line 438
    or-int v20, v20, v31

    .line 439
    .line 440
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    move/from16 v32, v12

    .line 445
    .line 446
    const/high16 v33, 0x41600000    # 14.0f

    .line 447
    .line 448
    const/high16 v34, 0x430a0000    # 138.0f

    .line 449
    .line 450
    const-string v35, "Collection contains no element matching the predicate."

    .line 451
    .line 452
    const v37, 0x3f4ccccd    # 0.8f

    .line 453
    .line 454
    .line 455
    const/high16 v38, 0x42800000    # 64.0f

    .line 456
    .line 457
    if-nez v20, :cond_e

    .line 458
    .line 459
    if-ne v9, v3, :cond_d

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_d
    move/from16 v40, v1

    .line 463
    .line 464
    move/from16 v49, v2

    .line 465
    .line 466
    move-object/from16 v42, v3

    .line 467
    .line 468
    move-object/from16 v20, v4

    .line 469
    .line 470
    move-object/from16 v50, v5

    .line 471
    .line 472
    move-object/from16 v47, v6

    .line 473
    .line 474
    move-object/from16 v41, v13

    .line 475
    .line 476
    const/high16 v19, 0x40000000    # 2.0f

    .line 477
    .line 478
    goto/16 :goto_21

    .line 479
    .line 480
    :cond_e
    :goto_9
    div-float v9, v11, v19

    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    const/high16 v19, 0x40000000    # 2.0f

    .line 486
    .line 487
    iget-boolean v12, v10, Lvj1;->w:Z

    .line 488
    .line 489
    move-object/from16 v20, v4

    .line 490
    .line 491
    iget v4, v10, Lvj1;->H:I

    .line 492
    .line 493
    move/from16 v40, v1

    .line 494
    .line 495
    iget v1, v10, Lvj1;->s:F

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const/high16 v41, 0x427c0000    # 63.0f

    .line 501
    .line 502
    sub-float v41, v41, v32

    .line 503
    .line 504
    const/high16 v42, 0x40e00000    # 7.0f

    .line 505
    .line 506
    sub-float v41, v41, v42

    .line 507
    .line 508
    move-object/from16 v42, v3

    .line 509
    .line 510
    div-float v3, v41, v17

    .line 511
    .line 512
    move-object/from16 v41, v13

    .line 513
    .line 514
    if-eqz v14, :cond_f

    .line 515
    .line 516
    const/4 v13, 0x2

    .line 517
    if-ne v2, v13, :cond_f

    .line 518
    .line 519
    const/4 v13, 0x1

    .line 520
    goto :goto_a

    .line 521
    :cond_f
    const/4 v13, 0x0

    .line 522
    :goto_a
    invoke-static {v11, v9}, Lnc0;->b(FF)I

    .line 523
    .line 524
    .line 525
    move-result v43

    .line 526
    if-lez v43, :cond_10

    .line 527
    .line 528
    const/16 v43, 0x1

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_10
    const/16 v43, 0x0

    .line 532
    .line 533
    :goto_b
    invoke-static {v10}, Lk80;->k0(Lvj1;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v44

    .line 537
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v45

    .line 541
    if-eqz v45, :cond_11

    .line 542
    .line 543
    move/from16 v49, v2

    .line 544
    .line 545
    move-object/from16 v50, v5

    .line 546
    .line 547
    move/from16 v46, v9

    .line 548
    .line 549
    move/from16 v45, v11

    .line 550
    .line 551
    move/from16 v47, v13

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :cond_11
    invoke-interface/range {v44 .. v44}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v45

    .line 560
    if-eqz v45, :cond_13

    .line 561
    .line 562
    :cond_12
    move/from16 v49, v2

    .line 563
    .line 564
    move-object/from16 v50, v5

    .line 565
    .line 566
    move/from16 v46, v9

    .line 567
    .line 568
    move/from16 v45, v11

    .line 569
    .line 570
    move/from16 v47, v13

    .line 571
    .line 572
    goto/16 :goto_f

    .line 573
    .line 574
    :cond_13
    invoke-interface/range {v44 .. v44}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v44

    .line 578
    :goto_c
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v45

    .line 582
    if-eqz v45, :cond_12

    .line 583
    .line 584
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v45

    .line 588
    move/from16 v46, v9

    .line 589
    .line 590
    move-object/from16 v9, v45

    .line 591
    .line 592
    check-cast v9, Ljava/util/List;

    .line 593
    .line 594
    move/from16 v45, v11

    .line 595
    .line 596
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    move/from16 v47, v13

    .line 601
    .line 602
    const/4 v13, 0x1

    .line 603
    if-gt v11, v13, :cond_17

    .line 604
    .line 605
    sget-object v11, Ltl1;->f:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-eqz v13, :cond_16

    .line 616
    .line 617
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    check-cast v13, Llz1;

    .line 622
    .line 623
    move-object/from16 v48, v11

    .line 624
    .line 625
    iget-object v11, v13, Llz1;->e:Ljava/lang/Object;

    .line 626
    .line 627
    move/from16 v49, v2

    .line 628
    .line 629
    move-object/from16 v50, v5

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v11, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_15

    .line 641
    .line 642
    iget-object v2, v13, Llz1;->f:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    const/4 v13, 0x1

    .line 651
    if-le v2, v13, :cond_14

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_14
    move/from16 v11, v45

    .line 655
    .line 656
    move/from16 v9, v46

    .line 657
    .line 658
    move/from16 v13, v47

    .line 659
    .line 660
    move/from16 v2, v49

    .line 661
    .line 662
    move-object/from16 v5, v50

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_15
    move-object/from16 v11, v48

    .line 666
    .line 667
    move/from16 v2, v49

    .line 668
    .line 669
    move-object/from16 v5, v50

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_16
    invoke-static/range {v35 .. v35}, Lqi;->g(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_17
    move/from16 v49, v2

    .line 677
    .line 678
    move-object/from16 v50, v5

    .line 679
    .line 680
    :goto_e
    move/from16 v2, v34

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :goto_f
    move/from16 v2, v38

    .line 684
    .line 685
    :goto_10
    if-nez v47, :cond_19

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-static {v2, v5}, Lnc0;->b(FF)I

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-lez v9, :cond_18

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_18
    const/4 v5, 0x0

    .line 696
    goto :goto_12

    .line 697
    :cond_19
    :goto_11
    const/4 v5, 0x1

    .line 698
    :goto_12
    invoke-static {v10}, Lk80;->j0(Lvj1;)I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_1a

    .line 703
    .line 704
    const/4 v9, 0x1

    .line 705
    goto :goto_13

    .line 706
    :cond_1a
    const/4 v9, 0x0

    .line 707
    :goto_13
    invoke-static {v8, v14, v4, v1}, Lu5;->W(Lji0;ZIF)F

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    const-string v13, "1200"

    .line 712
    .line 713
    move/from16 v44, v1

    .line 714
    .line 715
    invoke-static {v8, v13, v14, v12, v4}, Lu5;->h0(Lji0;Ljava/lang/String;ZZI)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    move/from16 v48, v5

    .line 720
    .line 721
    invoke-static {v8, v6, v14, v12, v4}, Lu5;->h0(Lji0;Ljava/lang/String;ZZI)F

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    move/from16 v51, v9

    .line 726
    .line 727
    move/from16 v52, v11

    .line 728
    .line 729
    const/16 v9, 0xc

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    invoke-static {v8, v13, v11, v9}, Lu5;->i0(Lji0;Ljava/lang/String;ZI)F

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    const v9, 0x400ccccd    # 2.2f

    .line 737
    .line 738
    .line 739
    cmpl-float v9, v13, v9

    .line 740
    .line 741
    if-lez v9, :cond_1b

    .line 742
    .line 743
    const/4 v9, 0x1

    .line 744
    goto :goto_14

    .line 745
    :cond_1b
    const/4 v9, 0x0

    .line 746
    :goto_14
    if-nez v47, :cond_1c

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    :goto_15
    const/4 v13, 0x0

    .line 750
    goto :goto_18

    .line 751
    :cond_1c
    if-eqz v29, :cond_1d

    .line 752
    .line 753
    const/high16 v11, 0x42d80000    # 108.0f

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_1d
    const/4 v11, 0x0

    .line 757
    :goto_16
    if-eqz v30, :cond_1e

    .line 758
    .line 759
    const/high16 v13, 0x42780000    # 62.0f

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_1e
    const/4 v13, 0x0

    .line 763
    :goto_17
    add-float/2addr v11, v13

    .line 764
    goto :goto_15

    .line 765
    :goto_18
    invoke-static {v2, v13}, Lnc0;->b(FF)I

    .line 766
    .line 767
    .line 768
    move-result v29

    .line 769
    const/high16 v13, 0x3e800000    # 0.25f

    .line 770
    .line 771
    if-lez v29, :cond_1f

    .line 772
    .line 773
    const/high16 v11, 0x41d00000    # 26.0f

    .line 774
    .line 775
    sub-float v11, v45, v11

    .line 776
    .line 777
    const/high16 v29, 0x41b00000    # 22.0f

    .line 778
    .line 779
    sub-float v11, v11, v29

    .line 780
    .line 781
    sub-float/2addr v11, v2

    .line 782
    const/high16 v2, 0x41a00000    # 20.0f

    .line 783
    .line 784
    sub-float/2addr v11, v2

    .line 785
    div-float v11, v11, v45

    .line 786
    .line 787
    const v2, 0x3f19999a    # 0.6f

    .line 788
    .line 789
    .line 790
    :goto_19
    invoke-static {v11, v13, v2}, Lji2;->r(FFF)F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    goto :goto_1a

    .line 795
    :cond_1f
    const v2, 0x3f19999a    # 0.6f

    .line 796
    .line 797
    .line 798
    const/high16 v29, 0x42500000    # 52.0f

    .line 799
    .line 800
    if-eqz v48, :cond_20

    .line 801
    .line 802
    sub-float v29, v45, v29

    .line 803
    .line 804
    sub-float v29, v29, v33

    .line 805
    .line 806
    sub-float v29, v29, v11

    .line 807
    .line 808
    div-float v11, v29, v45

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_20
    if-eqz v51, :cond_21

    .line 812
    .line 813
    sub-float v11, v45, v29

    .line 814
    .line 815
    div-float v2, v11, v45

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_21
    const v2, 0x3f6b851f    # 0.92f

    .line 819
    .line 820
    .line 821
    :goto_1a
    invoke-static {v4, v14}, Low;->a(IZ)I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    const/4 v13, 0x6

    .line 826
    if-ne v11, v13, :cond_22

    .line 827
    .line 828
    const v13, 0x3deb851f    # 0.115f

    .line 829
    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :cond_22
    const/high16 v13, 0x3e800000    # 0.25f

    .line 833
    .line 834
    :goto_1b
    const v29, 0x3f147ae1    # 0.58f

    .line 835
    .line 836
    .line 837
    const/high16 v11, 0x3f000000    # 0.5f

    .line 838
    .line 839
    const v30, 0x3f333333    # 0.7f

    .line 840
    .line 841
    .line 842
    if-eqz v48, :cond_23

    .line 843
    .line 844
    mul-float v9, v46, v13

    .line 845
    .line 846
    new-instance v13, Lnc0;

    .line 847
    .line 848
    invoke-direct {v13, v9}, Lnc0;-><init>(F)V

    .line 849
    .line 850
    .line 851
    mul-float v9, v45, v30

    .line 852
    .line 853
    move-object/from16 v47, v6

    .line 854
    .line 855
    new-instance v6, Lnc0;

    .line 856
    .line 857
    invoke-direct {v6, v9}, Lnc0;-><init>(F)V

    .line 858
    .line 859
    .line 860
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    mul-float v9, v9, v45

    .line 865
    .line 866
    div-float/2addr v9, v1

    .line 867
    new-instance v11, Lnc0;

    .line 868
    .line 869
    invoke-direct {v11, v9}, Lnc0;-><init>(F)V

    .line 870
    .line 871
    .line 872
    invoke-static {v13, v6, v11}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Lnc0;

    .line 877
    .line 878
    iget v6, v6, Lnc0;->e:F

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_23
    move-object/from16 v47, v6

    .line 882
    .line 883
    if-eqz v14, :cond_25

    .line 884
    .line 885
    mul-float v9, v46, v13

    .line 886
    .line 887
    new-instance v6, Lnc0;

    .line 888
    .line 889
    invoke-direct {v6, v9}, Lnc0;-><init>(F)V

    .line 890
    .line 891
    .line 892
    mul-float v9, v45, v30

    .line 893
    .line 894
    new-instance v13, Lnc0;

    .line 895
    .line 896
    invoke-direct {v13, v9}, Lnc0;-><init>(F)V

    .line 897
    .line 898
    .line 899
    if-eqz v51, :cond_24

    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :cond_24
    const v11, 0x3f28f5c3    # 0.66f

    .line 903
    .line 904
    .line 905
    :goto_1c
    mul-float v11, v11, v45

    .line 906
    .line 907
    div-float/2addr v11, v1

    .line 908
    new-instance v9, Lnc0;

    .line 909
    .line 910
    invoke-direct {v9, v11}, Lnc0;-><init>(F)V

    .line 911
    .line 912
    .line 913
    invoke-static {v6, v13, v9}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Lnc0;

    .line 918
    .line 919
    iget v6, v6, Lnc0;->e:F

    .line 920
    .line 921
    goto :goto_1e

    .line 922
    :cond_25
    const v6, 0x3ecccccd    # 0.4f

    .line 923
    .line 924
    .line 925
    const v11, 0x3e99999a    # 0.3f

    .line 926
    .line 927
    .line 928
    if-eqz v51, :cond_27

    .line 929
    .line 930
    if-eqz v43, :cond_26

    .line 931
    .line 932
    move v6, v11

    .line 933
    :cond_26
    mul-float v9, v46, v6

    .line 934
    .line 935
    new-instance v6, Lnc0;

    .line 936
    .line 937
    invoke-direct {v6, v9}, Lnc0;-><init>(F)V

    .line 938
    .line 939
    .line 940
    mul-float v11, v45, v29

    .line 941
    .line 942
    div-float/2addr v11, v1

    .line 943
    invoke-static {v11, v6}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    check-cast v6, Lnc0;

    .line 948
    .line 949
    iget v6, v6, Lnc0;->e:F

    .line 950
    .line 951
    goto :goto_1e

    .line 952
    :cond_27
    if-eqz v43, :cond_28

    .line 953
    .line 954
    move v6, v11

    .line 955
    :cond_28
    mul-float v6, v6, v46

    .line 956
    .line 957
    new-instance v11, Lnc0;

    .line 958
    .line 959
    invoke-direct {v11, v6}, Lnc0;-><init>(F)V

    .line 960
    .line 961
    .line 962
    if-eqz v9, :cond_29

    .line 963
    .line 964
    move/from16 v6, v37

    .line 965
    .line 966
    goto :goto_1d

    .line 967
    :cond_29
    move v6, v2

    .line 968
    :goto_1d
    mul-float v6, v6, v45

    .line 969
    .line 970
    div-float/2addr v6, v1

    .line 971
    invoke-static {v6, v11}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    check-cast v6, Lnc0;

    .line 976
    .line 977
    iget v6, v6, Lnc0;->e:F

    .line 978
    .line 979
    :goto_1e
    iget-boolean v9, v10, Lvj1;->u:Z

    .line 980
    .line 981
    if-eqz v9, :cond_2a

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    const v30, 0x3ed70a3d    # 0.42f

    .line 985
    .line 986
    .line 987
    goto :goto_1f

    .line 988
    :cond_2a
    iget v9, v10, Lvj1;->t:F

    .line 989
    .line 990
    const/4 v11, 0x0

    .line 991
    const/high16 v13, 0x3f800000    # 1.0f

    .line 992
    .line 993
    const v30, 0x3ed70a3d    # 0.42f

    .line 994
    .line 995
    .line 996
    invoke-static {v9, v11, v13}, Lji2;->r(FFF)F

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    iget v11, v8, Lji0;->c:F

    .line 1001
    .line 1002
    mul-float v11, v11, v30

    .line 1003
    .line 1004
    iget v13, v8, Lji0;->e:F

    .line 1005
    .line 1006
    const v48, 0x3ea3d70a    # 0.32f

    .line 1007
    .line 1008
    .line 1009
    mul-float v13, v13, v48

    .line 1010
    .line 1011
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    mul-float/2addr v11, v9

    .line 1016
    div-float v9, v11, v44

    .line 1017
    .line 1018
    :goto_1f
    if-eqz v43, :cond_2b

    .line 1019
    .line 1020
    move/from16 v11, v30

    .line 1021
    .line 1022
    goto :goto_20

    .line 1023
    :cond_2b
    move/from16 v11, v29

    .line 1024
    .line 1025
    :goto_20
    mul-float v11, v11, v46

    .line 1026
    .line 1027
    new-instance v13, Lnc0;

    .line 1028
    .line 1029
    invoke-direct {v13, v11}, Lnc0;-><init>(F)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v3, v13}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    new-instance v11, Lnc0;

    .line 1037
    .line 1038
    const/high16 v13, 0x42700000    # 60.0f

    .line 1039
    .line 1040
    invoke-direct {v11, v13}, Lnc0;-><init>(F)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v3, v11}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    if-gez v13, :cond_2c

    .line 1048
    .line 1049
    move-object v3, v11

    .line 1050
    :cond_2c
    check-cast v3, Lnc0;

    .line 1051
    .line 1052
    iget v3, v3, Lnc0;->e:F

    .line 1053
    .line 1054
    mul-float v9, v9, v19

    .line 1055
    .line 1056
    add-float v9, v9, v52

    .line 1057
    .line 1058
    div-float/2addr v3, v9

    .line 1059
    iget v9, v10, Lvj1;->e:F

    .line 1060
    .line 1061
    mul-float/2addr v6, v9

    .line 1062
    mul-float v6, v6, v44

    .line 1063
    .line 1064
    new-instance v9, Lnc0;

    .line 1065
    .line 1066
    invoke-direct {v9, v6}, Lnc0;-><init>(F)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v6, Lnc0;

    .line 1070
    .line 1071
    invoke-direct {v6, v3}, Lnc0;-><init>(F)V

    .line 1072
    .line 1073
    .line 1074
    mul-float v11, v45, v2

    .line 1075
    .line 1076
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    div-float/2addr v11, v1

    .line 1081
    mul-float v11, v11, v44

    .line 1082
    .line 1083
    new-instance v1, Lnc0;

    .line 1084
    .line 1085
    invoke-direct {v1, v11}, Lnc0;-><init>(F)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v9, v6, v1}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Lnc0;

    .line 1093
    .line 1094
    iget v1, v1, Lnc0;->e:F

    .line 1095
    .line 1096
    mul-float v2, v1, v37

    .line 1097
    .line 1098
    new-instance v3, Lnc0;

    .line 1099
    .line 1100
    invoke-direct {v3, v2}, Lnc0;-><init>(F)V

    .line 1101
    .line 1102
    .line 1103
    const v2, 0x3f51eb85    # 0.82f

    .line 1104
    .line 1105
    .line 1106
    mul-float v11, v45, v2

    .line 1107
    .line 1108
    const-string v2, "0000"

    .line 1109
    .line 1110
    invoke-static {v8, v2, v14, v12, v4}, Lu5;->h0(Lji0;Ljava/lang/String;ZZI)F

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    div-float/2addr v11, v2

    .line 1115
    mul-float v11, v11, v44

    .line 1116
    .line 1117
    invoke-static {v11, v3}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lnc0;

    .line 1122
    .line 1123
    mul-float v1, v1, v17

    .line 1124
    .line 1125
    new-instance v9, Lnc0;

    .line 1126
    .line 1127
    invoke-direct {v9, v1}, Lnc0;-><init>(F)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_21
    check-cast v9, Lnc0;

    .line 1134
    .line 1135
    iget v1, v9, Lnc0;->e:F

    .line 1136
    .line 1137
    new-instance v2, Lzq;

    .line 1138
    .line 1139
    const/16 v3, 0x9

    .line 1140
    .line 1141
    move-object/from16 v4, v50

    .line 1142
    .line 1143
    invoke-direct {v2, v4, v15, v7, v3}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1144
    .line 1145
    .line 1146
    const v3, -0x3f70492a

    .line 1147
    .line 1148
    .line 1149
    const/4 v13, 0x1

    .line 1150
    invoke-static {v3, v13, v2, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    new-instance v3, Lpj1;

    .line 1155
    .line 1156
    move-object/from16 v5, v41

    .line 1157
    .line 1158
    move-object/from16 v6, v47

    .line 1159
    .line 1160
    invoke-direct {v3, v5, v6, v1, v4}, Lpj1;-><init>(Lrw;Ljava/lang/String;FLyw;)V

    .line 1161
    .line 1162
    .line 1163
    const v1, 0x1e62e50d

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v1, v13, v3, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    const/high16 v3, 0x42900000    # 72.0f

    .line 1171
    .line 1172
    sget-object v8, Lcp1;->a:Lcp1;

    .line 1173
    .line 1174
    const/high16 v5, 0x42b00000    # 88.0f

    .line 1175
    .line 1176
    invoke-static {v8, v5, v3}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    if-nez v5, :cond_2d

    .line 1189
    .line 1190
    move-object/from16 v5, v42

    .line 1191
    .line 1192
    if-ne v6, v5, :cond_2e

    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :cond_2d
    move-object/from16 v5, v42

    .line 1196
    .line 1197
    :goto_22
    new-instance v6, Lh11;

    .line 1198
    .line 1199
    const/4 v13, 0x1

    .line 1200
    invoke-direct {v6, v4, v13}, Lh11;-><init>(Lyw;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_2e
    check-cast v6, Lar0;

    .line 1207
    .line 1208
    invoke-static {v3, v6}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    move/from16 v6, v33

    .line 1213
    .line 1214
    invoke-static {v6, v6}, Lob2;->c(FF)Lnb2;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-static {v3, v6}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    const/16 v31, 0x0

    .line 1223
    .line 1224
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    sget-wide v9, Ldx0;->a:J

    .line 1229
    .line 1230
    new-instance v11, Lxy;

    .line 1231
    .line 1232
    invoke-direct {v11, v9, v10}, Lxy;-><init>(J)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v12, Llz1;

    .line 1236
    .line 1237
    invoke-direct {v12, v6, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    const v6, 0x3f3d70a4    # 0.74f

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    new-instance v11, Lxy;

    .line 1248
    .line 1249
    invoke-direct {v11, v9, v10}, Lxy;-><init>(J)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v13, Llz1;

    .line 1253
    .line 1254
    invoke-direct {v13, v6, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    const/4 v11, 0x0

    .line 1264
    invoke-static {v11, v9, v10}, Lxy;->b(FJ)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v9

    .line 1268
    new-instance v14, Lxy;

    .line 1269
    .line 1270
    invoke-direct {v14, v9, v10}, Lxy;-><init>(J)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v9, Llz1;

    .line 1274
    .line 1275
    invoke-direct {v9, v6, v14}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    filled-new-array {v12, v13, v9}, [Llz1;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    const/16 v9, 0xe

    .line 1283
    .line 1284
    invoke-static {v6, v11, v11, v9}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    invoke-static {v3, v6}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    if-ne v6, v5, :cond_2f

    .line 1297
    .line 1298
    new-instance v6, Lsd1;

    .line 1299
    .line 1300
    const/16 v5, 0x1d

    .line 1301
    .line 1302
    invoke-direct {v6, v5}, Lsd1;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_2f
    check-cast v6, Lar0;

    .line 1309
    .line 1310
    invoke-static {v3, v6}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    sget-object v5, Lm2;->g:Lxl;

    .line 1315
    .line 1316
    const/4 v11, 0x0

    .line 1317
    invoke-static {v5, v11}, Lan;->d(La4;Z)Lbo1;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    iget-wide v9, v0, Lqs0;->T:J

    .line 1322
    .line 1323
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    invoke-static {v0, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    sget-object v11, Lc20;->c:Lb20;

    .line 1336
    .line 1337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    sget-object v14, Lb20;->b:Ls20;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1343
    .line 1344
    .line 1345
    iget-boolean v11, v0, Lqs0;->S:Z

    .line 1346
    .line 1347
    if-eqz v11, :cond_30

    .line 1348
    .line 1349
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_23

    .line 1353
    :cond_30
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1354
    .line 1355
    .line 1356
    :goto_23
    sget-object v15, Lb20;->e:Lla;

    .line 1357
    .line 1358
    invoke-static {v15, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v6, Lb20;->d:Lla;

    .line 1362
    .line 1363
    invoke-static {v6, v0, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    sget-object v10, Lb20;->f:Lla;

    .line 1371
    .line 1372
    invoke-static {v0, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v9, Lb20;->g:Lz4;

    .line 1376
    .line 1377
    invoke-static {v0, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v11, Lb20;->c:Lla;

    .line 1381
    .line 1382
    invoke-static {v11, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    move/from16 v3, v40

    .line 1386
    .line 1387
    const/4 v13, 0x1

    .line 1388
    if-eq v3, v13, :cond_32

    .line 1389
    .line 1390
    const/4 v12, 0x2

    .line 1391
    if-eq v3, v12, :cond_31

    .line 1392
    .line 1393
    sget-object v13, Lm2;->t:Lvl;

    .line 1394
    .line 1395
    goto :goto_24

    .line 1396
    :cond_31
    move-object/from16 v13, v21

    .line 1397
    .line 1398
    goto :goto_24

    .line 1399
    :cond_32
    move-object/from16 v13, v28

    .line 1400
    .line 1401
    :goto_24
    sget-object v12, Lfn;->a:Lfn;

    .line 1402
    .line 1403
    if-eqz v22, :cond_36

    .line 1404
    .line 1405
    const v7, -0x10361995

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v7}, Lqs0;->c0(I)V

    .line 1409
    .line 1410
    .line 1411
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    invoke-static {v8, v13}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    move-object/from16 v50, v4

    .line 1418
    .line 1419
    move-object/from16 v29, v5

    .line 1420
    .line 1421
    const/4 v4, 0x2

    .line 1422
    const/4 v5, 0x0

    .line 1423
    const/high16 v13, 0x40d00000    # 6.5f

    .line 1424
    .line 1425
    invoke-static {v7, v13, v5, v4}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v39

    .line 1429
    const/16 v43, 0x0

    .line 1430
    .line 1431
    const/16 v44, 0xd

    .line 1432
    .line 1433
    const/16 v40, 0x0

    .line 1434
    .line 1435
    const/high16 v41, 0x41100000    # 9.0f

    .line 1436
    .line 1437
    const/16 v42, 0x0

    .line 1438
    .line 1439
    invoke-static/range {v39 .. v44}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v4

    .line 1443
    sget-object v5, Lqy;->n:Lqf2;

    .line 1444
    .line 1445
    move-object/from16 v7, v20

    .line 1446
    .line 1447
    const/4 v13, 0x6

    .line 1448
    invoke-static {v5, v7, v0, v13}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    move-object/from16 v20, v12

    .line 1453
    .line 1454
    iget-wide v12, v0, Lqs0;->T:J

    .line 1455
    .line 1456
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v12

    .line 1460
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    invoke-static {v0, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v18, v7

    .line 1472
    .line 1473
    iget-boolean v7, v0, Lqs0;->S:Z

    .line 1474
    .line 1475
    if-eqz v7, :cond_33

    .line 1476
    .line 1477
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_25

    .line 1481
    :cond_33
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1482
    .line 1483
    .line 1484
    :goto_25
    invoke-static {v15, v0, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v6, v0, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v12, v0, v10, v0, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v11, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    const v4, 0x63c69d66

    .line 1497
    .line 1498
    .line 1499
    const/4 v12, 0x2

    .line 1500
    if-ne v3, v12, :cond_34

    .line 1501
    .line 1502
    const v5, 0x1c009aaa

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v5}, Lqs0;->c0(I)V

    .line 1506
    .line 1507
    .line 1508
    move-object/from16 v5, v26

    .line 1509
    .line 1510
    invoke-virtual {v2, v8, v0, v5}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    const/4 v7, 0x0

    .line 1514
    :goto_26
    invoke-virtual {v0, v7}, Lqs0;->p(Z)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v13, v24

    .line 1518
    .line 1519
    goto :goto_27

    .line 1520
    :cond_34
    move-object/from16 v5, v26

    .line 1521
    .line 1522
    const/4 v7, 0x0

    .line 1523
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_26

    .line 1527
    :goto_27
    invoke-virtual {v1, v0, v13}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    if-eq v3, v12, :cond_35

    .line 1531
    .line 1532
    const v1, 0x1c00a3aa

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2, v8, v0, v5}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    :goto_28
    invoke-virtual {v0, v7}, Lqs0;->p(Z)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v4, 0x1

    .line 1545
    goto :goto_29

    .line 1546
    :cond_35
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_28

    .line 1550
    :goto_29
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0, v7}, Lqs0;->p(Z)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v56, v9

    .line 1557
    .line 1558
    move-object/from16 v55, v10

    .line 1559
    .line 1560
    move-object/from16 v57, v11

    .line 1561
    .line 1562
    move-object/from16 v54, v18

    .line 1563
    .line 1564
    move-object/from16 v58, v20

    .line 1565
    .line 1566
    move/from16 v7, v49

    .line 1567
    .line 1568
    goto/16 :goto_30

    .line 1569
    .line 1570
    :cond_36
    move-object/from16 v29, v20

    .line 1571
    .line 1572
    move-object/from16 v20, v12

    .line 1573
    .line 1574
    move-object/from16 v12, v29

    .line 1575
    .line 1576
    move-object/from16 v50, v4

    .line 1577
    .line 1578
    move-object/from16 v29, v5

    .line 1579
    .line 1580
    move-object/from16 v53, v24

    .line 1581
    .line 1582
    move-object/from16 v5, v26

    .line 1583
    .line 1584
    const/4 v4, 0x1

    .line 1585
    move-object/from16 v24, v7

    .line 1586
    .line 1587
    const v7, -0x1035f635

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0, v7}, Lqs0;->c0(I)V

    .line 1591
    .line 1592
    .line 1593
    if-eq v3, v4, :cond_38

    .line 1594
    .line 1595
    const/4 v4, 0x2

    .line 1596
    if-eq v3, v4, :cond_37

    .line 1597
    .line 1598
    sget-object v7, Lm2;->h:Lxl;

    .line 1599
    .line 1600
    move-object/from16 v59, v20

    .line 1601
    .line 1602
    move-object/from16 v20, v12

    .line 1603
    .line 1604
    move-object/from16 v12, v59

    .line 1605
    .line 1606
    goto :goto_2a

    .line 1607
    :cond_37
    move-object/from16 v7, v20

    .line 1608
    .line 1609
    move-object/from16 v20, v12

    .line 1610
    .line 1611
    move-object v12, v7

    .line 1612
    move-object/from16 v7, v16

    .line 1613
    .line 1614
    goto :goto_2a

    .line 1615
    :cond_38
    const/4 v4, 0x2

    .line 1616
    move-object/from16 v7, v20

    .line 1617
    .line 1618
    move-object/from16 v20, v12

    .line 1619
    .line 1620
    move-object v12, v7

    .line 1621
    move-object/from16 v7, v29

    .line 1622
    .line 1623
    :goto_2a
    invoke-virtual {v12, v8, v7}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    move-object/from16 v26, v8

    .line 1628
    .line 1629
    move-object/from16 v18, v12

    .line 1630
    .line 1631
    const/high16 v8, 0x40d00000    # 6.5f

    .line 1632
    .line 1633
    const/4 v12, 0x0

    .line 1634
    invoke-static {v7, v8, v12, v4}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v39

    .line 1638
    const/16 v43, 0x0

    .line 1639
    .line 1640
    const/16 v44, 0xd

    .line 1641
    .line 1642
    const/16 v40, 0x0

    .line 1643
    .line 1644
    const/high16 v41, 0x41100000    # 9.0f

    .line 1645
    .line 1646
    const/16 v42, 0x0

    .line 1647
    .line 1648
    invoke-static/range {v39 .. v44}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    sget-object v7, Lqy;->j:Lli;

    .line 1653
    .line 1654
    const/4 v12, 0x0

    .line 1655
    invoke-static {v7, v13, v0, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    iget-wide v12, v0, Lqs0;->T:J

    .line 1660
    .line 1661
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1662
    .line 1663
    .line 1664
    move-result v8

    .line 1665
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v12

    .line 1669
    invoke-static {v0, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1674
    .line 1675
    .line 1676
    iget-boolean v13, v0, Lqs0;->S:Z

    .line 1677
    .line 1678
    if-eqz v13, :cond_39

    .line 1679
    .line 1680
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_2b

    .line 1684
    :cond_39
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1685
    .line 1686
    .line 1687
    :goto_2b
    invoke-static {v15, v0, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v6, v0, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v8, v0, v10, v0, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v11, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    const v4, -0x484a5bf5

    .line 1700
    .line 1701
    .line 1702
    move/from16 v7, v49

    .line 1703
    .line 1704
    const/4 v13, 0x1

    .line 1705
    if-eq v7, v13, :cond_3a

    .line 1706
    .line 1707
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 1708
    .line 1709
    .line 1710
    move-result v8

    .line 1711
    if-lez v8, :cond_3a

    .line 1712
    .line 1713
    const v8, 0x1673e040

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v0, v8}, Lqs0;->c0(I)V

    .line 1717
    .line 1718
    .line 1719
    const/high16 v12, 0x40000000    # 2.0f

    .line 1720
    .line 1721
    const/4 v13, 0x7

    .line 1722
    move-object v8, v9

    .line 1723
    const/4 v9, 0x0

    .line 1724
    move-object/from16 v30, v10

    .line 1725
    .line 1726
    const/4 v10, 0x0

    .line 1727
    move-object/from16 v33, v11

    .line 1728
    .line 1729
    const/4 v11, 0x0

    .line 1730
    move-object/from16 v56, v8

    .line 1731
    .line 1732
    move-object/from16 v58, v18

    .line 1733
    .line 1734
    move-object/from16 v54, v20

    .line 1735
    .line 1736
    move-object/from16 v8, v26

    .line 1737
    .line 1738
    move-object/from16 v55, v30

    .line 1739
    .line 1740
    move-object/from16 v57, v33

    .line 1741
    .line 1742
    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    invoke-virtual {v2, v9, v0, v5}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    const/4 v11, 0x0

    .line 1750
    :goto_2c
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v13, v53

    .line 1754
    .line 1755
    goto :goto_2d

    .line 1756
    :cond_3a
    move-object/from16 v56, v9

    .line 1757
    .line 1758
    move-object/from16 v55, v10

    .line 1759
    .line 1760
    move-object/from16 v57, v11

    .line 1761
    .line 1762
    move-object/from16 v58, v18

    .line 1763
    .line 1764
    move-object/from16 v54, v20

    .line 1765
    .line 1766
    move-object/from16 v8, v26

    .line 1767
    .line 1768
    const/4 v11, 0x0

    .line 1769
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_2c

    .line 1773
    :goto_2d
    invoke-virtual {v1, v0, v13}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    const/4 v13, 0x1

    .line 1777
    if-ne v7, v13, :cond_3b

    .line 1778
    .line 1779
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-lez v1, :cond_3b

    .line 1784
    .line 1785
    const v1, 0x1673effd

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1789
    .line 1790
    .line 1791
    const/4 v12, 0x0

    .line 1792
    const/16 v13, 0xd

    .line 1793
    .line 1794
    const/4 v9, 0x0

    .line 1795
    const/high16 v10, 0x40000000    # 2.0f

    .line 1796
    .line 1797
    const/4 v11, 0x0

    .line 1798
    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-virtual {v2, v1, v0, v5}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    const/4 v11, 0x0

    .line 1806
    :goto_2e
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 1807
    .line 1808
    .line 1809
    const/4 v13, 0x1

    .line 1810
    goto :goto_2f

    .line 1811
    :cond_3b
    const/4 v11, 0x0

    .line 1812
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_2e

    .line 1816
    :goto_2f
    invoke-virtual {v0, v13}, Lqs0;->p(Z)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 1820
    .line 1821
    .line 1822
    :goto_30
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    if-nez v1, :cond_49

    .line 1827
    .line 1828
    const v1, -0x1035a9ac

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1832
    .line 1833
    .line 1834
    const/4 v12, 0x2

    .line 1835
    if-ne v3, v12, :cond_3c

    .line 1836
    .line 1837
    move-object/from16 v1, v29

    .line 1838
    .line 1839
    :goto_31
    move-object/from16 v2, v58

    .line 1840
    .line 1841
    goto :goto_32

    .line 1842
    :cond_3c
    move-object/from16 v1, v16

    .line 1843
    .line 1844
    goto :goto_31

    .line 1845
    :goto_32
    invoke-virtual {v2, v8, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1850
    .line 1851
    const/4 v11, 0x0

    .line 1852
    invoke-static {v1, v2, v11, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v39

    .line 1856
    if-eqz v22, :cond_3d

    .line 1857
    .line 1858
    const/high16 v9, 0x41300000    # 11.0f

    .line 1859
    .line 1860
    goto :goto_33

    .line 1861
    :cond_3d
    const/4 v13, 0x1

    .line 1862
    if-ne v7, v13, :cond_3e

    .line 1863
    .line 1864
    move v9, v11

    .line 1865
    goto :goto_33

    .line 1866
    :cond_3e
    move/from16 v9, v32

    .line 1867
    .line 1868
    :goto_33
    const/high16 v1, 0x41100000    # 9.0f

    .line 1869
    .line 1870
    add-float v41, v1, v9

    .line 1871
    .line 1872
    const/16 v43, 0x0

    .line 1873
    .line 1874
    const/16 v44, 0xd

    .line 1875
    .line 1876
    const/16 v40, 0x0

    .line 1877
    .line 1878
    const/16 v42, 0x0

    .line 1879
    .line 1880
    invoke-static/range {v39 .. v44}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    new-instance v2, Lni;

    .line 1885
    .line 1886
    new-instance v4, Lee;

    .line 1887
    .line 1888
    const/4 v12, 0x2

    .line 1889
    invoke-direct {v4, v12}, Lee;-><init>(I)V

    .line 1890
    .line 1891
    .line 1892
    move/from16 v5, v19

    .line 1893
    .line 1894
    const/4 v13, 0x1

    .line 1895
    invoke-direct {v2, v5, v13, v4}, Lni;-><init>(FZLer0;)V

    .line 1896
    .line 1897
    .line 1898
    if-ne v3, v12, :cond_3f

    .line 1899
    .line 1900
    move-object/from16 v5, v28

    .line 1901
    .line 1902
    :goto_34
    const/4 v13, 0x6

    .line 1903
    goto :goto_35

    .line 1904
    :cond_3f
    move-object/from16 v5, v21

    .line 1905
    .line 1906
    goto :goto_34

    .line 1907
    :goto_35
    invoke-static {v2, v5, v0, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    iget-wide v3, v0, Lqs0;->T:J

    .line 1912
    .line 1913
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v4

    .line 1921
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1926
    .line 1927
    .line 1928
    iget-boolean v5, v0, Lqs0;->S:Z

    .line 1929
    .line 1930
    if-eqz v5, :cond_40

    .line 1931
    .line 1932
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_36

    .line 1936
    :cond_40
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1937
    .line 1938
    .line 1939
    :goto_36
    invoke-static {v15, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v6, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v2, v55

    .line 1946
    .line 1947
    move-object/from16 v4, v56

    .line 1948
    .line 1949
    invoke-static {v3, v0, v2, v0, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1950
    .line 1951
    .line 1952
    const v2, -0x1f54ce2a

    .line 1953
    .line 1954
    .line 1955
    move-object/from16 v3, v25

    .line 1956
    .line 1957
    move-object/from16 v4, v57

    .line 1958
    .line 1959
    invoke-static {v0, v1, v4, v2, v3}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    if-eqz v2, :cond_48

    .line 1968
    .line 1969
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    check-cast v2, Ljava/util/List;

    .line 1974
    .line 1975
    new-instance v3, Lni;

    .line 1976
    .line 1977
    new-instance v4, Lee;

    .line 1978
    .line 1979
    const/4 v12, 0x2

    .line 1980
    invoke-direct {v4, v12}, Lee;-><init>(I)V

    .line 1981
    .line 1982
    .line 1983
    const/high16 v5, 0x40000000    # 2.0f

    .line 1984
    .line 1985
    const/4 v13, 0x1

    .line 1986
    invoke-direct {v3, v5, v13, v4}, Lni;-><init>(FZLer0;)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v12, v54

    .line 1990
    .line 1991
    const/4 v13, 0x6

    .line 1992
    invoke-static {v3, v12, v0, v13}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    iget-wide v6, v0, Lqs0;->T:J

    .line 1997
    .line 1998
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1999
    .line 2000
    .line 2001
    move-result v4

    .line 2002
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v6

    .line 2006
    invoke-static {v0, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v7

    .line 2010
    sget-object v9, Lc20;->c:Lb20;

    .line 2011
    .line 2012
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    sget-object v9, Lb20;->b:Ls20;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 2018
    .line 2019
    .line 2020
    iget-boolean v10, v0, Lqs0;->S:Z

    .line 2021
    .line 2022
    if-eqz v10, :cond_41

    .line 2023
    .line 2024
    invoke-virtual {v0, v9}, Lqs0;->k(Lpq0;)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_38

    .line 2028
    :cond_41
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 2029
    .line 2030
    .line 2031
    :goto_38
    sget-object v9, Lb20;->e:Lla;

    .line 2032
    .line 2033
    invoke-static {v9, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v3, Lb20;->d:Lla;

    .line 2037
    .line 2038
    invoke-static {v3, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    sget-object v4, Lb20;->f:Lla;

    .line 2046
    .line 2047
    invoke-static {v0, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v3, Lb20;->g:Lz4;

    .line 2051
    .line 2052
    invoke-static {v0, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 2053
    .line 2054
    .line 2055
    sget-object v3, Lb20;->c:Lla;

    .line 2056
    .line 2057
    const v4, -0x4f93f4a8

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v0, v7, v3, v4, v2}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-eqz v3, :cond_47

    .line 2069
    .line 2070
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    check-cast v3, Ljava/lang/String;

    .line 2075
    .line 2076
    sget-object v4, Ltl1;->f:Ljava/util/List;

    .line 2077
    .line 2078
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v4

    .line 2082
    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v6

    .line 2086
    if-eqz v6, :cond_46

    .line 2087
    .line 2088
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v6

    .line 2092
    check-cast v6, Llz1;

    .line 2093
    .line 2094
    iget-object v7, v6, Llz1;->e:Ljava/lang/Object;

    .line 2095
    .line 2096
    invoke-static {v7, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v7

    .line 2100
    if-eqz v7, :cond_42

    .line 2101
    .line 2102
    iget-object v4, v6, Llz1;->f:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v4, Ljava/lang/Number;

    .line 2105
    .line 2106
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2107
    .line 2108
    .line 2109
    move-result v4

    .line 2110
    const/4 v6, 0x2

    .line 2111
    if-ne v4, v6, :cond_43

    .line 2112
    .line 2113
    const/4 v4, 0x1

    .line 2114
    goto :goto_3a

    .line 2115
    :cond_43
    const/4 v4, 0x0

    .line 2116
    :goto_3a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    const-string v9, "tile "

    .line 2119
    .line 2120
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    move-object/from16 v7, v50

    .line 2131
    .line 2132
    const/16 v9, 0xc

    .line 2133
    .line 2134
    const/4 v10, 0x0

    .line 2135
    invoke-static {v8, v7, v3, v10, v9}, Ld61;->A(Lfp1;Lyw;Ljava/lang/String;Lnc0;I)Lfp1;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    if-eqz v4, :cond_44

    .line 2140
    .line 2141
    move/from16 v4, v34

    .line 2142
    .line 2143
    goto :goto_3b

    .line 2144
    :cond_44
    move/from16 v4, v38

    .line 2145
    .line 2146
    :goto_3b
    mul-float v4, v4, v17

    .line 2147
    .line 2148
    mul-float v11, v38, v17

    .line 2149
    .line 2150
    invoke-static {v3, v4, v11}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    sget v4, Lxy;->i:I

    .line 2155
    .line 2156
    sget-wide v14, Lxy;->d:J

    .line 2157
    .line 2158
    move/from16 v11, v37

    .line 2159
    .line 2160
    invoke-static {v11, v14, v15}, Lxy;->b(FJ)J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v14

    .line 2164
    if-eqz v27, :cond_45

    .line 2165
    .line 2166
    const/16 v4, 0x32

    .line 2167
    .line 2168
    goto :goto_3c

    .line 2169
    :cond_45
    const/16 v4, 0x1e

    .line 2170
    .line 2171
    :goto_3c
    invoke-static {v4}, Lob2;->a(I)Lnb2;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v4

    .line 2175
    invoke-static {v3, v14, v15, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    const/4 v14, 0x0

    .line 2180
    invoke-static {v3, v0, v14}, Lan;->a(Lfp1;Lqs0;I)V

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v50, v7

    .line 2184
    .line 2185
    move/from16 v37, v11

    .line 2186
    .line 2187
    goto :goto_39

    .line 2188
    :cond_46
    invoke-static/range {v35 .. v35}, Lqi;->g(Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    return-void

    .line 2192
    :cond_47
    move/from16 v11, v37

    .line 2193
    .line 2194
    move-object/from16 v7, v50

    .line 2195
    .line 2196
    const/4 v6, 0x2

    .line 2197
    const/16 v9, 0xc

    .line 2198
    .line 2199
    const/4 v10, 0x0

    .line 2200
    const/4 v14, 0x0

    .line 2201
    invoke-virtual {v0, v14}, Lqs0;->p(Z)V

    .line 2202
    .line 2203
    .line 2204
    const/4 v4, 0x1

    .line 2205
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v54, v12

    .line 2209
    .line 2210
    goto/16 :goto_37

    .line 2211
    .line 2212
    :cond_48
    const/4 v4, 0x1

    .line 2213
    const/4 v14, 0x0

    .line 2214
    invoke-static {v0, v14, v4, v14}, Li4;->u(Lqs0;ZZZ)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_3d

    .line 2218
    :cond_49
    const/4 v4, 0x1

    .line 2219
    const/4 v14, 0x0

    .line 2220
    const v1, 0x9294d05

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v0, v14}, Lqs0;->p(Z)V

    .line 2227
    .line 2228
    .line 2229
    :goto_3d
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_3e

    .line 2233
    :cond_4a
    invoke-virtual {v0}, Lqs0;->W()V

    .line 2234
    .line 2235
    .line 2236
    :goto_3e
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v7

    .line 2240
    if-eqz v7, :cond_4b

    .line 2241
    .line 2242
    new-instance v0, Lj6;

    .line 2243
    .line 2244
    const/4 v6, 0x1

    .line 2245
    move-object/from16 v1, p0

    .line 2246
    .line 2247
    move-object/from16 v2, p1

    .line 2248
    .line 2249
    move-wide/from16 v3, p2

    .line 2250
    .line 2251
    move/from16 v5, p5

    .line 2252
    .line 2253
    invoke-direct/range {v0 .. v6}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 2254
    .line 2255
    .line 2256
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 2257
    .line 2258
    :cond_4b
    return-void
.end method

.method public static final g0(Landroid/content/Context;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsf0;->a(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr v0, p0

    .line 37
    return v0

    .line 38
    :cond_0
    const p0, 0x3eec4ec5

    .line 39
    .line 40
    .line 41
    return p0
.end method

.method public static final h()Lx30;
    .locals 3

    .line 1
    new-instance v0, Lx30;

    .line 2
    .line 3
    invoke-static {}, Ll70;->l()Ltq2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lvb0;->a:Lu90;

    .line 8
    .line 9
    sget-object v2, Lfn1;->a:Ljx0;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lqy;->c0(Ly60;La70;)La70;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lx30;-><init>(La70;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final h0(Lqs0;)F
    .locals 4

    .line 1
    sget-object v0, Lc6;->b:Lip2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lc6;->a:Lu20;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Configuration;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lqs0;->Q()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lf20;->a:Lqf2;

    .line 28
    .line 29
    if-ne v3, v2, :cond_3

    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Lsf0;->a(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    const/high16 v2, 0x43200000    # 160.0f

    .line 49
    .line 50
    mul-float/2addr v0, v2

    .line 51
    iget v2, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ge v2, v3, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_1
    int-to-float v2, v2

    .line 58
    div-float/2addr v0, v2

    .line 59
    const/4 v2, 0x0

    .line 60
    cmpl-float v2, v0, v2

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    :goto_0
    new-instance v3, Lnc0;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lnc0;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v3, Lnc0;

    .line 77
    .line 78
    iget p0, v3, Lnc0;->e:F

    .line 79
    .line 80
    return p0
.end method

.method public static final i(Landroid/window/BackEvent;)Lvr1;
    .locals 7

    .line 1
    invoke-static {p0}, Llx0;->a(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, Llx0;->v(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, Lds1;->a(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lds1;->c(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lko;->b(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Lvr1;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lvr1;-><init>(IFFFJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static i0(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lkv;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v1, p1, v0}, Ll70;->j0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    invoke-static {v1, p0}, Le61;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public static final j(I)Lf63;
    .locals 4

    .line 1
    new-instance v0, Lf63;

    .line 2
    .line 3
    not-int v1, p0

    .line 4
    shl-int/lit8 v2, p0, 0xa

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p0, v0, Lf63;->f:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v0, Lf63;->g:I

    .line 13
    .line 14
    iput v3, v0, Lf63;->h:I

    .line 15
    .line 16
    iput v3, v0, Lf63;->i:I

    .line 17
    .line 18
    iput v1, v0, Lf63;->j:I

    .line 19
    .line 20
    iput v2, v0, Lf63;->k:I

    .line 21
    .line 22
    or-int/2addr p0, v1

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/16 p0, 0x40

    .line 26
    .line 27
    if-ge v3, p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lf63;->c()I

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    const-string p0, "Initial state must have at least one non-zero element."

    .line 37
    .line 38
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static final j0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x4000

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/16 v0, 0x2000

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    float-to-double v2, v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    double-to-float v2, v2

    .line 56
    float-to-int v2, v2

    .line 57
    mul-int/2addr v0, v2

    .line 58
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v2

    .line 67
    move v4, v3

    .line 68
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v3, v5, :cond_4

    .line 73
    .line 74
    rsub-int v5, v4, 0x2000

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-int/2addr v6, v3

    .line 81
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    add-int v6, v3, v5

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3, v6, v7, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 95
    .line 96
    .line 97
    add-int/2addr v5, v4

    .line 98
    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x1

    .line 106
    if-ne v6, v3, :cond_1

    .line 107
    .line 108
    move v3, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v3, v2

    .line 111
    :goto_1
    invoke-virtual {p2, v1, v0, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {p0, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eq v3, v5, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1, v2, v3}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move v4, v2

    .line 151
    :goto_2
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    move v3, v6

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const-string p0, "Check failed."

    .line 160
    .line 161
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public static final k(Lxb1;Ljava/lang/Object;ILjava/lang/Object;Lqs0;I)V
    .locals 6

    .line 1
    const v0, 0x55d242fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Lqs0;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p4, v0, v1}, Lqs0;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lhc2;

    .line 72
    .line 73
    new-instance v1, Llc;

    .line 74
    .line 75
    invoke-direct {v1, p2, p0, p3}, Llc;-><init>(ILxb1;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v2, 0x3a785bde

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v1, p4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x30

    .line 86
    .line 87
    invoke-interface {v0, p3, v1, p4, v2}, Lhc2;->b(Ljava/lang/Object;La10;Lqs0;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {p4}, Lqs0;->W()V

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    new-instance v0, Lt8;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move v3, p2

    .line 105
    move-object v4, p3

    .line 106
    move v5, p5

    .line 107
    invoke-direct/range {v0 .. v5}, Lt8;-><init>(Lxb1;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p4, Ln82;->d:Ler0;

    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public static l()Ltq2;
    .locals 2

    .line 1
    new-instance v0, Ltq2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx61;-><init>(Lv61;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final m(Ljr1;Lep1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lf91;->y()Ljr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Ljr1;->g:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object p1, p1, Ljr1;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    if-ltz v0, :cond_0

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    check-cast v1, Lf91;

    .line 23
    .line 24
    iget-object v1, v1, Lf91;->K:Lzs1;

    .line 25
    .line 26
    iget-object v1, v1, Lzs1;->f:Lep1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public static final n(Lcr2;Lal;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Luf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luf2;

    .line 7
    .line 8
    iget v1, v0, Luf2;->j:I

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
    iput v1, v0, Luf2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luf2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luf2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luf2;->j:I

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
    iget-object p0, v0, Luf2;->h:Lcr2;

    .line 35
    .line 36
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Luf2;->h:Lcr2;

    .line 51
    .line 52
    iput v2, v0, Luf2;->j:I

    .line 53
    .line 54
    sget-object p1, Lx52;->f:Lx52;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lm70;->e:Lm70;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lw52;

    .line 66
    .line 67
    iget-object v1, p1, Lw52;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_3
    if-ge v4, v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Le62;

    .line 81
    .line 82
    invoke-static {v5}, Lz80;->l(Le62;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final o(Lvc0;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lep1;->e:Lep1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lep1;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lf91;->K:Lzs1;

    .line 13
    .line 14
    iget-object v0, v0, Lzs1;->c:Lr41;

    .line 15
    .line 16
    iget-object v1, v0, Lr41;->W:Lqr2;

    .line 17
    .line 18
    iget-boolean v1, v1, Lep1;->r:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lbt1;->V(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shr-long v3, v0, v2

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v4

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v6, p0, Lvc0;->u:J

    .line 50
    .line 51
    shr-long v8, v6, v2

    .line 52
    .line 53
    long-to-int p0, v8

    .line 54
    int-to-float p0, p0

    .line 55
    add-float/2addr p0, v3

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v1, v0

    .line 60
    shr-long v6, p1, v2

    .line 61
    .line 62
    long-to-int v2, v6

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    cmpg-float v3, v3, v2

    .line 68
    .line 69
    if-gtz v3, :cond_2

    .line 70
    .line 71
    cmpg-float p0, v2, p0

    .line 72
    .line 73
    if-gtz p0, :cond_2

    .line 74
    .line 75
    and-long p0, p1, v4

    .line 76
    .line 77
    long-to-int p0, p0

    .line 78
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    cmpg-float p1, v0, p0

    .line 83
    .line 84
    if-gtz p1, :cond_2

    .line 85
    .line 86
    cmpg-float p0, p0, v1

    .line 87
    .line 88
    if-gtz p0, :cond_2

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public static final p(Lrd1;JLa13;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrd1;->d()Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lwu2;->a:Lvu2;

    .line 9
    .line 10
    iget-object v0, v0, Lvu2;->b:Lzp1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrd1;->c()Lp81;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lp81;->B(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {v0, p0, p1, p3}, Ll70;->F(Lzp1;JLa13;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Lzp1;->f(I)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {v0, p2}, Lzp1;->b(I)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-float/2addr p2, p3

    .line 38
    const/high16 p3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p0, p1, p2, p3}, Ldu1;->a(JFI)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-virtual {v0, p0, p1}, Lzp1;->g(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    return v1
.end method

.method public static final q(Lrd1;Ly82;Ly82;I)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p3}, Ll70;->G(Lrd1;Ly82;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lhv2;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-wide p0, Lhv2;->b:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p2, p3}, Ll70;->G(Lrd1;Ly82;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lhv2;->c(J)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-wide p0, Lhv2;->b:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    const/16 p2, 0x20

    .line 28
    .line 29
    shr-long p2, v0, p2

    .line 30
    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-wide v0, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v0

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p2, p0}, Liv2;->a(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final r(Lvu2;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvu2;->b:Lzp1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzp1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lvu2;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v4}, Lzp1;->c(IZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lvu2;->a(I)Lia2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sub-int/2addr p1, v3

    .line 27
    invoke-virtual {p0, p1}, Lvu2;->a(I)Lia2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lvu2;->h(I)Lia2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lvu2;->a(I)Lia2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eq v0, p0, :cond_2

    .line 43
    .line 44
    :goto_1
    return v3

    .line 45
    :cond_2
    return v4
.end method

.method public static final s(Ljr1;)Lep1;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ljr1;->g:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljr1;->k(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lep1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final t(Landroid/graphics/PointF;)J
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public static final u(Lcr2;Lkt2;Lw52;ILal;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lxf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxf2;

    .line 7
    .line 8
    iget v1, v0, Lxf2;->m:I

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
    iput v1, v0, Lxf2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxf2;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxf2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxf2;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lm70;->e:Lm70;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lxf2;->i:Lkt2;

    .line 43
    .line 44
    iget-object p0, v0, Lxf2;->h:Lcr2;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    iget-wide p0, v0, Lxf2;->k:J

    .line 61
    .line 62
    iget-object p2, v0, Lxf2;->j:Lj92;

    .line 63
    .line 64
    iget-object p3, v0, Lxf2;->i:Lkt2;

    .line 65
    .line 66
    iget-object v1, v0, Lxf2;->h:Lcr2;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v1

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Lji2;->Y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p2, Lw52;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Le62;

    .line 89
    .line 90
    iget-wide v7, p2, Le62;->a:J

    .line 91
    .line 92
    iget-wide v9, p2, Le62;->c:J

    .line 93
    .line 94
    if-le p3, v4, :cond_4

    .line 95
    .line 96
    sget-object p2, Lqf2;->i:Lqi;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Lqf2;->h:Lqi;

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lkt2;->b(JLrf2;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lj92;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide p3, p2, Lj92;->e:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lcr2;->e()La13;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, La13;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    new-instance v1, Lyf2;

    .line 125
    .line 126
    invoke-direct {v1, v7, v8, p2, v2}, Lyf2;-><init>(JLj92;Ly30;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lxf2;->h:Lcr2;

    .line 130
    .line 131
    iput-object p1, v0, Lxf2;->i:Lkt2;

    .line 132
    .line 133
    iput-object p2, v0, Lxf2;->j:Lj92;

    .line 134
    .line 135
    iput-wide v7, v0, Lxf2;->k:J

    .line 136
    .line 137
    iput v5, v0, Lxf2;->m:I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p4, v1, v0}, Lcr2;->j(JLer0;Lal;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v6, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Llc0;

    .line 147
    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    sget-object p4, Llc0;->g:Llc0;

    .line 151
    .line 152
    :cond_6
    sget-object p3, Llc0;->h:Llc0;

    .line 153
    .line 154
    if-ne p4, p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Lkt2;->onCancel()V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_7
    sget-object p3, Llc0;->e:Llc0;

    .line 161
    .line 162
    if-ne p4, p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Lkt2;->a()V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_8
    sget-object p3, Llc0;->f:Llc0;

    .line 169
    .line 170
    if-ne p4, p3, :cond_9

    .line 171
    .line 172
    iget-wide p2, p2, Lj92;->e:J

    .line 173
    .line 174
    invoke-interface {p1, p2, p3}, Lkt2;->e(J)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance p2, Lzl1;

    .line 178
    .line 179
    invoke-direct {p2, p1, v4}, Lzl1;-><init>(Lkt2;I)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Lxf2;->h:Lcr2;

    .line 183
    .line 184
    iput-object p1, v0, Lxf2;->i:Lkt2;

    .line 185
    .line 186
    iput-object v2, v0, Lxf2;->j:Lj92;

    .line 187
    .line 188
    iput v4, v0, Lxf2;->m:I

    .line 189
    .line 190
    invoke-static {p0, v7, v8, p2, v0}, Ltd0;->i(Lcr2;JLar0;Lal;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v6, :cond_a

    .line 195
    .line 196
    :goto_3
    return-object v6

    .line 197
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_d

    .line 204
    .line 205
    iget-object p0, p0, Lcr2;->j:Ldr2;

    .line 206
    .line 207
    iget-object p0, p0, Ldr2;->x:Lw52;

    .line 208
    .line 209
    iget-object p0, p0, Lw52;->a:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    const/4 p3, 0x0

    .line 216
    :goto_5
    if-ge p3, p2, :cond_c

    .line 217
    .line 218
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    check-cast p4, Le62;

    .line 223
    .line 224
    invoke-static {p4}, Lz80;->n(Le62;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-virtual {p4}, Le62;->a()V

    .line 231
    .line 232
    .line 233
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-interface {p1}, Lkt2;->a()V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_d
    invoke-interface {p1}, Lkt2;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :goto_6
    invoke-interface {p1}, Lkt2;->onCancel()V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public static final v(Lks0;)Lks0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 10
    .line 11
    invoke-static {p0}, Lh20;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lqi;->o()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final w(Lep1;)Lw81;
    .locals 2

    .line 1
    iget v0, p0, Lep1;->g:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p0, Lw81;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lw81;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lha0;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Lha0;

    .line 20
    .line 21
    iget-object p0, p0, Lha0;->t:Lep1;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Lw81;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lw81;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lha0;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lep1;->g:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lha0;

    .line 43
    .line 44
    iget-object p0, p0, Lha0;->t:Lep1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lep1;->j:Lep1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static final x(Lk70;Lip1;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lk70;->g()La70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm2;->O:Lm2;

    .line 6
    .line 7
    invoke-interface {v0, v1}, La70;->k(Lz60;)Ly60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv61;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lv61;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 20
    .line 21
    invoke-static {p0, p1}, Lqi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final y(Ly82;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Ly82;->a:F

    .line 2
    .line 3
    iget v1, p0, Ly82;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Ly82;->b:F

    .line 14
    .line 15
    iget p0, p0, Ly82;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final z(Ler0;Ly30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsd2;

    .line 2
    .line 3
    invoke-interface {p1}, Ly30;->f()La70;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lsd2;-><init>(Ly30;La70;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lwv2;->i(Lsd2;Lsd2;Ler0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
