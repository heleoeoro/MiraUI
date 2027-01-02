.class public final Lng0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgu1;
.implements Ll52;
.implements Lx72;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lng0;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a()Z
    .locals 4

    .line 1
    invoke-static {}, Lng0;->i()Ljy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljy0;->t()Loo1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljy0;->A()Lvk2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljy0;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljy0;->u()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljy0;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Ljy0;->C:Le02;

    .line 39
    .line 40
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Ljy0;->G:Lhf;

    .line 49
    .line 50
    invoke-virtual {v1}, Lhf;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Ljy0;->A:Lsa;

    .line 57
    .line 58
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    cmpl-float v1, v1, v2

    .line 72
    .line 73
    if-gtz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Ljy0;->B:Lsa;

    .line 76
    .line 77
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v3, 0x3f000000    # 0.5f

    .line 88
    .line 89
    cmpl-float v1, v1, v3

    .line 90
    .line 91
    if-gtz v1, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Ljy0;->D:Lsa;

    .line 94
    .line 95
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    cmpl-float v0, v0, v2

    .line 106
    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 111
    return v0

    .line 112
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 113
    return v0
.end method

.method public static final c(F[F[F)F
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    aget p0, p2, v2

    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v3, v4, :cond_2

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    cmpg-float p2, v0, v5

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    div-float/2addr p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    if-ne v3, p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    aget p1, p1, p0

    .line 53
    .line 54
    aget p0, p2, p0

    .line 55
    .line 56
    move p2, p1

    .line 57
    move p1, v5

    .line 58
    move v3, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    aget p0, p1, v3

    .line 61
    .line 62
    aget p1, p1, v2

    .line 63
    .line 64
    aget v3, p2, v3

    .line 65
    .line 66
    aget p2, p2, v2

    .line 67
    .line 68
    move v6, p1

    .line 69
    move p1, p0

    .line 70
    move p0, p2

    .line 71
    move p2, v6

    .line 72
    :goto_0
    cmpg-float v2, p1, p2

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sub-float/2addr v0, p1

    .line 79
    sub-float/2addr p2, p1

    .line 80
    div-float/2addr v0, p2

    .line 81
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-float/2addr p0, v3

    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float/2addr p0, v3

    .line 94
    mul-float/2addr p0, v1

    .line 95
    return p0
.end method

.method public static final e(Lng0;)V
    .locals 8

    .line 1
    sget-object v0, Ls82;->z:Lap2;

    .line 2
    .line 3
    :cond_0
    sget-object v0, Ls82;->z:Lap2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lap2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lm42;

    .line 10
    .line 11
    iget-object v2, v1, Lm42;->g:Lc42;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lc42;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lhf1;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v4, v3, Lhf1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v3, Lhf1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v2, Lc42;->e:Lxx2;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v7, v6

    .line 38
    :goto_0
    invoke-virtual {v5, v7, p0, v6}, Lxx2;->v(ILjava/lang/Object;I)Lxx2;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-ne v5, v6, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-nez v6, :cond_4

    .line 46
    .line 47
    sget-object v2, Lc42;->g:Lc42;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance v5, Lc42;

    .line 51
    .line 52
    iget v2, v2, Lc42;->f:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    invoke-direct {v5, v6, v2}, Lc42;-><init>(Lxx2;I)V

    .line 57
    .line 58
    .line 59
    move-object v2, v5

    .line 60
    :goto_1
    sget-object v5, Lm2;->I:Lm2;

    .line 61
    .line 62
    if-eq v4, v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v6, Lhf1;

    .line 72
    .line 73
    new-instance v7, Lhf1;

    .line 74
    .line 75
    iget-object v6, v6, Lhf1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v7, v6, v3}, Lhf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v7}, Lc42;->c(Ljava/lang/Object;Lhf1;)Lc42;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_5
    if-eq v3, v5, :cond_6

    .line 85
    .line 86
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v6, Lhf1;

    .line 94
    .line 95
    new-instance v7, Lhf1;

    .line 96
    .line 97
    iget-object v6, v6, Lhf1;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v7, v4, v6}, Lhf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v7}, Lc42;->c(Ljava/lang/Object;Lhf1;)Lc42;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_6
    if-eq v4, v5, :cond_7

    .line 107
    .line 108
    iget-object v6, v1, Lm42;->e:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move-object v6, v3

    .line 112
    :goto_2
    if-eq v3, v5, :cond_8

    .line 113
    .line 114
    iget-object v4, v1, Lm42;->f:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_8
    new-instance v3, Lm42;

    .line 117
    .line 118
    invoke-direct {v3, v6, v4, v2}, Lm42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc42;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    if-eq v1, v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public static f(Ljava/lang/String;Lkp0;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lkp0;->j:Lkp0;

    .line 4
    .line 5
    invoke-static {p1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    iget p1, p1, Lkp0;->e:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p2, v1, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static h()Z
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->t:Le02;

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

.method public static i()Ljy0;
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->u:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljy0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    invoke-static {}, Lng0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lvo1;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lvo1;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lvo1;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->s:Le02;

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

.method public static l()V
    .locals 4

    .line 1
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Ldev/halo/launcher/phone/GestureNav;->g:Lkt0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lft0;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v0, v3}, Lft0;-><init>(Ldev/halo/launcher/phone/GestureNav;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final o()V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget p0, p0, Lng0;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 7
    .line 8
    const-string v0, "ProfileInstaller"

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget p0, p0, Lng0;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_1

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x6

    .line 42
    const-string v1, "ProfileInstaller"

    .line 43
    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    :pswitch_b
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_b
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lng0;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x10

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/KeyEvent;)Lm71;
    .locals 8

    .line 1
    iget p0, p0, Lng0;->e:I

    .line 2
    .line 3
    sget-object v0, Lm71;->T:Lm71;

    .line 4
    .line 5
    sget-object v1, Lm71;->S:Lm71;

    .line 6
    .line 7
    sget-object v2, Lm71;->z:Lm71;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Lji2;->d(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-wide v6, Ll71;->f:J

    .line 34
    .line 35
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lm71;->U:Lm71;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-wide v6, Ll71;->g:J

    .line 45
    .line 46
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lm71;->V:Lm71;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-wide v6, Ll71;->d:J

    .line 56
    .line 57
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lm71;->M:Lm71;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-wide v6, Ll71;->e:J

    .line 67
    .line 68
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    sget-object p0, Lm71;->N:Lm71;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object p0, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Lji2;->d(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sget-wide v6, Ll71;->f:J

    .line 94
    .line 95
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    sget-object p0, Lm71;->n:Lm71;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    sget-wide v6, Ll71;->g:J

    .line 105
    .line 106
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    sget-object p0, Lm71;->o:Lm71;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    sget-wide v6, Ll71;->d:J

    .line 116
    .line 117
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    sget-object p0, Lm71;->u:Lm71;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    sget-wide v6, Ll71;->e:J

    .line 127
    .line 128
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    sget-object p0, Lm71;->v:Lm71;

    .line 135
    .line 136
    :goto_0
    if-nez p0, :cond_19

    .line 137
    .line 138
    sget-object p0, Lu71;->a:Ld3;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Lji2;->d(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    sget-wide v4, Ll71;->f:J

    .line 164
    .line 165
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    sget-object v0, Lm71;->O:Lm71;

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_8
    sget-wide v4, Ll71;->g:J

    .line 176
    .line 177
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    sget-object v0, Lm71;->P:Lm71;

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_9
    sget-wide v4, Ll71;->d:J

    .line 188
    .line 189
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    sget-object v0, Lm71;->R:Lm71;

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_a
    sget-wide v4, Ll71;->e:J

    .line 200
    .line 201
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    sget-object v0, Lm71;->Q:Lm71;

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_b
    move-object v0, v3

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_14

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Lji2;->d(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    sget-wide v4, Ll71;->f:J

    .line 229
    .line 230
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_d

    .line 235
    .line 236
    sget-object v0, Lm71;->i:Lm71;

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_d
    sget-wide v4, Ll71;->g:J

    .line 241
    .line 242
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    sget-object v0, Lm71;->h:Lm71;

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_e
    sget-wide v4, Ll71;->d:J

    .line 253
    .line 254
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_f

    .line 259
    .line 260
    sget-object v0, Lm71;->k:Lm71;

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_f
    sget-wide v4, Ll71;->e:J

    .line 265
    .line 266
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    sget-object v0, Lm71;->j:Lm71;

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_10
    sget-wide v4, Ll71;->k:J

    .line 277
    .line 278
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_11

    .line 283
    .line 284
    move-object v0, v2

    .line 285
    goto :goto_1

    .line 286
    :cond_11
    sget-wide v4, Ll71;->t:J

    .line 287
    .line 288
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_12

    .line 293
    .line 294
    sget-object v0, Lm71;->C:Lm71;

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_12
    sget-wide v4, Ll71;->s:J

    .line 298
    .line 299
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_13

    .line 304
    .line 305
    sget-object v0, Lm71;->B:Lm71;

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_13
    sget-wide v4, Ll71;->B:J

    .line 309
    .line 310
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    sget-object v0, Lm71;->W:Lm71;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_16

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-static {v2}, Lji2;->d(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    sget-wide v6, Ll71;->v:J

    .line 334
    .line 335
    invoke-static {v4, v5, v6, v7}, Ll71;->a(JJ)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_15

    .line 340
    .line 341
    move-object v0, v1

    .line 342
    goto :goto_1

    .line 343
    :cond_15
    sget-wide v1, Ll71;->w:J

    .line 344
    .line 345
    invoke-static {v4, v5, v1, v2}, Ll71;->a(JJ)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_b

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Lji2;->d(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    sget-wide v4, Ll71;->s:J

    .line 367
    .line 368
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_17

    .line 373
    .line 374
    sget-object v0, Lm71;->D:Lm71;

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_17
    sget-wide v4, Ll71;->t:J

    .line 378
    .line 379
    invoke-static {v0, v1, v4, v5}, Ll71;->a(JJ)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    sget-object v0, Lm71;->E:Lm71;

    .line 386
    .line 387
    :goto_1
    if-nez v0, :cond_18

    .line 388
    .line 389
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lng0;

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Lng0;->m(Landroid/view/KeyEvent;)Lm71;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    goto :goto_2

    .line 398
    :cond_18
    move-object p0, v0

    .line 399
    :cond_19
    :goto_2
    return-object p0

    .line 400
    :pswitch_0
    sget p0, Lt71;->l:I

    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    sget-object v4, Lm71;->a0:Lm71;

    .line 407
    .line 408
    if-eqz p0, :cond_1a

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_1a

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    invoke-static {p0}, Lji2;->d(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide p0

    .line 424
    sget-wide v0, Ll71;->o:J

    .line 425
    .line 426
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-eqz p0, :cond_3b

    .line 431
    .line 432
    :goto_3
    move-object v0, v4

    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    sget-object v5, Lm71;->w:Lm71;

    .line 440
    .line 441
    sget-object v6, Lm71;->y:Lm71;

    .line 442
    .line 443
    sget-object v7, Lm71;->x:Lm71;

    .line 444
    .line 445
    if-eqz p0, :cond_21

    .line 446
    .line 447
    invoke-static {p1}, Lo71;->E(Landroid/view/KeyEvent;)J

    .line 448
    .line 449
    .line 450
    move-result-wide p0

    .line 451
    sget-wide v0, Ll71;->j:J

    .line 452
    .line 453
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_20

    .line 458
    .line 459
    sget-wide v0, Ll71;->x:J

    .line 460
    .line 461
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1b

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_1b
    sget-wide v0, Ll71;->l:J

    .line 469
    .line 470
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1c

    .line 475
    .line 476
    :goto_4
    move-object v0, v7

    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :cond_1c
    sget-wide v0, Ll71;->m:J

    .line 480
    .line 481
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1d

    .line 486
    .line 487
    :goto_5
    move-object v0, v6

    .line 488
    goto/16 :goto_9

    .line 489
    .line 490
    :cond_1d
    sget-wide v0, Ll71;->i:J

    .line 491
    .line 492
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1e

    .line 497
    .line 498
    sget-object v0, Lm71;->F:Lm71;

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_1e
    sget-wide v0, Ll71;->n:J

    .line 503
    .line 504
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1f

    .line 509
    .line 510
    goto :goto_3

    .line 511
    :cond_1f
    sget-wide v0, Ll71;->o:J

    .line 512
    .line 513
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_3b

    .line 518
    .line 519
    sget-object v0, Lm71;->Z:Lm71;

    .line 520
    .line 521
    goto/16 :goto_9

    .line 522
    .line 523
    :cond_20
    :goto_6
    move-object v0, v5

    .line 524
    goto/16 :goto_9

    .line 525
    .line 526
    :cond_21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-eqz p0, :cond_22

    .line 531
    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    if-eqz p0, :cond_2b

    .line 539
    .line 540
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    invoke-static {p0}, Lji2;->d(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide p0

    .line 548
    sget-wide v4, Ll71;->f:J

    .line 549
    .line 550
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_23

    .line 555
    .line 556
    sget-object v0, Lm71;->G:Lm71;

    .line 557
    .line 558
    goto/16 :goto_9

    .line 559
    .line 560
    :cond_23
    sget-wide v4, Ll71;->g:J

    .line 561
    .line 562
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_24

    .line 567
    .line 568
    sget-object v0, Lm71;->H:Lm71;

    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :cond_24
    sget-wide v4, Ll71;->d:J

    .line 573
    .line 574
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_25

    .line 579
    .line 580
    sget-object v0, Lm71;->I:Lm71;

    .line 581
    .line 582
    goto/16 :goto_9

    .line 583
    .line 584
    :cond_25
    sget-wide v4, Ll71;->e:J

    .line 585
    .line 586
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_26

    .line 591
    .line 592
    sget-object v0, Lm71;->J:Lm71;

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_26
    sget-wide v4, Ll71;->C:J

    .line 597
    .line 598
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_27

    .line 603
    .line 604
    sget-object v0, Lm71;->K:Lm71;

    .line 605
    .line 606
    goto/16 :goto_9

    .line 607
    .line 608
    :cond_27
    sget-wide v4, Ll71;->D:J

    .line 609
    .line 610
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_28

    .line 615
    .line 616
    sget-object v0, Lm71;->L:Lm71;

    .line 617
    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :cond_28
    sget-wide v4, Ll71;->v:J

    .line 621
    .line 622
    invoke-static {p0, p1, v4, v5}, Ll71;->a(JJ)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_29

    .line 627
    .line 628
    move-object v0, v1

    .line 629
    goto/16 :goto_9

    .line 630
    .line 631
    :cond_29
    sget-wide v1, Ll71;->w:J

    .line 632
    .line 633
    invoke-static {p0, p1, v1, v2}, Ll71;->a(JJ)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_2a

    .line 638
    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :cond_2a
    sget-wide v0, Ll71;->x:J

    .line 642
    .line 643
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-eqz p0, :cond_3b

    .line 648
    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :cond_2b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    invoke-static {p0}, Lji2;->d(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide p0

    .line 659
    sget-wide v0, Ll71;->f:J

    .line 660
    .line 661
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_2c

    .line 666
    .line 667
    sget-object v0, Lm71;->f:Lm71;

    .line 668
    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :cond_2c
    sget-wide v0, Ll71;->g:J

    .line 672
    .line 673
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_2d

    .line 678
    .line 679
    sget-object v0, Lm71;->g:Lm71;

    .line 680
    .line 681
    goto/16 :goto_9

    .line 682
    .line 683
    :cond_2d
    sget-wide v0, Ll71;->d:J

    .line 684
    .line 685
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_2e

    .line 690
    .line 691
    sget-object v0, Lm71;->p:Lm71;

    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :cond_2e
    sget-wide v0, Ll71;->e:J

    .line 696
    .line 697
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_2f

    .line 702
    .line 703
    sget-object v0, Lm71;->q:Lm71;

    .line 704
    .line 705
    goto/16 :goto_9

    .line 706
    .line 707
    :cond_2f
    sget-wide v0, Ll71;->h:J

    .line 708
    .line 709
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_30

    .line 714
    .line 715
    sget-object v0, Lm71;->r:Lm71;

    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :cond_30
    sget-wide v0, Ll71;->C:J

    .line 720
    .line 721
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_31

    .line 726
    .line 727
    sget-object v0, Lm71;->s:Lm71;

    .line 728
    .line 729
    goto/16 :goto_9

    .line 730
    .line 731
    :cond_31
    sget-wide v0, Ll71;->D:J

    .line 732
    .line 733
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_32

    .line 738
    .line 739
    sget-object v0, Lm71;->t:Lm71;

    .line 740
    .line 741
    goto/16 :goto_9

    .line 742
    .line 743
    :cond_32
    sget-wide v0, Ll71;->v:J

    .line 744
    .line 745
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_33

    .line 750
    .line 751
    sget-object v0, Lm71;->l:Lm71;

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_33
    sget-wide v0, Ll71;->w:J

    .line 755
    .line 756
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_34

    .line 761
    .line 762
    sget-object v0, Lm71;->m:Lm71;

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_34
    sget-wide v0, Ll71;->r:J

    .line 766
    .line 767
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_3c

    .line 772
    .line 773
    sget-wide v0, Ll71;->E:J

    .line 774
    .line 775
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_35

    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_35
    sget-wide v0, Ll71;->s:J

    .line 783
    .line 784
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_36

    .line 789
    .line 790
    move-object v0, v2

    .line 791
    goto :goto_9

    .line 792
    :cond_36
    sget-wide v0, Ll71;->t:J

    .line 793
    .line 794
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_37

    .line 799
    .line 800
    sget-object v0, Lm71;->A:Lm71;

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_37
    sget-wide v0, Ll71;->A:J

    .line 804
    .line 805
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_38

    .line 810
    .line 811
    goto/16 :goto_4

    .line 812
    .line 813
    :cond_38
    sget-wide v0, Ll71;->y:J

    .line 814
    .line 815
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_39

    .line 820
    .line 821
    goto/16 :goto_5

    .line 822
    .line 823
    :cond_39
    sget-wide v0, Ll71;->z:J

    .line 824
    .line 825
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_3a

    .line 830
    .line 831
    goto/16 :goto_6

    .line 832
    .line 833
    :cond_3a
    sget-wide v0, Ll71;->p:J

    .line 834
    .line 835
    invoke-static {p0, p1, v0, v1}, Ll71;->a(JJ)Z

    .line 836
    .line 837
    .line 838
    move-result p0

    .line 839
    if-eqz p0, :cond_3b

    .line 840
    .line 841
    sget-object v0, Lm71;->Y:Lm71;

    .line 842
    .line 843
    goto :goto_9

    .line 844
    :cond_3b
    :goto_7
    move-object v0, v3

    .line 845
    goto :goto_9

    .line 846
    :cond_3c
    :goto_8
    sget-object v0, Lm71;->X:Lm71;

    .line 847
    .line 848
    :goto_9
    return-object v0

    .line 849
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public n(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public r(I)I
    .locals 0

    .line 1
    return p1
.end method
