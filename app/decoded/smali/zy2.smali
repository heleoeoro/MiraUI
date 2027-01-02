.class public final Lzy2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lzy2;

.field public static final b:Le02;

.field public static final c:Lb02;

.field public static d:Lxy2;

.field public static final e:Le02;

.field public static final f:Le02;

.field public static final g:La02;

.field public static h:F

.field public static i:F

.field public static final j:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzy2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzy2;->a:Lzy2;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lzy2;->b:Le02;

    .line 15
    .line 16
    new-instance v1, Lb02;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lb02;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lzy2;->c:Lb02;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lzy2;->e:Le02;

    .line 30
    .line 31
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lzy2;->f:Le02;

    .line 36
    .line 37
    new-instance v1, La02;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, La02;-><init>(F)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lzy2;->g:La02;

    .line 44
    .line 45
    invoke-static {v0}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lzy2;->j:Le02;

    .line 50
    .line 51
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lh72;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "off"

    .line 16
    .line 17
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lzy2;->b:Le02;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lzy2;->k(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lzy2;->j:Le02;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lzy2;->j(Lcz2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static b()F
    .locals 6

    .line 1
    invoke-static {}, Lzy2;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lzy2;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lzy2;->l()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    invoke-static {}, Lzy2;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v3, Lzy2;->g:La02;

    .line 35
    .line 36
    invoke-virtual {v3}, La02;->h()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget v4, Lzy2;->i:F

    .line 41
    .line 42
    iget-object v5, v0, Lcz2;->e:Luj0;

    .line 43
    .line 44
    iget v0, v0, Lcz2;->f:F

    .line 45
    .line 46
    sub-float/2addr v3, v0

    .line 47
    invoke-virtual {v5, v4, v1, v3}, Luj0;->a(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public static c()F
    .locals 6

    .line 1
    invoke-static {}, Lzy2;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lzy2;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lzy2;->l()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    invoke-static {}, Lzy2;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v3, Lzy2;->g:La02;

    .line 35
    .line 36
    invoke-virtual {v3}, La02;->h()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget v4, Lzy2;->i:F

    .line 41
    .line 42
    iget-object v5, v0, Lcz2;->d:Luj0;

    .line 43
    .line 44
    sub-float/2addr v2, v4

    .line 45
    mul-float/2addr v2, v1

    .line 46
    iget v0, v0, Lcz2;->f:F

    .line 47
    .line 48
    sub-float/2addr v3, v0

    .line 49
    invoke-virtual {v5, v4, v2, v3}, Luj0;->a(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public static d()V
    .locals 7

    .line 1
    invoke-static {}, Lzy2;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lzy2;->l()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lzy2;->h:F

    .line 14
    .line 15
    invoke-static {}, Lzy2;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lzy2;->h:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    sput v0, Lzy2;->i:F

    .line 27
    .line 28
    sget-object v0, Laj1;->a:Lu20;

    .line 29
    .line 30
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lzy2;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const v6, 0x3a83126f    # 0.001f

    .line 49
    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    sget v5, Lzy2;->h:F

    .line 54
    .line 55
    cmpl-float v5, v5, v6

    .line 56
    .line 57
    if-lez v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    :goto_1
    if-nez v0, :cond_5

    .line 62
    .line 63
    sget-object v0, Lzy2;->d:Lxy2;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget v3, Lzy2;->h:F

    .line 68
    .line 69
    cmpl-float v3, v3, v6

    .line 70
    .line 71
    if-lez v3, :cond_4

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v3, v4

    .line 76
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Lxy2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lcz2;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v3, v0

    .line 89
    :cond_6
    :goto_3
    invoke-static {v3}, Lzy2;->j(Lcz2;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lzy2;->g:La02;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, La02;->i(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    move v4, v2

    .line 104
    :cond_7
    invoke-static {v4}, Lzy2;->k(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    sget-object v1, Lzy2;->b:Le02;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lzy2;->j:Le02;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lzy2;->h()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    sget-object v0, Lzy2;->c:Lb02;

    .line 126
    .line 127
    invoke-static {v0, v2}, Li4;->v(Lb02;I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_4
    return-void
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lzy2;->b:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-object v0, Lzy2;->j:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static g()Lcz2;
    .locals 1

    .line 1
    sget-object v0, Lzy2;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcz2;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-object v0, Lzy2;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static j(Lcz2;)V
    .locals 1

    .line 1
    sget-object v0, Lzy2;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static k(Z)V
    .locals 1

    .line 1
    sget-object v0, Lzy2;->f:Le02;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static l()F
    .locals 4

    .line 1
    invoke-static {}, Lzy2;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ltw;->a:Ltw;

    .line 9
    .line 10
    invoke-static {}, Ltw;->b()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v2, 0x3df5c28f    # 0.12f

    .line 15
    .line 16
    .line 17
    sub-float/2addr v0, v2

    .line 18
    const v2, 0x3f6147ae    # 0.88f

    .line 19
    .line 20
    .line 21
    div-float/2addr v0, v2

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lji2;->r(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-float v1, v0, v0

    .line 29
    .line 30
    const/high16 v2, 0x40400000    # 3.0f

    .line 31
    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v0, v3, v2, v1}, Lf72;->a(FFFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    sget-object v0, Ltz0;->a:Le02;

    .line 40
    .line 41
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 54
    .line 55
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lh72;->J()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "zoom"

    .line 68
    .line 69
    invoke-static {v0, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Ltw;->a:Ltw;

    .line 76
    .line 77
    invoke-static {}, Ltw;->b()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v1, 0x3e4ccccd    # 0.2f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v0, v1

    .line 85
    return v0

    .line 86
    :cond_1
    return v1
.end method

.method public static m(J)F
    .locals 3

    .line 1
    invoke-static {}, Lzy2;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lzy2;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    iget-object v0, v0, Lcz2;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbm0;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Lzy2;->l()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    invoke-static {}, Lzy2;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, Lcz2;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbm0;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 p0, 0x0

    .line 68
    :goto_0
    if-eqz p0, :cond_5

    .line 69
    .line 70
    sget-object p1, Lzy2;->g:La02;

    .line 71
    .line 72
    invoke-virtual {p1}, La02;->h()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sget v0, Lzy2;->h:F

    .line 77
    .line 78
    iget-object v1, p0, Lbm0;->g:Luj0;

    .line 79
    .line 80
    iget v2, p0, Lbm0;->i:F

    .line 81
    .line 82
    iget p0, p0, Lbm0;->h:F

    .line 83
    .line 84
    sub-float/2addr p1, p0

    .line 85
    invoke-virtual {v1, v0, v2, p1}, Luj0;->a(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_5
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    return p0
.end method


# virtual methods
.method public final i(Lz30;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lyy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyy2;

    .line 7
    .line 8
    iget v1, v0, Lyy2;->l:I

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
    iput v1, v0, Lyy2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyy2;-><init>(Lzy2;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyy2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lyy2;->l:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-ne p1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lyy2;->h:F

    .line 38
    .line 39
    iget-object v1, v0, Lyy2;->i:Lj92;

    .line 40
    .line 41
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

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
    return-object v1

    .line 51
    :cond_2
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lz30;->f:La70;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lm2;->Q:Lm2;

    .line 60
    .line 61
    invoke-interface {p0, p1}, La70;->k(Lz60;)Ly60;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Llp1;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Llp1;->v()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    :goto_1
    const/4 p1, 0x0

    .line 77
    cmpg-float p1, p0, p1

    .line 78
    .line 79
    if-gtz p1, :cond_4

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    invoke-static {p0}, Lzy2;->k(Z)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lzy2;->j(Lcz2;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_4
    new-instance p1, Lj92;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move p1, p0

    .line 96
    :cond_5
    :goto_2
    invoke-static {}, Lzy2;->h()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    new-instance p0, Liu0;

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    invoke-direct {p0, v1, p1, v4}, Liu0;-><init>(Ljava/lang/Object;FI)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lyy2;->i:Lj92;

    .line 109
    .line 110
    iput p1, v0, Lyy2;->h:F

    .line 111
    .line 112
    iput v3, v0, Lyy2;->l:I

    .line 113
    .line 114
    iget-object v4, v0, Lz30;->f:La70;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lk80;->D(La70;)Lx9;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, p0, v0}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object v4, Lm70;->e:Lm70;

    .line 128
    .line 129
    if-ne p0, v4, :cond_5

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_6
    return-object v2
.end method
