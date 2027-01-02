.class public abstract Lji2;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 24.0f


# direct methods
.method public static final A(ILxb1;Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lxb1;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lxb1;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lxb1;->b(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lxb1;->e(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p0
.end method

.method public static final B(Lfn0;Lfa;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfn0;->c1()Lan0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lfn0;->Z0()Lum0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lum0;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lfa;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lji2;->P(Lfn0;Lfa;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lqi;->r()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Ll70;->E(Lfn0;)Lfn0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Lji2;->B(Lfn0;Lfa;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Lji2;->D(Lfn0;Lfn0;ILfa;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Lji2;->P(Lfn0;Lfa;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static C(Lwo1;Lq81;Lrv2;Lpa0;Lio0;)Lwo1;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lwo1;->a:Lq81;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lwo1;->b:Lrv2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrv2;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Lpa0;->b()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lwo1;->c:Lsa0;

    .line 24
    .line 25
    iget v1, v1, Lsa0;->e:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lwo1;->d:Lio0;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lwo1;->h:Lwo1;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lwo1;->a:Lq81;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p1}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lwo1;->b:Lrv2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrv2;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Lpa0;->b()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lwo1;->c:Lsa0;

    .line 61
    .line 62
    iget v1, v1, Lsa0;->e:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lwo1;->d:Lio0;

    .line 69
    .line 70
    if-ne p4, v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lwo1;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p3}, Lpa0;->b()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p3}, Lpa0;->l()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    new-instance v1, Lsa0;

    .line 88
    .line 89
    invoke-direct {v1, v0, p3}, Lsa0;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, p4}, Lwo1;-><init>(Lq81;Lrv2;Lsa0;Lio0;)V

    .line 93
    .line 94
    .line 95
    sput-object p0, Lwo1;->h:Lwo1;

    .line 96
    .line 97
    return-object p0
.end method

.method public static final D(Lfn0;Lfn0;ILfa;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lji2;->R(Lfn0;Lfn0;ILfa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Ll70;->Y(Lga0;)Ljx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh5;->getFocusOwner()Lpm0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsm0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsm0;->g()Lfn0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lev1;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lev1;-><init>(Lfn0;Lfn0;Ljava/lang/Object;ILfa;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Lu5;->X(Lfn0;ILar0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final E(La70;)F
    .locals 1

    .line 1
    sget-object v0, Lm2;->Q:Lm2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llp1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Llp1;->v()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lx62;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final F(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxu2;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Ll31;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final G(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lxu2;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Ll31;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final H(Lvy1;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lvy1;->e:Ltw1;

    .line 2
    .line 3
    sget-object v1, Ltw1;->e:Ltw1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvy1;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lvy1;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final I(Landroid/view/View;)Ln62;
    .locals 2

    .line 1
    const v0, 0x7f06004f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ln62;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ln62;

    .line 13
    .line 14
    invoke-direct {v1}, Ln62;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method

.method public static final J(Ld3;)J
    .locals 6

    .line 1
    iget-object p0, p0, Ld3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "No valid saved state was found for the key \'"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public static final L(Lw52;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lw52;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Le62;

    .line 17
    .line 18
    iget v5, v5, Le62;->i:I

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v5, v6, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x2002

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lw52;->a()Landroid/view/MotionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const v0, 0x100008

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p0, v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return v2

    .line 58
    :cond_3
    :goto_1
    return v4
.end method

.method public static M(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lrn1;->y0(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    move v4, v1

    .line 46
    :cond_1
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static N(Lgu2;Lit2;Lvu2;Lp81;Lou2;ZLgu1;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lgu2;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lhv2;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lgu1;->r(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Llt2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lvu2;->a:Luu2;

    .line 18
    .line 19
    iget-object p5, p5, Luu2;->a:Lic;

    .line 20
    .line 21
    iget-object p5, p5, Lic;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lvu2;->b(I)Ly82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lvu2;->b(I)Ly82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lit2;->b:Lrv2;

    .line 49
    .line 50
    iget-object p2, p1, Lit2;->g:Lpa0;

    .line 51
    .line 52
    iget-object p1, p1, Lit2;->h:Lio0;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Llt2;->b(Lrv2;Lpa0;Lio0;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Ly82;

    .line 59
    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Ly82;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Ly82;->b:F

    .line 71
    .line 72
    iget p2, p0, Ly82;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Lp81;->V(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 94
    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Ly82;->c:F

    .line 120
    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Ly82;->d:F

    .line 123
    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 136
    .line 137
    and-long p2, v2, v0

    .line 138
    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Lz80;->d(JJ)Ly82;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Lou2;->a:Lku2;

    .line 145
    .line 146
    iget-object p1, p1, Lku2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lou2;

    .line 153
    .line 154
    invoke-static {p1, p4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p4, Lou2;->b:Lt52;

    .line 161
    .line 162
    invoke-interface {p1, p0}, Lt52;->h(Ly82;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static final O(Lfn0;Lfa;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lfn0;

    .line 4
    .line 5
    iget-object v2, p0, Lep1;->e:Lep1;

    .line 6
    .line 7
    iget-boolean v2, v2, Lep1;->r:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Ll41;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Ljr1;

    .line 17
    .line 18
    new-array v3, v0, [Lep1;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 24
    .line 25
    iget-object v3, p0, Lep1;->j:Lep1;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Ll70;->m(Ljr1;Lep1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Ljr1;->g:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljr1;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lep1;

    .line 51
    .line 52
    iget v6, v3, Lep1;->h:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Ll70;->m(Ljr1;Lep1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lep1;->g:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lfn0;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lfn0;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lep1;->g:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lha0;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lha0;

    .line 114
    .line 115
    iget-object v8, v8, Lha0;->t:Lep1;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lep1;->g:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Ljr1;

    .line 135
    .line 136
    new-array v10, v0, [Lep1;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Ljr1;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lep1;->j:Lep1;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Ll70;->s(Ljr1;)Lep1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lep1;->j:Lep1;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lin0;->f:Lin0;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lfn0;

    .line 178
    .line 179
    invoke-static {v0}, Ll70;->I(Lfn0;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lji2;->o(Lfn0;Lfa;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final P(Lfn0;Lfa;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lfn0;

    .line 4
    .line 5
    iget-object v2, p0, Lep1;->e:Lep1;

    .line 6
    .line 7
    iget-boolean v2, v2, Lep1;->r:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Ll41;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Ljr1;

    .line 17
    .line 18
    new-array v3, v0, [Lep1;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 24
    .line 25
    iget-object v3, p0, Lep1;->j:Lep1;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Ll70;->m(Ljr1;Lep1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Ljr1;->g:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljr1;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lep1;

    .line 51
    .line 52
    iget v6, v3, Lep1;->h:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Ll70;->m(Ljr1;Lep1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lep1;->g:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lfn0;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lfn0;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lep1;->g:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lha0;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lha0;

    .line 114
    .line 115
    iget-object v8, v8, Lha0;->t:Lep1;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lep1;->g:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Ljr1;

    .line 135
    .line 136
    new-array v10, v0, [Lep1;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Ljr1;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lep1;->j:Lep1;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Ll70;->s(Ljr1;)Lep1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lep1;->j:Lep1;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lin0;->f:Lin0;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lfn0;

    .line 175
    .line 176
    invoke-static {v2}, Ll70;->I(Lfn0;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lji2;->B(Lfn0;Lfa;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static final Q(Lga0;)Landroid/view/View;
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
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Li91;->a(Lf91;)Ljx1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final R(Lfn0;Lfn0;ILfa;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lfn0;->c1()Lan0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lan0;->f:Lan0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lfn0;

    .line 13
    .line 14
    iget-object v3, p0, Lep1;->e:Lep1;

    .line 15
    .line 16
    iget-boolean v3, v3, Lep1;->r:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Ll41;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljr1;

    .line 26
    .line 27
    new-array v4, v0, [Lep1;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lep1;->e:Lep1;

    .line 33
    .line 34
    iget-object v5, v4, Lep1;->j:Lep1;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Ll70;->m(Ljr1;Lep1;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Ljr1;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Ljr1;->g:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljr1;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lep1;

    .line 60
    .line 61
    iget v8, v5, Lep1;->h:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Ll70;->m(Ljr1;Lep1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lep1;->g:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lfn0;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Lfn0;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Lep1;->g:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lha0;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lha0;

    .line 122
    .line 123
    iget-object v9, v9, Lha0;->t:Lep1;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lep1;->g:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Ljr1;

    .line 143
    .line 144
    new-array v11, v0, [Lep1;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Ljr1;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Ljr1;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lep1;->j:Lep1;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Ll70;->s(Ljr1;)Lep1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Lep1;->j:Lep1;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lin0;->f:Lin0;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v2, v4}, Lji2;->c0(II)Ln51;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Lm51;->e:I

    .line 184
    .line 185
    iget v3, v3, Lm51;->f:I

    .line 186
    .line 187
    if-gt v4, v3, :cond_13

    .line 188
    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v4

    .line 193
    .line 194
    check-cast v8, Lfn0;

    .line 195
    .line 196
    invoke-static {v8}, Ll70;->I(Lfn0;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lji2;->B(Lfn0;Lfa;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 210
    .line 211
    invoke-static {v8, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 225
    .line 226
    invoke-static {v2, v4}, Lji2;->c0(II)Ln51;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Lm51;->e:I

    .line 231
    .line 232
    iget v3, v3, Lm51;->f:I

    .line 233
    .line 234
    if-gt v4, v3, :cond_13

    .line 235
    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v3

    .line 240
    .line 241
    check-cast v8, Lfn0;

    .line 242
    .line 243
    invoke-static {v8}, Ll70;->I(Lfn0;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lji2;->o(Lfn0;Lfa;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 257
    .line 258
    invoke-static {v8, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lfn0;->Z0()Lum0;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lum0;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lep1;->e:Lep1;

    .line 283
    .line 284
    iget-boolean p1, p1, Lep1;->r:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Ll41;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lep1;->e:Lep1;

    .line 294
    .line 295
    iget-object p1, p1, Lep1;->i:Lep1;

    .line 296
    .line 297
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lf91;->K:Lzs1;

    .line 304
    .line 305
    iget-object v1, v1, Lzs1;->f:Lep1;

    .line 306
    .line 307
    iget v1, v1, Lep1;->h:I

    .line 308
    .line 309
    and-int/lit16 v1, v1, 0x400

    .line 310
    .line 311
    if-eqz v1, :cond_1e

    .line 312
    .line 313
    :goto_b
    if-eqz p1, :cond_1e

    .line 314
    .line 315
    iget v1, p1, Lep1;->g:I

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0x400

    .line 318
    .line 319
    if-eqz v1, :cond_1d

    .line 320
    .line 321
    move-object v1, p1

    .line 322
    move-object v3, v6

    .line 323
    :goto_c
    if-eqz v1, :cond_1d

    .line 324
    .line 325
    instance-of v4, v1, Lfn0;

    .line 326
    .line 327
    if-eqz v4, :cond_16

    .line 328
    .line 329
    move-object v6, v1

    .line 330
    goto :goto_f

    .line 331
    :cond_16
    iget v4, v1, Lep1;->g:I

    .line 332
    .line 333
    and-int/lit16 v4, v4, 0x400

    .line 334
    .line 335
    if-eqz v4, :cond_1c

    .line 336
    .line 337
    instance-of v4, v1, Lha0;

    .line 338
    .line 339
    if-eqz v4, :cond_1c

    .line 340
    .line 341
    move-object v4, v1

    .line 342
    check-cast v4, Lha0;

    .line 343
    .line 344
    iget-object v4, v4, Lha0;->t:Lep1;

    .line 345
    .line 346
    move v5, v2

    .line 347
    :goto_d
    if-eqz v4, :cond_1b

    .line 348
    .line 349
    iget v8, v4, Lep1;->g:I

    .line 350
    .line 351
    and-int/lit16 v8, v8, 0x400

    .line 352
    .line 353
    if-eqz v8, :cond_1a

    .line 354
    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    if-ne v5, v7, :cond_17

    .line 358
    .line 359
    move-object v1, v4

    .line 360
    goto :goto_e

    .line 361
    :cond_17
    if-nez v3, :cond_18

    .line 362
    .line 363
    new-instance v3, Ljr1;

    .line 364
    .line 365
    new-array v8, v0, [Lep1;

    .line 366
    .line 367
    invoke-direct {v3, v8}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_18
    if-eqz v1, :cond_19

    .line 371
    .line 372
    invoke-virtual {v3, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v1, v6

    .line 376
    :cond_19
    invoke-virtual {v3, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1a
    :goto_e
    iget-object v4, v4, Lep1;->j:Lep1;

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1c
    invoke-static {v3}, Ll70;->s(Ljr1;)Lep1;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_c

    .line 390
    :cond_1d
    iget-object p1, p1, Lep1;->i:Lep1;

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_1e
    invoke-virtual {p2}, Lf91;->u()Lf91;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    if-eqz p2, :cond_1f

    .line 398
    .line 399
    iget-object p1, p2, Lf91;->K:Lzs1;

    .line 400
    .line 401
    if-eqz p1, :cond_1f

    .line 402
    .line 403
    iget-object p1, p1, Lzs1;->e:Lqr2;

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_1f
    move-object p1, v6

    .line 407
    goto :goto_a

    .line 408
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_21
    invoke-virtual {p3, p0}, Lfa;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    return p0

    .line 422
    :cond_22
    :goto_10
    return v2

    .line 423
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 424
    .line 425
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return v2

    .line 429
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 430
    .line 431
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return v2
.end method

.method public static S(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lu1;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lu1;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v0

    .line 29
    :goto_0
    if-le v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_c

    .line 40
    .line 41
    if-le v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 48
    .line 49
    const/16 v6, 0x81

    .line 50
    .line 51
    if-eq v5, v6, :cond_b

    .line 52
    .line 53
    const/16 v6, 0xe1

    .line 54
    .line 55
    if-eq v5, v6, :cond_b

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    if-ne v5, v6, :cond_5

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_5
    const/16 v4, 0x800

    .line 64
    .line 65
    if-gt v1, v4, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0}, Lji2;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v1, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x400

    .line 74
    .line 75
    if-le v1, v4, :cond_7

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 86
    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 100
    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    :cond_8
    add-int v7, v0, v5

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    :cond_9
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int v9, v7, v5

    .line 144
    .line 145
    if-eq v4, v1, :cond_a

    .line 146
    .line 147
    add-int v1, v2, v6

    .line 148
    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v0, v3

    .line 162
    .line 163
    aput-object p1, v0, v8

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p0, p1, v6, v7}, Lji2;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lji2;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lji2;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static T(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static U(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkg0;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static W(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 5
    .line 6
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lf1;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v1, Ldev/halo/launcher/lock/LockService;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :goto_0
    return-void
.end method

.method public static X(Ln51;I)Lm51;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lm51;->e:I

    .line 16
    .line 17
    iget v1, p0, Lm51;->f:I

    .line 18
    .line 19
    iget p0, p0, Lm51;->g:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Lm51;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Lm51;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Step must be positive, was: "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static final Y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Loa2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Loa2;

    .line 7
    .line 8
    iget-object p0, p0, Loa2;->e:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static final Z(Ljava/util/List;La8;)La8;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, La8;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, La8;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v6

    .line 22
    :goto_0
    invoke-virtual {v1}, La8;->n()V

    .line 23
    .line 24
    .line 25
    if-ne v2, v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lb32;->c:Lb32;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lt32;

    .line 47
    .line 48
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v11, 0x0

    .line 53
    move v12, v6

    .line 54
    move v4, v11

    .line 55
    move v5, v4

    .line 56
    move v13, v5

    .line 57
    move v14, v13

    .line 58
    move/from16 v18, v14

    .line 59
    .line 60
    move/from16 v19, v18

    .line 61
    .line 62
    :goto_3
    if-ge v12, v10, :cond_1a

    .line 63
    .line 64
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v15, v6

    .line 69
    check-cast v15, Lt32;

    .line 70
    .line 71
    instance-of v6, v15, Lb32;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, La8;->f()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v22, v3

    .line 79
    .line 80
    move/from16 v20, v10

    .line 81
    .line 82
    move/from16 v25, v11

    .line 83
    .line 84
    move/from16 v21, v12

    .line 85
    .line 86
    move-object/from16 v23, v15

    .line 87
    .line 88
    move/from16 v4, v18

    .line 89
    .line 90
    move v13, v4

    .line 91
    move/from16 v5, v19

    .line 92
    .line 93
    move v14, v5

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :cond_3
    instance-of v6, v15, Ln32;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    move-object v2, v15

    .line 101
    check-cast v2, Ln32;

    .line 102
    .line 103
    iget v6, v2, Ln32;->c:F

    .line 104
    .line 105
    add-float/2addr v13, v6

    .line 106
    iget v2, v2, Ln32;->d:F

    .line 107
    .line 108
    add-float/2addr v14, v2

    .line 109
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v22, v3

    .line 113
    .line 114
    move/from16 v20, v10

    .line 115
    .line 116
    move/from16 v25, v11

    .line 117
    .line 118
    move/from16 v21, v12

    .line 119
    .line 120
    move/from16 v18, v13

    .line 121
    .line 122
    move/from16 v19, v14

    .line 123
    .line 124
    :goto_4
    move-object/from16 v23, v15

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_4
    instance-of v6, v15, Lf32;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    move-object v2, v15

    .line 133
    check-cast v2, Lf32;

    .line 134
    .line 135
    iget v6, v2, Lf32;->c:F

    .line 136
    .line 137
    iget v2, v2, Lf32;->d:F

    .line 138
    .line 139
    invoke-virtual {v1, v6, v2}, La8;->j(FF)V

    .line 140
    .line 141
    .line 142
    move v14, v2

    .line 143
    move/from16 v19, v14

    .line 144
    .line 145
    move-object/from16 v22, v3

    .line 146
    .line 147
    move v13, v6

    .line 148
    move/from16 v18, v13

    .line 149
    .line 150
    :goto_5
    move/from16 v20, v10

    .line 151
    .line 152
    move/from16 v25, v11

    .line 153
    .line 154
    move/from16 v21, v12

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    instance-of v6, v15, Lm32;

    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    move-object v2, v15

    .line 162
    check-cast v2, Lm32;

    .line 163
    .line 164
    iget v6, v2, Lm32;->d:F

    .line 165
    .line 166
    iget v2, v2, Lm32;->c:F

    .line 167
    .line 168
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 169
    .line 170
    .line 171
    add-float/2addr v13, v2

    .line 172
    add-float/2addr v14, v6

    .line 173
    :goto_6
    move-object/from16 v22, v3

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    instance-of v6, v15, Le32;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    move-object v2, v15

    .line 181
    check-cast v2, Le32;

    .line 182
    .line 183
    iget v6, v2, Le32;->d:F

    .line 184
    .line 185
    iget v2, v2, Le32;->c:F

    .line 186
    .line 187
    invoke-virtual {v1, v2, v6}, La8;->i(FF)V

    .line 188
    .line 189
    .line 190
    move v13, v2

    .line 191
    move-object/from16 v22, v3

    .line 192
    .line 193
    move v14, v6

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    instance-of v6, v15, Ll32;

    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    move-object v2, v15

    .line 200
    check-cast v2, Ll32;

    .line 201
    .line 202
    iget v2, v2, Ll32;->c:F

    .line 203
    .line 204
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 205
    .line 206
    .line 207
    add-float/2addr v13, v2

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    instance-of v6, v15, Ld32;

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    move-object v2, v15

    .line 214
    check-cast v2, Ld32;

    .line 215
    .line 216
    iget v2, v2, Ld32;->c:F

    .line 217
    .line 218
    invoke-virtual {v1, v2, v14}, La8;->i(FF)V

    .line 219
    .line 220
    .line 221
    move v13, v2

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    instance-of v6, v15, Lr32;

    .line 224
    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    move-object v2, v15

    .line 228
    check-cast v2, Lr32;

    .line 229
    .line 230
    iget v2, v2, Lr32;->c:F

    .line 231
    .line 232
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 233
    .line 234
    .line 235
    add-float/2addr v14, v2

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    instance-of v6, v15, Ls32;

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    move-object v2, v15

    .line 242
    check-cast v2, Ls32;

    .line 243
    .line 244
    iget v2, v2, Ls32;->c:F

    .line 245
    .line 246
    invoke-virtual {v1, v13, v2}, La8;->i(FF)V

    .line 247
    .line 248
    .line 249
    move v14, v2

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    instance-of v6, v15, Lk32;

    .line 252
    .line 253
    if-eqz v6, :cond_c

    .line 254
    .line 255
    move-object v2, v15

    .line 256
    check-cast v2, Lk32;

    .line 257
    .line 258
    iget v4, v2, Lk32;->c:F

    .line 259
    .line 260
    iget v5, v2, Lk32;->d:F

    .line 261
    .line 262
    iget v6, v2, Lk32;->e:F

    .line 263
    .line 264
    iget v7, v2, Lk32;->f:F

    .line 265
    .line 266
    iget v8, v2, Lk32;->g:F

    .line 267
    .line 268
    iget v9, v2, Lk32;->h:F

    .line 269
    .line 270
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 271
    .line 272
    .line 273
    move-object v8, v3

    .line 274
    iget v3, v2, Lk32;->e:F

    .line 275
    .line 276
    add-float/2addr v3, v13

    .line 277
    iget v4, v2, Lk32;->f:F

    .line 278
    .line 279
    add-float/2addr v4, v14

    .line 280
    iget v5, v2, Lk32;->g:F

    .line 281
    .line 282
    add-float/2addr v13, v5

    .line 283
    iget v2, v2, Lk32;->h:F

    .line 284
    .line 285
    add-float/2addr v14, v2

    .line 286
    move v5, v4

    .line 287
    move-object/from16 v22, v8

    .line 288
    .line 289
    move/from16 v20, v10

    .line 290
    .line 291
    move/from16 v25, v11

    .line 292
    .line 293
    move/from16 v21, v12

    .line 294
    .line 295
    move-object/from16 v23, v15

    .line 296
    .line 297
    move v4, v3

    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_c
    move-object v8, v3

    .line 301
    instance-of v3, v15, Lc32;

    .line 302
    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    move-object v9, v15

    .line 306
    check-cast v9, Lc32;

    .line 307
    .line 308
    iget v2, v9, Lc32;->c:F

    .line 309
    .line 310
    iget v3, v9, Lc32;->d:F

    .line 311
    .line 312
    iget v4, v9, Lc32;->e:F

    .line 313
    .line 314
    iget v5, v9, Lc32;->f:F

    .line 315
    .line 316
    iget v6, v9, Lc32;->g:F

    .line 317
    .line 318
    iget v7, v9, Lc32;->h:F

    .line 319
    .line 320
    invoke-virtual/range {v1 .. v7}, La8;->g(FFFFFF)V

    .line 321
    .line 322
    .line 323
    iget v1, v9, Lc32;->e:F

    .line 324
    .line 325
    iget v2, v9, Lc32;->f:F

    .line 326
    .line 327
    iget v3, v9, Lc32;->g:F

    .line 328
    .line 329
    iget v4, v9, Lc32;->h:F

    .line 330
    .line 331
    move v5, v2

    .line 332
    move v13, v3

    .line 333
    move v14, v4

    .line 334
    move-object/from16 v22, v8

    .line 335
    .line 336
    move/from16 v20, v10

    .line 337
    .line 338
    move/from16 v25, v11

    .line 339
    .line 340
    move/from16 v21, v12

    .line 341
    .line 342
    move-object/from16 v23, v15

    .line 343
    .line 344
    move v4, v1

    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_d
    instance-of v1, v15, Lp32;

    .line 348
    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    iget-boolean v1, v2, Lt32;->a:Z

    .line 352
    .line 353
    if-eqz v1, :cond_e

    .line 354
    .line 355
    sub-float v1, v13, v4

    .line 356
    .line 357
    sub-float v2, v14, v5

    .line 358
    .line 359
    move v4, v1

    .line 360
    move v5, v2

    .line 361
    goto :goto_7

    .line 362
    :cond_e
    move v4, v11

    .line 363
    move v5, v4

    .line 364
    :goto_7
    move-object v1, v15

    .line 365
    check-cast v1, Lp32;

    .line 366
    .line 367
    iget v6, v1, Lp32;->c:F

    .line 368
    .line 369
    iget v7, v1, Lp32;->d:F

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    iget v8, v1, Lp32;->e:F

    .line 373
    .line 374
    iget v9, v1, Lp32;->f:F

    .line 375
    .line 376
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 377
    .line 378
    .line 379
    move-object v8, v3

    .line 380
    iget v2, v1, Lp32;->c:F

    .line 381
    .line 382
    add-float/2addr v2, v13

    .line 383
    iget v3, v1, Lp32;->d:F

    .line 384
    .line 385
    add-float/2addr v3, v14

    .line 386
    iget v4, v1, Lp32;->e:F

    .line 387
    .line 388
    add-float/2addr v13, v4

    .line 389
    iget v1, v1, Lp32;->f:F

    .line 390
    .line 391
    add-float/2addr v14, v1

    .line 392
    :goto_8
    move v4, v2

    .line 393
    move v5, v3

    .line 394
    :goto_9
    move-object/from16 v22, v8

    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_f
    instance-of v1, v15, Lh32;

    .line 399
    .line 400
    const/high16 v3, 0x40000000    # 2.0f

    .line 401
    .line 402
    if-eqz v1, :cond_11

    .line 403
    .line 404
    iget-boolean v1, v2, Lt32;->a:Z

    .line 405
    .line 406
    if-eqz v1, :cond_10

    .line 407
    .line 408
    mul-float/2addr v13, v3

    .line 409
    sub-float/2addr v13, v4

    .line 410
    mul-float/2addr v3, v14

    .line 411
    sub-float v14, v3, v5

    .line 412
    .line 413
    :cond_10
    move v2, v13

    .line 414
    move v3, v14

    .line 415
    move-object v9, v15

    .line 416
    check-cast v9, Lh32;

    .line 417
    .line 418
    iget v4, v9, Lh32;->c:F

    .line 419
    .line 420
    iget v5, v9, Lh32;->d:F

    .line 421
    .line 422
    iget v6, v9, Lh32;->e:F

    .line 423
    .line 424
    iget v7, v9, Lh32;->f:F

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    invoke-virtual/range {v1 .. v7}, La8;->g(FFFFFF)V

    .line 429
    .line 430
    .line 431
    iget v2, v9, Lh32;->c:F

    .line 432
    .line 433
    iget v3, v9, Lh32;->d:F

    .line 434
    .line 435
    iget v4, v9, Lh32;->e:F

    .line 436
    .line 437
    iget v5, v9, Lh32;->f:F

    .line 438
    .line 439
    move v13, v4

    .line 440
    move v14, v5

    .line 441
    move-object/from16 v22, v8

    .line 442
    .line 443
    move/from16 v20, v10

    .line 444
    .line 445
    move/from16 v25, v11

    .line 446
    .line 447
    move/from16 v21, v12

    .line 448
    .line 449
    move-object/from16 v23, v15

    .line 450
    .line 451
    move v4, v2

    .line 452
    move v5, v3

    .line 453
    goto/16 :goto_b

    .line 454
    .line 455
    :cond_11
    move-object/from16 v1, p1

    .line 456
    .line 457
    instance-of v6, v15, Lo32;

    .line 458
    .line 459
    if-eqz v6, :cond_12

    .line 460
    .line 461
    move-object v2, v15

    .line 462
    check-cast v2, Lo32;

    .line 463
    .line 464
    iget v3, v2, Lo32;->f:F

    .line 465
    .line 466
    iget v4, v2, Lo32;->e:F

    .line 467
    .line 468
    iget v5, v2, Lo32;->d:F

    .line 469
    .line 470
    iget v2, v2, Lo32;->c:F

    .line 471
    .line 472
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 473
    .line 474
    .line 475
    add-float/2addr v2, v13

    .line 476
    add-float/2addr v5, v14

    .line 477
    add-float/2addr v13, v4

    .line 478
    add-float/2addr v14, v3

    .line 479
    move v4, v2

    .line 480
    goto :goto_9

    .line 481
    :cond_12
    instance-of v6, v15, Lg32;

    .line 482
    .line 483
    if-eqz v6, :cond_13

    .line 484
    .line 485
    move-object v2, v15

    .line 486
    check-cast v2, Lg32;

    .line 487
    .line 488
    iget v3, v2, Lg32;->f:F

    .line 489
    .line 490
    iget v4, v2, Lg32;->e:F

    .line 491
    .line 492
    iget v5, v2, Lg32;->d:F

    .line 493
    .line 494
    iget v2, v2, Lg32;->c:F

    .line 495
    .line 496
    invoke-virtual {v1, v2, v5, v4, v3}, La8;->l(FFFF)V

    .line 497
    .line 498
    .line 499
    move v14, v3

    .line 500
    move v13, v4

    .line 501
    move-object/from16 v22, v8

    .line 502
    .line 503
    move/from16 v20, v10

    .line 504
    .line 505
    move/from16 v25, v11

    .line 506
    .line 507
    move/from16 v21, v12

    .line 508
    .line 509
    move-object/from16 v23, v15

    .line 510
    .line 511
    move v4, v2

    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_13
    instance-of v6, v15, Lq32;

    .line 515
    .line 516
    if-eqz v6, :cond_15

    .line 517
    .line 518
    iget-boolean v2, v2, Lt32;->b:Z

    .line 519
    .line 520
    if-eqz v2, :cond_14

    .line 521
    .line 522
    sub-float v2, v13, v4

    .line 523
    .line 524
    sub-float v3, v14, v5

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_14
    move v2, v11

    .line 528
    move v3, v2

    .line 529
    :goto_a
    move-object v4, v15

    .line 530
    check-cast v4, Lq32;

    .line 531
    .line 532
    iget v5, v4, Lq32;->d:F

    .line 533
    .line 534
    iget v4, v4, Lq32;->c:F

    .line 535
    .line 536
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 537
    .line 538
    .line 539
    add-float/2addr v2, v13

    .line 540
    add-float/2addr v3, v14

    .line 541
    add-float/2addr v13, v4

    .line 542
    add-float/2addr v14, v5

    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :cond_15
    instance-of v6, v15, Li32;

    .line 546
    .line 547
    if-eqz v6, :cond_17

    .line 548
    .line 549
    iget-boolean v2, v2, Lt32;->b:Z

    .line 550
    .line 551
    if-eqz v2, :cond_16

    .line 552
    .line 553
    mul-float/2addr v13, v3

    .line 554
    sub-float/2addr v13, v4

    .line 555
    mul-float/2addr v3, v14

    .line 556
    sub-float v14, v3, v5

    .line 557
    .line 558
    :cond_16
    move-object v2, v15

    .line 559
    check-cast v2, Li32;

    .line 560
    .line 561
    iget v3, v2, Li32;->d:F

    .line 562
    .line 563
    iget v2, v2, Li32;->c:F

    .line 564
    .line 565
    invoke-virtual {v1, v13, v14, v2, v3}, La8;->l(FFFF)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v22, v8

    .line 569
    .line 570
    move/from16 v20, v10

    .line 571
    .line 572
    move/from16 v25, v11

    .line 573
    .line 574
    move/from16 v21, v12

    .line 575
    .line 576
    move v4, v13

    .line 577
    move v5, v14

    .line 578
    move-object/from16 v23, v15

    .line 579
    .line 580
    move v13, v2

    .line 581
    move v14, v3

    .line 582
    goto/16 :goto_b

    .line 583
    .line 584
    :cond_17
    instance-of v2, v15, Lj32;

    .line 585
    .line 586
    if-eqz v2, :cond_18

    .line 587
    .line 588
    move-object v2, v15

    .line 589
    check-cast v2, Lj32;

    .line 590
    .line 591
    iget v3, v2, Lj32;->h:F

    .line 592
    .line 593
    add-float/2addr v3, v13

    .line 594
    iget v4, v2, Lj32;->i:F

    .line 595
    .line 596
    add-float/2addr v4, v14

    .line 597
    float-to-double v5, v13

    .line 598
    float-to-double v13, v14

    .line 599
    move-wide/from16 v16, v5

    .line 600
    .line 601
    float-to-double v6, v3

    .line 602
    move-object v5, v8

    .line 603
    float-to-double v8, v4

    .line 604
    iget v11, v2, Lj32;->c:F

    .line 605
    .line 606
    float-to-double v0, v11

    .line 607
    iget v11, v2, Lj32;->d:F

    .line 608
    .line 609
    move-wide/from16 v21, v0

    .line 610
    .line 611
    float-to-double v0, v11

    .line 612
    iget v11, v2, Lj32;->e:F

    .line 613
    .line 614
    move-wide/from16 v23, v0

    .line 615
    .line 616
    float-to-double v0, v11

    .line 617
    iget-boolean v11, v2, Lj32;->f:Z

    .line 618
    .line 619
    iget-boolean v2, v2, Lj32;->g:Z

    .line 620
    .line 621
    move/from16 v20, v10

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    move-wide/from16 v28, v0

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    move-object v0, v15

    .line 630
    move-wide/from16 v30, v16

    .line 631
    .line 632
    move/from16 v17, v2

    .line 633
    .line 634
    move/from16 v16, v11

    .line 635
    .line 636
    move-wide/from16 v10, v21

    .line 637
    .line 638
    move-object/from16 v22, v5

    .line 639
    .line 640
    move/from16 v21, v12

    .line 641
    .line 642
    move-wide/from16 v32, v23

    .line 643
    .line 644
    move/from16 v23, v3

    .line 645
    .line 646
    move/from16 v24, v4

    .line 647
    .line 648
    move-wide v4, v13

    .line 649
    move-wide/from16 v2, v30

    .line 650
    .line 651
    move-wide/from16 v12, v32

    .line 652
    .line 653
    move-wide/from16 v14, v28

    .line 654
    .line 655
    invoke-static/range {v1 .. v17}, Lji2;->z(La8;DDDDDDDZZ)V

    .line 656
    .line 657
    .line 658
    move/from16 v4, v23

    .line 659
    .line 660
    move v13, v4

    .line 661
    move/from16 v5, v24

    .line 662
    .line 663
    move v14, v5

    .line 664
    move-object/from16 v23, v0

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_18
    move-object/from16 v22, v8

    .line 668
    .line 669
    move/from16 v20, v10

    .line 670
    .line 671
    move/from16 v25, v11

    .line 672
    .line 673
    move/from16 v21, v12

    .line 674
    .line 675
    move-object v0, v15

    .line 676
    instance-of v1, v0, La32;

    .line 677
    .line 678
    if-eqz v1, :cond_19

    .line 679
    .line 680
    float-to-double v2, v13

    .line 681
    float-to-double v4, v14

    .line 682
    move-object v15, v0

    .line 683
    check-cast v15, La32;

    .line 684
    .line 685
    iget v1, v15, La32;->i:F

    .line 686
    .line 687
    iget v6, v15, La32;->h:F

    .line 688
    .line 689
    move v8, v6

    .line 690
    float-to-double v6, v8

    .line 691
    move v10, v8

    .line 692
    float-to-double v8, v1

    .line 693
    iget v11, v15, La32;->c:F

    .line 694
    .line 695
    float-to-double v11, v11

    .line 696
    iget v13, v15, La32;->d:F

    .line 697
    .line 698
    float-to-double v13, v13

    .line 699
    move-object/from16 v23, v0

    .line 700
    .line 701
    iget v0, v15, La32;->e:F

    .line 702
    .line 703
    move/from16 v16, v1

    .line 704
    .line 705
    float-to-double v0, v0

    .line 706
    move-wide/from16 v26, v0

    .line 707
    .line 708
    iget-boolean v0, v15, La32;->f:Z

    .line 709
    .line 710
    iget-boolean v1, v15, La32;->g:Z

    .line 711
    .line 712
    move/from16 v15, v16

    .line 713
    .line 714
    move/from16 v16, v0

    .line 715
    .line 716
    move v0, v15

    .line 717
    move/from16 v17, v1

    .line 718
    .line 719
    move/from16 v24, v10

    .line 720
    .line 721
    move-wide v10, v11

    .line 722
    move-wide v12, v13

    .line 723
    move-wide/from16 v14, v26

    .line 724
    .line 725
    move-object/from16 v1, p1

    .line 726
    .line 727
    invoke-static/range {v1 .. v17}, Lji2;->z(La8;DDDDDDDZZ)V

    .line 728
    .line 729
    .line 730
    move v5, v0

    .line 731
    move v14, v5

    .line 732
    move/from16 v4, v24

    .line 733
    .line 734
    move v13, v4

    .line 735
    :goto_b
    add-int/lit8 v12, v21, 0x1

    .line 736
    .line 737
    move-object/from16 v0, p0

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    move/from16 v10, v20

    .line 742
    .line 743
    move-object/from16 v3, v22

    .line 744
    .line 745
    move-object/from16 v2, v23

    .line 746
    .line 747
    move/from16 v11, v25

    .line 748
    .line 749
    goto/16 :goto_3

    .line 750
    .line 751
    :cond_19
    invoke-static {}, Lqi;->r()V

    .line 752
    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    return-object v0

    .line 756
    :cond_1a
    return-object p1
.end method

.method public static final a(Lnx2;Lfp1;Lcy2;Lar0;La10;Lqs0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v4, -0x6fe6665e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v6, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v8

    .line 51
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v8

    .line 67
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v8, v6, 0x6000

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v4, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v8, v9, :cond_8

    .line 92
    .line 93
    move v8, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v11

    .line 96
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v9, v8}, Lqs0;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_1f

    .line 103
    .line 104
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lf20;->a:Lqf2;

    .line 109
    .line 110
    if-ne v8, v9, :cond_9

    .line 111
    .line 112
    sget-object v8, Lz4;->B:Lz4;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    check-cast v8, Lar0;

    .line 118
    .line 119
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-ne v12, v9, :cond_a

    .line 124
    .line 125
    new-instance v12, Lkn2;

    .line 126
    .line 127
    invoke-direct {v12}, Lkn2;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lnx2;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v12, v13}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v12, Lkn2;

    .line 141
    .line 142
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-ne v13, v9, :cond_b

    .line 147
    .line 148
    sget-object v13, Lkd2;->a:[J

    .line 149
    .line 150
    new-instance v13, Lcr1;

    .line 151
    .line 152
    invoke-direct {v13}, Lcr1;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v13, Lcr1;

    .line 159
    .line 160
    invoke-virtual {v1}, Lnx2;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget-object v15, v1, Lnx2;->d:Le02;

    .line 165
    .line 166
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v14, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const v14, 0x12da4980

    .line 175
    .line 176
    .line 177
    if-eqz v7, :cond_16

    .line 178
    .line 179
    const v7, 0x13244968

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lqs0;->c0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lkn2;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ne v7, v10, :cond_d

    .line 190
    .line 191
    invoke-virtual {v12, v11}, Lkn2;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move/from16 v17, v10

    .line 196
    .line 197
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v7, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_c

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    invoke-virtual {v0, v14}, Lqs0;->c0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 212
    .line 213
    .line 214
    move v4, v11

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_d
    move/from16 v17, v10

    .line 218
    .line 219
    :goto_6
    const v7, 0x1326563a

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lqs0;->c0(I)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v4, v4, 0xe

    .line 226
    .line 227
    const/4 v7, 0x4

    .line 228
    if-ne v4, v7, :cond_e

    .line 229
    .line 230
    move/from16 v4, v17

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_e
    move v4, v11

    .line 234
    :goto_7
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v4, :cond_f

    .line 239
    .line 240
    if-ne v7, v9, :cond_10

    .line 241
    .line 242
    :cond_f
    new-instance v7, Le4;

    .line 243
    .line 244
    const/16 v4, 0xb

    .line 245
    .line 246
    invoke-direct {v7, v4, v1}, Le4;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_10
    check-cast v7, Lar0;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Lkn2;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/lit8 v4, v4, -0x1

    .line 262
    .line 263
    if-ltz v4, :cond_13

    .line 264
    .line 265
    move v9, v11

    .line 266
    move v10, v9

    .line 267
    :goto_8
    invoke-virtual {v12, v9}, Lkn2;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-interface {v7, v14}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    check-cast v16, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    move/from16 v6, v17

    .line 282
    .line 283
    if-ne v11, v6, :cond_11

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_11
    if-eq v10, v9, :cond_12

    .line 287
    .line 288
    invoke-virtual {v12, v10, v14}, Lkn2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    :goto_9
    if-eq v9, v4, :cond_14

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/16 v17, 0x1

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_13
    const/4 v10, 0x0

    .line 304
    :cond_14
    invoke-virtual {v12}, Lkn2;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-ge v10, v4, :cond_15

    .line 309
    .line 310
    invoke-virtual {v12}, Lkn2;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v17, 0x1

    .line 315
    .line 316
    add-int/lit8 v4, v4, -0x1

    .line 317
    .line 318
    if-gt v10, v4, :cond_15

    .line 319
    .line 320
    :goto_a
    invoke-virtual {v12, v4}, Lkn2;->remove(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    if-eq v4, v10, :cond_15

    .line 324
    .line 325
    add-int/lit8 v4, v4, -0x1

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_15
    invoke-virtual {v13}, Lcr1;->a()V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 333
    .line 334
    .line 335
    :goto_b
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_16
    move v4, v11

    .line 340
    move v6, v14

    .line 341
    invoke-virtual {v0, v6}, Lqs0;->c0(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :goto_c
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v13, v4}, Lcr1;->b(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_1b

    .line 354
    .line 355
    const v4, 0x132a41bb

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const/4 v6, 0x0

    .line 366
    :goto_d
    move-object v7, v4

    .line 367
    check-cast v7, Lux0;

    .line 368
    .line 369
    invoke-virtual {v7}, Lux0;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    const/4 v10, -0x1

    .line 374
    if-eqz v9, :cond_18

    .line 375
    .line 376
    invoke-virtual {v7}, Lux0;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-interface {v8, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v8, v9}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v7, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_17

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_18
    move v6, v10

    .line 403
    :goto_e
    if-ne v6, v10, :cond_19

    .line 404
    .line 405
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v12, v4}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_19
    invoke-virtual {v15}, Le02;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v12, v6, v4}, Lkn2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :goto_f
    invoke-virtual {v13}, Lcr1;->a()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Lkn2;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v6, 0x0

    .line 428
    :goto_10
    if-ge v6, v4, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v12, v6}, Lkn2;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    new-instance v9, Lx70;

    .line 435
    .line 436
    invoke-direct {v9, v1, v3, v7, v5}, Lx70;-><init>(Lnx2;Lcy2;Ljava/lang/Object;La10;)V

    .line 437
    .line 438
    .line 439
    const v10, -0x37b2e7f5

    .line 440
    .line 441
    .line 442
    const/4 v11, 0x1

    .line 443
    invoke-static {v10, v11, v9, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v13, v7, v9}, Lcr1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v6, v6, 0x1

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_1a
    const/4 v6, 0x0

    .line 454
    :goto_11
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_1b
    const v4, 0x12da4980

    .line 459
    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_11

    .line 466
    :goto_12
    sget-object v4, Lm2;->g:Lxl;

    .line 467
    .line 468
    invoke-static {v4, v6}, Lan;->d(La4;Z)Lbo1;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    iget-wide v6, v0, Lqs0;->T:J

    .line 473
    .line 474
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v0, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    sget-object v10, Lc20;->c:Lb20;

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v10, Lb20;->b:Ls20;

    .line 492
    .line 493
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v11, v0, Lqs0;->S:Z

    .line 497
    .line 498
    if-eqz v11, :cond_1c

    .line 499
    .line 500
    invoke-virtual {v0, v10}, Lqs0;->k(Lpq0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_1c
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 505
    .line 506
    .line 507
    :goto_13
    sget-object v10, Lb20;->e:Lla;

    .line 508
    .line 509
    invoke-static {v10, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object v4, Lb20;->d:Lla;

    .line 513
    .line 514
    invoke-static {v4, v0, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v6, Lb20;->f:Lla;

    .line 522
    .line 523
    invoke-static {v0, v4, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 524
    .line 525
    .line 526
    sget-object v4, Lb20;->g:Lz4;

    .line 527
    .line 528
    invoke-static {v0, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Lb20;->c:Lla;

    .line 532
    .line 533
    invoke-static {v4, v0, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const v4, -0x4e3e53b8

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v4}, Lqs0;->c0(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Lkn2;->size()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/4 v6, 0x0

    .line 547
    :goto_14
    if-ge v6, v4, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v12, v6}, Lkn2;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    const v9, 0x45d4d0b9

    .line 554
    .line 555
    .line 556
    invoke-interface {v8, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v0, v9, v10}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Ler0;

    .line 568
    .line 569
    if-nez v7, :cond_1d

    .line 570
    .line 571
    const v7, 0x74c5d4d0

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v7}, Lqs0;->c0(I)V

    .line 575
    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    :goto_15
    invoke-virtual {v0, v9}, Lqs0;->p(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_1d
    const/4 v9, 0x0

    .line 583
    const v10, 0x45d4d551

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v10}, Lqs0;->c0(I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-interface {v7, v0, v10}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_15

    .line 597
    :goto_16
    invoke-virtual {v0, v9}, Lqs0;->p(Z)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v6, v6, 0x1

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_1e
    const/4 v9, 0x0

    .line 604
    invoke-virtual {v0, v9}, Lqs0;->p(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v11, 0x1

    .line 608
    invoke-virtual {v0, v11}, Lqs0;->p(Z)V

    .line 609
    .line 610
    .line 611
    move-object v4, v8

    .line 612
    goto :goto_17

    .line 613
    :cond_1f
    invoke-virtual {v0}, Lqs0;->W()V

    .line 614
    .line 615
    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    :goto_17
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    if-eqz v7, :cond_20

    .line 623
    .line 624
    new-instance v0, Lv70;

    .line 625
    .line 626
    move/from16 v6, p6

    .line 627
    .line 628
    invoke-direct/range {v0 .. v6}, Lv70;-><init>(Lnx2;Lfp1;Lcy2;Lar0;La10;I)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 632
    .line 633
    :cond_20
    return-void
.end method

.method public static final a0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final b(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;Lqs0;II)V
    .locals 8

    .line 1
    const v0, -0x1e970fed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p7, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x30

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {p5, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    :goto_2
    and-int/lit16 v2, v0, 0x2493

    .line 37
    .line 38
    const/16 v3, 0x2492

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p5, v3, v2}, Lqs0;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget-object p1, Lcp1;->a:Lcp1;

    .line 56
    .line 57
    :cond_4
    move-object v2, p1

    .line 58
    and-int/lit8 p1, v0, 0xe

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x30

    .line 61
    .line 62
    invoke-static {p0, p3, p5, p1}, Lpx2;->c(Ljava/lang/Object;Ljava/lang/String;Lqs0;I)Lnx2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const p1, 0xe3f0

    .line 67
    .line 68
    .line 69
    and-int v7, v0, p1

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v3, p2

    .line 73
    move-object v5, p4

    .line 74
    move-object v6, p5

    .line 75
    invoke-static/range {v1 .. v7}, Lji2;->a(Lnx2;Lfp1;Lcy2;Lar0;La10;Lqs0;I)V

    .line 76
    .line 77
    .line 78
    move-object p5, v5

    .line 79
    move-object p2, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v3, p2

    .line 82
    move-object v6, p5

    .line 83
    move-object p5, p4

    .line 84
    invoke-virtual {v6}, Lqs0;->W()V

    .line 85
    .line 86
    .line 87
    move-object p2, p1

    .line 88
    :goto_4
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    move-object p1, p0

    .line 95
    new-instance p0, Lv70;

    .line 96
    .line 97
    move-object p4, p3

    .line 98
    move-object p3, v3

    .line 99
    invoke-direct/range {p0 .. p7}, Lv70;-><init>(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;II)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Ln82;->d:Ler0;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final b0(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p0, p0, v3

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final c(Len;ZLpq0;Lfp1;Ljava/util/List;Lqs0;I)V
    .locals 38

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    sget-object v11, Lqy;->x:Lz11;

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v0, 0x50893ccf

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v0}, Lqs0;->d0(I)Lqs0;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v10, 0x6

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    move-object/from16 v13, p0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v12

    .line 46
    :goto_0
    or-int/2addr v0, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v10

    .line 49
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Lqs0;->g(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v1, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v1

    .line 66
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 67
    .line 68
    const/16 v14, 0x100

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v9, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    move v1, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v1, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v1

    .line 83
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 84
    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v9, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const/16 v1, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v1, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v1

    .line 99
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 100
    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    invoke-virtual {v9, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const/16 v1, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v1, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v1

    .line 115
    :cond_9
    move v15, v0

    .line 116
    and-int/lit16 v0, v15, 0x2493

    .line 117
    .line 118
    const/16 v1, 0x2492

    .line 119
    .line 120
    if-eq v0, v1, :cond_a

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/4 v0, 0x0

    .line 125
    :goto_6
    and-int/lit8 v1, v15, 0x1

    .line 126
    .line 127
    invoke-virtual {v9, v1, v0}, Lqs0;->T(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_22

    .line 132
    .line 133
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lf20;->a:Lqf2;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    if-ne v0, v1, :cond_b

    .line 141
    .line 142
    const v0, 0x3c23d70a    # 0.01f

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v0}, Lqy;->b(FF)Lsa;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    check-cast v0, Lsa;

    .line 153
    .line 154
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v1, :cond_c

    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v9, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    check-cast v4, Lir1;

    .line 172
    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-nez v17, :cond_d

    .line 186
    .line 187
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v4, v5}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    and-int/lit8 v8, v15, 0x70

    .line 197
    .line 198
    if-ne v8, v3, :cond_e

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    goto :goto_7

    .line 202
    :cond_e
    const/4 v3, 0x0

    .line 203
    :goto_7
    invoke-virtual {v9, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    or-int/2addr v3, v8

    .line 208
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v3, :cond_f

    .line 213
    .line 214
    if-ne v8, v1, :cond_10

    .line 215
    .line 216
    :cond_f
    move-object v2, v0

    .line 217
    goto :goto_8

    .line 218
    :cond_10
    move-object v2, v0

    .line 219
    move-object v10, v1

    .line 220
    move-object v3, v4

    .line 221
    move-object v0, v8

    .line 222
    const/4 v13, 0x0

    .line 223
    move-object v8, v5

    .line 224
    goto :goto_9

    .line 225
    :goto_8
    new-instance v0, Lqj0;

    .line 226
    .line 227
    move-object v3, v5

    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v8, v3

    .line 230
    move-object v3, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object v10, v1

    .line 233
    const/4 v13, 0x0

    .line 234
    move/from16 v1, p1

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, Lqj0;-><init>(ZLsa;Lir1;Ly30;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_9
    check-cast v0, Ler0;

    .line 243
    .line 244
    invoke-static {v0, v9, v8}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_11

    .line 258
    .line 259
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v8, :cond_23

    .line 264
    .line 265
    new-instance v0, Lpj0;

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    move/from16 v2, p1

    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    move-object v3, v6

    .line 277
    move/from16 v6, p6

    .line 278
    .line 279
    invoke-direct/range {v0 .. v7}, Lpj0;-><init>(Len;ZLpq0;Lfp1;Ljava/util/List;II)V

    .line 280
    .line 281
    .line 282
    :goto_a
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 283
    .line 284
    return-void

    .line 285
    :cond_11
    move/from16 v0, p1

    .line 286
    .line 287
    move-object/from16 v4, p4

    .line 288
    .line 289
    move-object v1, v6

    .line 290
    move-object v3, v7

    .line 291
    invoke-static {v9}, Lf52;->a(Lqs0;)Le52;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface/range {p0 .. p0}, Len;->b()Lfp1;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget-object v7, Lcp1;->a:Lcp1;

    .line 300
    .line 301
    if-eqz v0, :cond_15

    .line 302
    .line 303
    const v8, 0x532d8304

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v8}, Lqs0;->c0(I)V

    .line 307
    .line 308
    .line 309
    and-int/lit16 v8, v15, 0x380

    .line 310
    .line 311
    if-ne v8, v14, :cond_12

    .line 312
    .line 313
    const/4 v8, 0x1

    .line 314
    goto :goto_b

    .line 315
    :cond_12
    move v8, v13

    .line 316
    :goto_b
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-nez v8, :cond_13

    .line 321
    .line 322
    if-ne v14, v10, :cond_14

    .line 323
    .line 324
    :cond_13
    new-instance v14, Ld40;

    .line 325
    .line 326
    invoke-direct {v14, v12, v1}, Ld40;-><init>(ILpq0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_14
    check-cast v14, Lpq0;

    .line 333
    .line 334
    const/4 v8, 0x3

    .line 335
    invoke-static {v8, v14, v7, v13}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v9, v13}, Lqs0;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_15
    const v8, 0x532d8657

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v8}, Lqs0;->c0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v13}, Lqs0;->p(Z)V

    .line 350
    .line 351
    .line 352
    move-object v8, v7

    .line 353
    :goto_c
    invoke-interface {v6, v8}, Lfp1;->e(Lfp1;)Lfp1;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v6, v9, v13}, Lan;->a(Lfp1;Lqs0;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-nez v6, :cond_16

    .line 369
    .line 370
    if-ne v8, v10, :cond_17

    .line 371
    .line 372
    :cond_16
    new-instance v8, Li;

    .line 373
    .line 374
    const/4 v6, 0x5

    .line 375
    invoke-direct {v8, v2, v6}, Li;-><init>(Lsa;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_17
    check-cast v8, Lar0;

    .line 382
    .line 383
    invoke-static {v3, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/high16 v6, 0x43660000    # 230.0f

    .line 388
    .line 389
    invoke-static {v2, v6}, Lml2;->k(Lfp1;F)Lfp1;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/high16 v6, 0x41a00000    # 20.0f

    .line 394
    .line 395
    invoke-static {v6}, Lob2;->b(F)Lnb2;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v2, v6}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-wide v12, v5, Le52;->d:J

    .line 404
    .line 405
    move/from16 v19, v15

    .line 406
    .line 407
    iget-wide v14, v5, Le52;->g:J

    .line 408
    .line 409
    invoke-static {v2, v12, v13, v11}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/high16 v12, 0x40c00000    # 6.0f

    .line 414
    .line 415
    const/4 v6, 0x1

    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static {v2, v13, v12, v6}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v6, Lqy;->j:Lli;

    .line 422
    .line 423
    sget-object v12, Lm2;->s:Lvl;

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-static {v6, v12, v9, v8}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-wide v12, v9, Lqs0;->T:J

    .line 431
    .line 432
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget-object v21, Lc20;->c:Lb20;

    .line 445
    .line 446
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v8, Lb20;->b:Ls20;

    .line 450
    .line 451
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v3, v9, Lqs0;->S:Z

    .line 455
    .line 456
    if-eqz v3, :cond_18

    .line 457
    .line 458
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_18
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 463
    .line 464
    .line 465
    :goto_d
    sget-object v3, Lb20;->e:Lla;

    .line 466
    .line 467
    invoke-static {v3, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lb20;->d:Lla;

    .line 471
    .line 472
    invoke-static {v3, v9, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v6, Lb20;->f:Lla;

    .line 480
    .line 481
    invoke-static {v9, v3, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 482
    .line 483
    .line 484
    sget-object v3, Lb20;->g:Lz4;

    .line 485
    .line 486
    invoke-static {v9, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lb20;->c:Lla;

    .line 490
    .line 491
    const v6, 0x42815007

    .line 492
    .line 493
    .line 494
    invoke-static {v9, v2, v3, v6, v4}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v24

    .line 498
    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_21

    .line 503
    .line 504
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lrj0;

    .line 509
    .line 510
    const/high16 v3, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/high16 v6, 0x41900000    # 18.0f

    .line 513
    .line 514
    if-nez v2, :cond_19

    .line 515
    .line 516
    const v2, -0x6d21be86

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x40a00000    # 5.0f

    .line 523
    .line 524
    invoke-static {v7, v6, v2}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const v3, 0x3f333333    # 0.7f

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-wide v12, v5, Le52;->i:J

    .line 540
    .line 541
    invoke-static {v2, v12, v13, v11}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/4 v8, 0x0

    .line 546
    invoke-static {v2, v9, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v8}, Lqs0;->p(Z)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v34, v5

    .line 553
    .line 554
    move-object/from16 v26, v10

    .line 555
    .line 556
    move-object/from16 v27, v11

    .line 557
    .line 558
    move-wide/from16 v30, v14

    .line 559
    .line 560
    move/from16 v28, v19

    .line 561
    .line 562
    const/4 v1, 0x1

    .line 563
    const/16 v25, 0x2

    .line 564
    .line 565
    const/16 v33, 0x100

    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    goto/16 :goto_15

    .line 570
    .line 571
    :cond_19
    const/4 v8, 0x0

    .line 572
    iget-boolean v12, v2, Lrj0;->b:Z

    .line 573
    .line 574
    const v13, -0x6d21ad34

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v13}, Lqs0;->c0(I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v7, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    const/high16 v8, 0x42380000    # 46.0f

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v6, 0x2

    .line 588
    invoke-static {v13, v8, v3, v6}, Lml2;->f(Lfp1;FFI)Lfp1;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    move/from16 v13, v19

    .line 593
    .line 594
    and-int/lit16 v3, v13, 0x380

    .line 595
    .line 596
    const/16 v6, 0x100

    .line 597
    .line 598
    if-ne v3, v6, :cond_1a

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    goto :goto_f

    .line 602
    :cond_1a
    const/4 v3, 0x0

    .line 603
    :goto_f
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v17

    .line 607
    or-int v3, v3, v17

    .line 608
    .line 609
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-nez v3, :cond_1b

    .line 614
    .line 615
    if-ne v6, v10, :cond_1c

    .line 616
    .line 617
    :cond_1b
    new-instance v6, Lg9;

    .line 618
    .line 619
    invoke-direct {v6, v1, v2}, Lg9;-><init>(Lpq0;Lrj0;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_1c
    check-cast v6, Lpq0;

    .line 626
    .line 627
    invoke-static {v8, v14, v15, v0, v6}, Ldx0;->g(Lfp1;JZLpq0;)Lfp1;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const/high16 v6, 0x41000000    # 8.0f

    .line 632
    .line 633
    const/high16 v8, 0x41900000    # 18.0f

    .line 634
    .line 635
    invoke-static {v3, v8, v6}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget-object v6, Lm2;->q:Lwl;

    .line 640
    .line 641
    sget-object v8, Lqy;->i:Lki;

    .line 642
    .line 643
    const/16 v0, 0x30

    .line 644
    .line 645
    invoke-static {v8, v6, v9, v0}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    move-object v6, v5

    .line 650
    iget-wide v4, v9, Lqs0;->T:J

    .line 651
    .line 652
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v9, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v8, Lc20;->c:Lb20;

    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v8, Lb20;->b:Ls20;

    .line 670
    .line 671
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 672
    .line 673
    .line 674
    iget-boolean v1, v9, Lqs0;->S:Z

    .line 675
    .line 676
    if-eqz v1, :cond_1d

    .line 677
    .line 678
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_1d
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 683
    .line 684
    .line 685
    :goto_10
    sget-object v1, Lb20;->e:Lla;

    .line 686
    .line 687
    invoke-static {v1, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lb20;->d:Lla;

    .line 691
    .line 692
    invoke-static {v0, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v1, Lb20;->f:Lla;

    .line 700
    .line 701
    invoke-static {v9, v0, v1}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Lb20;->g:Lz4;

    .line 705
    .line 706
    invoke-static {v9, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lb20;->c:Lla;

    .line 710
    .line 711
    invoke-static {v0, v9, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v2, Lrj0;->a:Ljava/lang/String;

    .line 715
    .line 716
    if-eqz v12, :cond_1e

    .line 717
    .line 718
    sget-wide v1, Ldx0;->a:J

    .line 719
    .line 720
    move-wide v2, v1

    .line 721
    goto :goto_11

    .line 722
    :cond_1e
    move-wide v2, v14

    .line 723
    :goto_11
    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    .line 724
    .line 725
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    if-eqz v12, :cond_1f

    .line 730
    .line 731
    sget-object v1, Lkp0;->k:Lkp0;

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_1f
    sget-object v1, Lkp0;->j:Lkp0;

    .line 735
    .line 736
    :goto_12
    new-instance v8, Lx91;

    .line 737
    .line 738
    move-object/from16 v18, v0

    .line 739
    .line 740
    move-object/from16 v16, v1

    .line 741
    .line 742
    const/high16 v0, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/4 v1, 0x1

    .line 745
    invoke-direct {v8, v0, v1}, Lx91;-><init>(FZ)V

    .line 746
    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const v23, 0x3ffa8

    .line 751
    .line 752
    .line 753
    move-object v0, v6

    .line 754
    move-wide v5, v4

    .line 755
    const/4 v4, 0x0

    .line 756
    move/from16 v25, v1

    .line 757
    .line 758
    move-object v1, v8

    .line 759
    const/4 v8, 0x0

    .line 760
    move-object/from16 v26, v10

    .line 761
    .line 762
    const-wide/16 v9, 0x0

    .line 763
    .line 764
    move-object/from16 v27, v11

    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    move/from16 v29, v12

    .line 768
    .line 769
    move/from16 v28, v13

    .line 770
    .line 771
    const-wide/16 v12, 0x0

    .line 772
    .line 773
    move-wide/from16 v30, v14

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    move-object/from16 v32, v7

    .line 778
    .line 779
    move-object/from16 v7, v16

    .line 780
    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v33, 0x100

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    move-object/from16 v34, v0

    .line 788
    .line 789
    move-object/from16 v0, v18

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v35, 0x0

    .line 794
    .line 795
    const/16 v19, 0x0

    .line 796
    .line 797
    const/16 v36, 0x0

    .line 798
    .line 799
    const/16 v21, 0x6000

    .line 800
    .line 801
    move-object/from16 v20, p5

    .line 802
    .line 803
    move-object/from16 v37, v32

    .line 804
    .line 805
    const/16 v25, 0x2

    .line 806
    .line 807
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v9, v20

    .line 811
    .line 812
    if-eqz v29, :cond_20

    .line 813
    .line 814
    const v0, -0x53887b8f

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 818
    .line 819
    .line 820
    sget-object v0, Liw0;->t:Ly21;

    .line 821
    .line 822
    sget-wide v3, Ldx0;->a:J

    .line 823
    .line 824
    const/high16 v1, 0x41980000    # 19.0f

    .line 825
    .line 826
    move-object/from16 v7, v37

    .line 827
    .line 828
    invoke-static {v7, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const/4 v1, 0x0

    .line 833
    const/16 v6, 0xdb0

    .line 834
    .line 835
    move-object v5, v9

    .line 836
    invoke-static/range {v0 .. v6}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 837
    .line 838
    .line 839
    const/4 v8, 0x0

    .line 840
    :goto_13
    invoke-virtual {v9, v8}, Lqs0;->p(Z)V

    .line 841
    .line 842
    .line 843
    const/4 v1, 0x1

    .line 844
    goto :goto_14

    .line 845
    :cond_20
    move-object/from16 v7, v37

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    const v0, -0x53b7f4c5

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 852
    .line 853
    .line 854
    goto :goto_13

    .line 855
    :goto_14
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v8}, Lqs0;->p(Z)V

    .line 859
    .line 860
    .line 861
    :goto_15
    move/from16 v0, p1

    .line 862
    .line 863
    move-object/from16 v1, p2

    .line 864
    .line 865
    move-object/from16 v4, p4

    .line 866
    .line 867
    move-object/from16 v10, v26

    .line 868
    .line 869
    move-object/from16 v11, v27

    .line 870
    .line 871
    move/from16 v19, v28

    .line 872
    .line 873
    move-wide/from16 v14, v30

    .line 874
    .line 875
    move-object/from16 v5, v34

    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    :cond_21
    const/4 v1, 0x1

    .line 880
    const/4 v8, 0x0

    .line 881
    invoke-virtual {v9, v8}, Lqs0;->p(Z)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_22
    invoke-virtual {v9}, Lqs0;->W()V

    .line 889
    .line 890
    .line 891
    :goto_16
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    if-eqz v8, :cond_23

    .line 896
    .line 897
    new-instance v0, Lpj0;

    .line 898
    .line 899
    const/4 v7, 0x1

    .line 900
    move-object/from16 v1, p0

    .line 901
    .line 902
    move/from16 v2, p1

    .line 903
    .line 904
    move-object/from16 v3, p2

    .line 905
    .line 906
    move-object/from16 v4, p3

    .line 907
    .line 908
    move-object/from16 v5, p4

    .line 909
    .line 910
    move/from16 v6, p6

    .line 911
    .line 912
    invoke-direct/range {v0 .. v7}, Lpj0;-><init>(Len;ZLpq0;Lfp1;Ljava/util/List;II)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_a

    .line 916
    .line 917
    :cond_23
    return-void
.end method

.method public static c0(II)Ln51;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ln51;->h:Ln51;

    .line 6
    .line 7
    sget-object p0, Ln51;->h:Ln51;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ln51;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lm51;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final d(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Ll71;->F:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final d0(Lwb;Lyb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwb;->e:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lyb;->f:Le02;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lyb;->g:Ldc;

    .line 13
    .line 14
    iget-object v1, p0, Lwb;->f:Ldc;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldc;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ldc;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Ldc;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lwb;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lyb;->i:J

    .line 36
    .line 37
    iget-wide v0, p0, Lwb;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lyb;->h:J

    .line 40
    .line 41
    iget-object p0, p0, Lwb;->i:Le02;

    .line 42
    .line 43
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lyb;->j:Z

    .line 54
    .line 55
    return-void
.end method

.method public static final e(Lwv0;Lfp1;Lza1;Lvx1;Lmi;Loi;Lsj0;ZLfx1;Lar0;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p10

    .line 4
    .line 5
    const v0, 0x25e7b320

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int v0, p11, v0

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v13, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    const v5, 0x16406c00

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v5

    .line 42
    move-object/from16 v10, p9

    .line 43
    .line 44
    invoke-virtual {v13, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v2

    .line 53
    :goto_2
    const v6, 0x12492493

    .line 54
    .line 55
    .line 56
    and-int/2addr v6, v0

    .line 57
    const v7, 0x12492492

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-ne v6, v7, :cond_4

    .line 63
    .line 64
    and-int/lit8 v6, v5, 0x3

    .line 65
    .line 66
    if-eq v6, v2, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_3
    move v2, v8

    .line 72
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v13, v6, v2}, Lqs0;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_e

    .line 79
    .line 80
    invoke-virtual {v13}, Lqs0;->Y()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v2, p11, 0x1

    .line 84
    .line 85
    sget-object v6, Lf20;->a:Lqf2;

    .line 86
    .line 87
    const v7, -0x71c00001

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v13}, Lqs0;->C()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v13}, Lqs0;->W()V

    .line 100
    .line 101
    .line 102
    and-int/2addr v0, v7

    .line 103
    move-object/from16 v2, p3

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    move v11, v8

    .line 108
    move v12, v9

    .line 109
    move/from16 v8, p7

    .line 110
    .line 111
    move-object/from16 v9, p8

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    :goto_5
    invoke-static {}, Ll2;->e()Lwx1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v13}, Lio2;->a(Lqs0;)Lr80;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v13, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-nez v12, :cond_7

    .line 131
    .line 132
    if-ne v14, v6, :cond_8

    .line 133
    .line 134
    :cond_7
    new-instance v14, Ld90;

    .line 135
    .line 136
    invoke-direct {v14, v11}, Ld90;-><init>(Lr80;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v11, v14

    .line 143
    check-cast v11, Ld90;

    .line 144
    .line 145
    invoke-static {v13}, Lhx1;->a(Lqs0;)Lfx1;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    and-int/2addr v0, v7

    .line 150
    move-object v7, v12

    .line 151
    move v12, v9

    .line 152
    move-object v9, v7

    .line 153
    move-object v7, v11

    .line 154
    move v11, v8

    .line 155
    :goto_6
    invoke-virtual {v13}, Lqs0;->q()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v14, v0, 0xe

    .line 159
    .line 160
    or-int/lit8 v14, v14, 0x30

    .line 161
    .line 162
    and-int/lit8 v15, v14, 0xe

    .line 163
    .line 164
    const/16 v16, 0x6

    .line 165
    .line 166
    xor-int/lit8 v15, v15, 0x6

    .line 167
    .line 168
    if-le v15, v3, :cond_9

    .line 169
    .line 170
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-nez v15, :cond_b

    .line 175
    .line 176
    :cond_9
    and-int/lit8 v14, v14, 0x6

    .line 177
    .line 178
    if-ne v14, v3, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move v11, v12

    .line 182
    :cond_b
    :goto_7
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v11, :cond_d

    .line 187
    .line 188
    if-ne v3, v6, :cond_c

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    move-object/from16 v12, p5

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    :goto_8
    new-instance v3, Lzv0;

    .line 195
    .line 196
    new-instance v6, Lf;

    .line 197
    .line 198
    const/16 v11, 0x1a

    .line 199
    .line 200
    move-object/from16 v12, p5

    .line 201
    .line 202
    invoke-direct {v6, v11, v1, v12}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v6}, Lzv0;-><init>(Ler0;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_9
    check-cast v3, Lzv0;

    .line 212
    .line 213
    shr-int/lit8 v0, v0, 0x3

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 216
    .line 217
    const v6, 0x30c36c06

    .line 218
    .line 219
    .line 220
    or-int v14, v0, v6

    .line 221
    .line 222
    shl-int/lit8 v0, v5, 0x3

    .line 223
    .line 224
    and-int/lit8 v0, v0, 0x70

    .line 225
    .line 226
    or-int v15, v16, v0

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    move-object v5, v4

    .line 230
    move-object v4, v3

    .line 231
    move-object v3, v5

    .line 232
    move-object v5, v12

    .line 233
    move-object v12, v10

    .line 234
    move-object v10, v5

    .line 235
    move-object/from16 v11, p4

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-static/range {v2 .. v15}, La80;->g(Lfp1;Lza1;Lzv0;Lvx1;ZLsj0;ZLfx1;Loi;Lmi;Lar0;Lqs0;II)V

    .line 241
    .line 242
    .line 243
    move-object v4, v5

    .line 244
    goto :goto_a

    .line 245
    :cond_e
    invoke-virtual/range {p10 .. p10}, Lqs0;->W()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v4, p3

    .line 249
    .line 250
    move-object/from16 v7, p6

    .line 251
    .line 252
    move/from16 v8, p7

    .line 253
    .line 254
    move-object/from16 v9, p8

    .line 255
    .line 256
    :goto_a
    invoke-virtual/range {p10 .. p10}, Lqs0;->u()Ln82;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-eqz v12, :cond_f

    .line 261
    .line 262
    new-instance v0, Lda1;

    .line 263
    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    move-object/from16 v6, p5

    .line 271
    .line 272
    move-object/from16 v10, p9

    .line 273
    .line 274
    move/from16 v11, p11

    .line 275
    .line 276
    invoke-direct/range {v0 .. v11}, Lda1;-><init>(Lwv0;Lfp1;Lza1;Lvx1;Lmi;Loi;Lsj0;ZLfx1;Lar0;I)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 280
    .line 281
    :cond_f
    return-void
.end method

.method public static final e0(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lo41;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lo41;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final f(Lwv0;Lfp1;Lza1;Lwx1;Loi;Lmi;Lsj0;ZLfx1;Lar0;Lqs0;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p10

    .line 4
    .line 5
    move/from16 v0, p11

    .line 6
    .line 7
    const v2, -0x7b81c7d6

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
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x4

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    invoke-virtual {v13, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v5, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_6

    .line 55
    .line 56
    and-int/lit8 v7, p12, 0x4

    .line 57
    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    move-object/from16 v7, p2

    .line 61
    .line 62
    invoke-virtual {v13, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object/from16 v7, p2

    .line 72
    .line 73
    :cond_5
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v8

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v7, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v8, v0, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    move-object/from16 v8, p3

    .line 84
    .line 85
    invoke-virtual {v13, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v2, v9

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v8, p3

    .line 99
    .line 100
    :goto_7
    or-int/lit16 v9, v2, 0x6000

    .line 101
    .line 102
    const/high16 v10, 0x30000

    .line 103
    .line 104
    and-int v11, v0, v10

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    const v9, 0x16000

    .line 109
    .line 110
    .line 111
    or-int/2addr v9, v2

    .line 112
    :cond_9
    and-int/lit8 v2, p12, 0x40

    .line 113
    .line 114
    const/high16 v11, 0x180000

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    or-int/2addr v9, v11

    .line 119
    :cond_a
    move-object/from16 v11, p5

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_b
    and-int/2addr v11, v0

    .line 123
    if-nez v11, :cond_a

    .line 124
    .line 125
    move-object/from16 v11, p5

    .line 126
    .line 127
    invoke-virtual {v13, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_c

    .line 132
    .line 133
    const/high16 v12, 0x100000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v12, 0x80000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v9, v12

    .line 139
    :goto_9
    const/high16 v12, 0xc00000

    .line 140
    .line 141
    and-int/2addr v12, v0

    .line 142
    if-nez v12, :cond_d

    .line 143
    .line 144
    const/high16 v12, 0x400000

    .line 145
    .line 146
    or-int/2addr v9, v12

    .line 147
    :cond_d
    const/high16 v12, 0x6000000

    .line 148
    .line 149
    or-int/2addr v12, v9

    .line 150
    const/high16 v14, 0x30000000

    .line 151
    .line 152
    and-int/2addr v14, v0

    .line 153
    if-nez v14, :cond_e

    .line 154
    .line 155
    const/high16 v12, 0x16000000

    .line 156
    .line 157
    or-int/2addr v12, v9

    .line 158
    :cond_e
    move-object/from16 v9, p9

    .line 159
    .line 160
    invoke-virtual {v13, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_f

    .line 165
    .line 166
    move v14, v4

    .line 167
    goto :goto_a

    .line 168
    :cond_f
    move v14, v3

    .line 169
    :goto_a
    const v15, 0x12492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v15, v12

    .line 173
    move/from16 v16, v10

    .line 174
    .line 175
    const v10, 0x12492492

    .line 176
    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-ne v15, v10, :cond_11

    .line 182
    .line 183
    and-int/lit8 v10, v14, 0x3

    .line 184
    .line 185
    if-eq v10, v3, :cond_10

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    move v3, v6

    .line 189
    goto :goto_c

    .line 190
    :cond_11
    :goto_b
    move/from16 v3, v17

    .line 191
    .line 192
    :goto_c
    and-int/lit8 v10, v12, 0x1

    .line 193
    .line 194
    invoke-virtual {v13, v10, v3}, Lqs0;->T(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_21

    .line 199
    .line 200
    invoke-virtual {v13}, Lqs0;->Y()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v3, v0, 0x1

    .line 204
    .line 205
    sget-object v10, Lf20;->a:Lqf2;

    .line 206
    .line 207
    const v18, -0x71c70001

    .line 208
    .line 209
    .line 210
    const/4 v15, 0x3

    .line 211
    if-eqz v3, :cond_14

    .line 212
    .line 213
    invoke-virtual {v13}, Lqs0;->C()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_12

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_12
    invoke-virtual {v13}, Lqs0;->W()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v2, p12, 0x4

    .line 224
    .line 225
    if-eqz v2, :cond_13

    .line 226
    .line 227
    and-int/lit16 v12, v12, -0x381

    .line 228
    .line 229
    :cond_13
    and-int v2, v12, v18

    .line 230
    .line 231
    move/from16 v8, p7

    .line 232
    .line 233
    move-object/from16 v9, p8

    .line 234
    .line 235
    move v12, v2

    .line 236
    move-object v3, v7

    .line 237
    move-object/from16 v7, p4

    .line 238
    .line 239
    move-object/from16 v2, p6

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_14
    :goto_d
    and-int/lit8 v3, p12, 0x4

    .line 243
    .line 244
    if-eqz v3, :cond_15

    .line 245
    .line 246
    invoke-static {v6, v13, v15}, Lbb1;->a(ILqs0;I)Lza1;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    and-int/lit16 v12, v12, -0x381

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_15
    move-object v3, v7

    .line 254
    :goto_e
    sget-object v7, Lqy;->j:Lli;

    .line 255
    .line 256
    if-eqz v2, :cond_16

    .line 257
    .line 258
    sget-object v2, Lqy;->i:Lki;

    .line 259
    .line 260
    move-object v11, v2

    .line 261
    :cond_16
    invoke-static {v13}, Lio2;->a(Lqs0;)Lr80;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v13, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-nez v19, :cond_17

    .line 274
    .line 275
    if-ne v6, v10, :cond_18

    .line 276
    .line 277
    :cond_17
    new-instance v6, Ld90;

    .line 278
    .line 279
    invoke-direct {v6, v2}, Ld90;-><init>(Lr80;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_18
    move-object v2, v6

    .line 286
    check-cast v2, Ld90;

    .line 287
    .line 288
    invoke-static {v13}, Lhx1;->a(Lqs0;)Lfx1;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    and-int v12, v12, v18

    .line 293
    .line 294
    move-object v9, v6

    .line 295
    move/from16 v8, v17

    .line 296
    .line 297
    :goto_f
    invoke-virtual {v13}, Lqs0;->q()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v6, v12, 0xe

    .line 301
    .line 302
    shr-int/lit8 v18, v12, 0xf

    .line 303
    .line 304
    and-int/lit8 v18, v18, 0x70

    .line 305
    .line 306
    or-int v6, v6, v18

    .line 307
    .line 308
    and-int/lit8 v18, v6, 0xe

    .line 309
    .line 310
    move/from16 v19, v15

    .line 311
    .line 312
    xor-int/lit8 v15, v18, 0x6

    .line 313
    .line 314
    if-le v15, v4, :cond_19

    .line 315
    .line 316
    invoke-virtual {v13, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-nez v15, :cond_1a

    .line 321
    .line 322
    :cond_19
    and-int/lit8 v15, v6, 0x6

    .line 323
    .line 324
    if-ne v15, v4, :cond_1b

    .line 325
    .line 326
    :cond_1a
    move/from16 v4, v17

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_1b
    const/4 v4, 0x0

    .line 330
    :goto_10
    and-int/lit8 v15, v6, 0x70

    .line 331
    .line 332
    xor-int/lit8 v15, v15, 0x30

    .line 333
    .line 334
    const/16 v0, 0x20

    .line 335
    .line 336
    if-le v15, v0, :cond_1c

    .line 337
    .line 338
    invoke-virtual {v13, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-nez v15, :cond_1e

    .line 343
    .line 344
    :cond_1c
    and-int/lit8 v6, v6, 0x30

    .line 345
    .line 346
    if-ne v6, v0, :cond_1d

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_1d
    const/16 v17, 0x0

    .line 350
    .line 351
    :cond_1e
    :goto_11
    or-int v0, v4, v17

    .line 352
    .line 353
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v0, :cond_1f

    .line 358
    .line 359
    if-ne v4, v10, :cond_20

    .line 360
    .line 361
    :cond_1f
    new-instance v4, Lzv0;

    .line 362
    .line 363
    new-instance v0, Lf;

    .line 364
    .line 365
    const/16 v6, 0x1b

    .line 366
    .line 367
    invoke-direct {v0, v6, v1, v11}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v4, v0}, Lzv0;-><init>(Ler0;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_20
    check-cast v4, Lzv0;

    .line 377
    .line 378
    shr-int/lit8 v0, v12, 0x3

    .line 379
    .line 380
    and-int/lit8 v6, v0, 0xe

    .line 381
    .line 382
    or-int v6, v6, v16

    .line 383
    .line 384
    and-int/lit8 v10, v0, 0x70

    .line 385
    .line 386
    or-int/2addr v6, v10

    .line 387
    and-int/lit16 v10, v12, 0x1c00

    .line 388
    .line 389
    or-int/2addr v6, v10

    .line 390
    const v10, 0xe000

    .line 391
    .line 392
    .line 393
    and-int/2addr v10, v12

    .line 394
    or-int/2addr v6, v10

    .line 395
    const/high16 v10, 0x1c00000

    .line 396
    .line 397
    and-int/2addr v0, v10

    .line 398
    or-int/2addr v0, v6

    .line 399
    shr-int/lit8 v6, v12, 0x12

    .line 400
    .line 401
    and-int/lit8 v6, v6, 0xe

    .line 402
    .line 403
    shl-int/lit8 v10, v14, 0x3

    .line 404
    .line 405
    and-int/lit8 v10, v10, 0x70

    .line 406
    .line 407
    or-int v15, v6, v10

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    move-object/from16 v12, p9

    .line 411
    .line 412
    move v14, v0

    .line 413
    move-object v10, v7

    .line 414
    move-object v7, v2

    .line 415
    move-object v2, v5

    .line 416
    move-object/from16 v5, p3

    .line 417
    .line 418
    invoke-static/range {v2 .. v15}, La80;->g(Lfp1;Lza1;Lzv0;Lvx1;ZLsj0;ZLfx1;Loi;Lmi;Lar0;Lqs0;II)V

    .line 419
    .line 420
    .line 421
    move-object v5, v10

    .line 422
    :goto_12
    move-object v6, v11

    .line 423
    goto :goto_13

    .line 424
    :cond_21
    invoke-virtual/range {p10 .. p10}, Lqs0;->W()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v5, p4

    .line 428
    .line 429
    move/from16 v8, p7

    .line 430
    .line 431
    move-object/from16 v9, p8

    .line 432
    .line 433
    move-object v3, v7

    .line 434
    move-object/from16 v7, p6

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :goto_13
    invoke-virtual/range {p10 .. p10}, Lqs0;->u()Ln82;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    if-eqz v13, :cond_22

    .line 442
    .line 443
    new-instance v0, Lea1;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    move-object/from16 v10, p9

    .line 450
    .line 451
    move/from16 v11, p11

    .line 452
    .line 453
    move/from16 v12, p12

    .line 454
    .line 455
    invoke-direct/range {v0 .. v12}, Lea1;-><init>(Lwv0;Lfp1;Lza1;Lwx1;Loi;Lmi;Lsj0;ZLfx1;Lar0;II)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v13, Ln82;->d:Ler0;

    .line 459
    .line 460
    :cond_22
    return-void
.end method

.method public static final g(Lrs1;Lpc;Lvj1;Lcw;Ljava/lang/String;JFFFLpq0;Lpq0;Lpq0;Lpq0;ZLpq0;Lar0;Lqs0;I)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move/from16 v9, p8

    move/from16 v14, p9

    move-object/from16 v15, p12

    move-object/from16 v0, p13

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    const/16 v5, 0x36

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0xb87a372

    .line 3
    invoke-virtual {v3, v6}, Lqs0;->d0(I)Lqs0;

    const/4 v6, 0x6

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 5
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p18, v8

    invoke-virtual {v3, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v8, v8, v16

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x80

    move-object/from16 v21, v5

    if-eqz v19, :cond_2

    const/16 v19, 0x100

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v8, v8, v19

    invoke-virtual {v3, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v23

    goto :goto_3

    :cond_3
    move/from16 v19, v22

    :goto_3
    or-int v8, v8, v19

    invoke-virtual {v3, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v19

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v19, :cond_4

    move/from16 v19, v25

    goto :goto_4

    :cond_4
    move/from16 v19, v24

    :goto_4
    or-int v8, v8, v19

    move-wide/from16 v5, p5

    invoke-virtual {v3, v5, v6}, Lqs0;->e(J)Z

    move-result v27

    const/high16 v28, 0x10000

    if-eqz v27, :cond_5

    const/high16 v27, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v27, v28

    :goto_5
    or-int v8, v8, v27

    move/from16 v10, p7

    invoke-virtual {v3, v10}, Lqs0;->c(F)Z

    move-result v29

    if-eqz v29, :cond_6

    const/high16 v29, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v29, 0x80000

    :goto_6
    or-int v8, v8, v29

    invoke-virtual {v3, v9}, Lqs0;->c(F)Z

    move-result v29

    if-eqz v29, :cond_7

    const/high16 v29, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v29, 0x400000

    :goto_7
    or-int v8, v8, v29

    invoke-virtual {v3, v14}, Lqs0;->c(F)Z

    move-result v29

    if-eqz v29, :cond_8

    const/high16 v29, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v29, 0x2000000

    :goto_8
    or-int v8, v8, v29

    move-object/from16 v4, p10

    invoke-virtual {v3, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_9

    const/high16 v30, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v30, 0x10000000

    :goto_9
    or-int v8, v8, v30

    move-object/from16 v4, p11

    invoke-virtual {v3, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x4

    goto :goto_a

    :cond_a
    const/16 v30, 0x2

    :goto_a
    invoke-virtual {v3, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v17, v30, v17

    invoke-virtual {v3, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    const/16 v20, 0x100

    :cond_c
    or-int v17, v17, v20

    move/from16 v14, p14

    invoke-virtual {v3, v14}, Lqs0;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v22, v23

    :cond_d
    or-int v17, v17, v22

    move-object/from16 v14, p15

    invoke-virtual {v3, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    move/from16 v24, v25

    :cond_e
    or-int v17, v17, v24

    invoke-virtual {v3, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v28, 0x20000

    :cond_f
    or-int v14, v17, v28

    const v17, 0x12492493

    and-int v0, v8, v17

    const v4, 0x12492492

    if-ne v0, v4, :cond_11

    const v0, 0x12493

    and-int/2addr v0, v14

    const v4, 0x12492

    if-eq v0, v4, :cond_10

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v3, v4, v0}, Lqs0;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 6
    sget-object v0, Lt20;->h:Lip2;

    .line 7
    invoke-virtual {v3, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Lpa0;

    and-int/lit8 v4, v8, 0x70

    const/16 v15, 0x20

    if-ne v4, v15, :cond_12

    const/4 v4, 0x1

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    and-int/lit16 v15, v8, 0x380

    move/from16 v22, v4

    const/16 v4, 0x100

    if-ne v15, v4, :cond_13

    const/4 v15, 0x1

    goto :goto_e

    :cond_13
    const/4 v15, 0x0

    :goto_e
    or-int v15, v22, v15

    .line 9
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    move/from16 v22, v15

    .line 10
    sget-object v15, Lf20;->a:Lqf2;

    if-nez v22, :cond_14

    if-ne v4, v15, :cond_15

    .line 11
    :cond_14
    invoke-virtual/range {p1 .. p2}, Lpc;->b(Lvj1;)Lvj1;

    move-result-object v4

    .line 12
    invoke-virtual {v3, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_15
    check-cast v4, Lvj1;

    .line 14
    new-instance v5, Llz1;

    invoke-direct {v5, v12, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Llz1;

    invoke-direct {v6, v5, v13}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {v4}, Lsw;->e(Lvj1;)Lrw;

    move-result-object v4

    shr-int/lit8 v5, v8, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-static {v6, v4, v13, v3, v5}, Ld61;->P(Ljava/lang/Object;Lrw;Ljava/lang/String;Lqs0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llz1;

    .line 16
    iget-object v5, v4, Llz1;->e:Ljava/lang/Object;

    .line 17
    check-cast v5, Llz1;

    .line 18
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 19
    move-object/from16 v30, v4

    check-cast v30, Ljava/lang/String;

    .line 20
    iget-object v4, v5, Llz1;->e:Ljava/lang/Object;

    .line 21
    check-cast v4, Lpc;

    .line 22
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 23
    check-cast v5, Lvj1;

    .line 24
    iget-object v6, v1, Lrs1;->a:Lyw;

    move-object/from16 v22, v7

    .line 25
    iget-boolean v7, v4, Lpc;->a:Z

    .line 26
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v5}, Lsw;->e(Lvj1;)Lrw;

    move-result-object v7

    move-object/from16 v23, v7

    iget-boolean v7, v5, Lvj1;->l:Z

    move/from16 v24, v7

    iget-boolean v7, v5, Lvj1;->k:Z

    iget v12, v5, Lvj1;->x:I

    invoke-static/range {v23 .. v23}, Ld61;->L(Lrw;)Lrw;

    move-result-object v32

    invoke-static {v5}, Lk80;->j0(Lvj1;)I

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [Ljava/lang/Object;

    move-result-object v23

    move/from16 v25, v7

    move/from16 v28, v8

    move-object/from16 v7, v30

    invoke-static/range {v23 .. v23}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v0, v9}, Lyw;->b(Ljava/lang/Object;Lpa0;Z)V

    .line 27
    iget v6, v5, Lvj1;->a:I

    .line 28
    invoke-static {v6, v3, v9}, Lmw;->p(ILqs0;I)Lji0;

    move-result-object v6

    .line 29
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_16

    .line 30
    new-instance v8, Lb02;

    invoke-direct {v8, v9}, Lb02;-><init>(I)V

    .line 31
    invoke-virtual {v3, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 32
    :cond_16
    move-object/from16 v23, v8

    check-cast v23, Lb02;

    if-nez v25, :cond_18

    if-eqz v24, :cond_17

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v9, 0x1

    .line 33
    :goto_10
    iget-boolean v8, v5, Lvj1;->f:Z

    if-eqz v8, :cond_19

    const/4 v8, 0x2

    if-ne v12, v8, :cond_1a

    const/16 v18, 0x1

    goto :goto_11

    :cond_19
    const/4 v8, 0x2

    :cond_1a
    const/16 v18, 0x0

    :goto_11
    if-nez v18, :cond_1b

    if-nez v9, :cond_1c

    :cond_1b
    move/from16 v25, v14

    goto :goto_13

    .line 34
    :cond_1c
    invoke-virtual/range {v23 .. v23}, Lb02;->h()I

    move-result v24

    if-lez v24, :cond_1d

    invoke-virtual/range {v23 .. v23}, Lb02;->h()I

    move-result v8

    .line 35
    invoke-interface {v0, v8}, Lpa0;->D0(I)F

    move-result v0

    move/from16 v25, v14

    goto :goto_12

    :cond_1d
    const/16 v8, 0x1b

    move/from16 v25, v14

    invoke-static {v8}, Lwv2;->g(I)J

    move-result-wide v13

    invoke-interface {v0, v13, v14}, Lpa0;->L(J)F

    move-result v0

    :goto_12
    const/high16 v8, 0x40800000    # 4.0f

    add-float/2addr v0, v8

    goto :goto_14

    :goto_13
    const/4 v0, 0x0

    :goto_14
    const v8, 0x3d75c28f    # 0.06f

    mul-float v13, p8, v8

    .line 36
    invoke-virtual {v3, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    const/high16 v14, 0x380000

    and-int v14, v28, v14

    move-object/from16 v31, v5

    const/high16 v5, 0x100000

    if-ne v14, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v5, v8

    const/high16 v8, 0x1c00000

    and-int v8, v28, v8

    const/high16 v14, 0x800000

    if-ne v8, v14, :cond_1f

    const/4 v8, 0x1

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v5, v8

    const/high16 v8, 0xe000000

    and-int v8, v28, v8

    const/high16 v14, 0x4000000

    if-ne v8, v14, :cond_20

    const/4 v8, 0x1

    goto :goto_17

    :cond_20
    const/4 v8, 0x0

    :goto_17
    or-int/2addr v5, v8

    invoke-virtual {v3, v0}, Lqs0;->c(F)Z

    move-result v8

    or-int/2addr v5, v8

    .line 37
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    if-ne v8, v15, :cond_21

    goto :goto_18

    :cond_21
    move/from16 v19, v12

    move/from16 v16, v13

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move/from16 v21, v0

    move-object/from16 v22, v7

    move v12, v9

    const/4 v0, 0x2

    goto :goto_19

    .line 38
    :cond_22
    :goto_18
    new-instance v5, Lcw;

    sub-float v8, p8, p9

    sub-float/2addr v8, v13

    sub-float/2addr v8, v0

    move v11, v8

    move/from16 v19, v12

    move/from16 v16, v13

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    move/from16 v21, v0

    move-object v8, v7

    move v12, v9

    move v9, v10

    move-object/from16 v7, v31

    const/4 v0, 0x2

    move/from16 v10, p8

    invoke-direct/range {v5 .. v11}, Lcw;-><init>(Lji0;Lvj1;Ljava/lang/String;FFF)V

    move-object/from16 v22, v8

    .line 39
    invoke-virtual {v3, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    move-object v8, v5

    .line 40
    :goto_19
    move-object v9, v8

    check-cast v9, Lcw;

    .line 41
    iget-boolean v5, v4, Lpc;->a:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_23

    move-object/from16 v10, p3

    move v11, v6

    goto :goto_1a

    :cond_23
    move-object/from16 v10, p3

    .line 42
    iget v7, v10, Lcw;->s:F

    move v11, v7

    :goto_1a
    if-eqz v5, :cond_24

    .line 43
    iget v7, v9, Lcw;->o:F

    :goto_1b
    move/from16 v24, v7

    goto :goto_1c

    .line 44
    :cond_24
    iget v7, v10, Lcw;->o:F

    mul-float/2addr v7, v11

    goto :goto_1b

    :goto_1c
    if-eqz v5, :cond_25

    .line 45
    iget v7, v9, Lcw;->r:F

    :goto_1d
    move/from16 v26, v7

    goto :goto_1e

    .line 46
    :cond_25
    iget v7, v10, Lcw;->r:F

    mul-float/2addr v7, v11

    goto :goto_1d

    :goto_1e
    if-eqz v5, :cond_26

    .line 47
    iget v7, v9, Lcw;->p:F

    goto :goto_1f

    .line 48
    :cond_26
    iget v7, v10, Lcw;->p:F

    mul-float/2addr v7, v11

    :goto_1f
    add-float v7, v21, v7

    const/high16 v39, 0x40000000    # 2.0f

    mul-float v8, v26, v39

    add-float/2addr v8, v7

    if-eqz v5, :cond_28

    sub-float v5, p8, p9

    sub-float v5, v5, v16

    sub-float/2addr v5, v8

    .line 49
    new-instance v7, Lnc0;

    invoke-direct {v7, v5}, Lnc0;-><init>(F)V

    .line 50
    new-instance v5, Lnc0;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lnc0;-><init>(F)V

    .line 51
    invoke-virtual {v7, v5}, Lnc0;->compareTo(Ljava/lang/Object;)I

    move-result v29

    if-gez v29, :cond_27

    move-object v7, v5

    .line 52
    :cond_27
    iget v5, v4, Lpc;->l:F

    .line 53
    invoke-static {v5, v0, v6}, Lji2;->r(FFF)F

    move-result v5

    .line 54
    iget v0, v7, Lnc0;->e:F

    mul-float/2addr v5, v0

    add-float v5, v5, v16

    :goto_20
    move/from16 v42, v5

    goto :goto_21

    :cond_28
    const v0, 0x3e4ccccd    # 0.2f

    mul-float v5, p8, v0

    goto :goto_20

    :goto_21
    if-eqz v2, :cond_2c

    const v0, -0x42827834

    .line 55
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    add-float v8, v42, v8

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v8, v0

    div-float v8, v8, p8

    const/high16 v0, 0x70000

    and-int v0, v25, v0

    const/high16 v5, 0x20000

    if-ne v0, v5, :cond_29

    const/4 v0, 0x1

    goto :goto_22

    :cond_29
    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v3, v8}, Lqs0;->c(F)Z

    move-result v5

    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    if-ne v5, v15, :cond_2b

    .line 57
    :cond_2a
    new-instance v5, Luu0;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v8, v0}, Luu0;-><init>(Lar0;FI)V

    .line 58
    invoke-virtual {v3, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 59
    :cond_2b
    check-cast v5, Lpq0;

    invoke-static {v5, v3}, Le61;->t(Lpq0;Lqs0;)V

    const/4 v0, 0x0

    .line 60
    :goto_23
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    goto :goto_24

    :cond_2c
    const/4 v0, 0x0

    const v5, -0x43122a10

    .line 61
    invoke-virtual {v3, v5}, Lqs0;->c0(I)V

    goto :goto_23

    .line 62
    :goto_24
    invoke-virtual {v3, v12}, Lqs0;->g(Z)Z

    move-result v0

    and-int/lit8 v5, v28, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2d

    const/4 v5, 0x1

    goto :goto_25

    :cond_2d
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v0, v5

    .line 63
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    if-ne v5, v15, :cond_2f

    .line 64
    :cond_2e
    new-instance v5, Liw;

    invoke-direct {v5, v12, v1}, Liw;-><init>(ZLrs1;)V

    .line 65
    invoke-virtual {v3, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 66
    :cond_2f
    check-cast v5, Lpq0;

    invoke-static {v5, v3}, Le61;->t(Lpq0;Lqs0;)V

    .line 67
    invoke-static/range {v31 .. v31}, Lk80;->j0(Lvj1;)I

    move-result v0

    const/4 v5, 0x1

    const/4 v8, 0x2

    if-eq v0, v5, :cond_31

    if-eq v0, v8, :cond_30

    .line 68
    sget-object v7, Lm2;->t:Lvl;

    :goto_26
    move/from16 v16, v0

    goto :goto_27

    :cond_30
    sget-object v7, Lm2;->u:Lvl;

    goto :goto_26

    :cond_31
    sget-object v7, Lm2;->s:Lvl;

    goto :goto_26

    .line 69
    :goto_27
    new-instance v0, Lss1;

    move-object/from16 v2, p10

    move-object v8, v4

    move-object/from16 v46, v7

    move/from16 v21, v12

    move/from16 v27, v16

    move-object/from16 v4, v23

    move-wide/from16 v6, p5

    move-object/from16 v12, p13

    move-object/from16 v16, v13

    move-object/from16 v23, v14

    move-object v13, v3

    move v14, v5

    move-object/from16 v5, v31

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v11}, Lss1;-><init>(Lrs1;Lpq0;Lpq0;Lb02;Lvj1;JLpc;Lcw;Lcw;F)V

    const v1, 0x6c7206f3

    invoke-static {v1, v14, v0, v13}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v8

    .line 70
    new-instance v0, Lts1;

    move-object/from16 v2, p0

    move/from16 v1, p14

    move-object/from16 v3, p15

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v4, v26

    invoke-direct/range {v0 .. v7}, Lts1;-><init>(ZLrs1;Lpq0;FLvj1;Ljava/lang/String;F)V

    const v1, 0xa96acdd

    invoke-static {v1, v14, v0, v13}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v0

    .line 71
    sget-object v1, Lcp1;->a:Lcp1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0xd

    const/16 v41, 0x0

    const/16 v43, 0x0

    .line 72
    invoke-static/range {v40 .. v45}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v2

    if-nez v27, :cond_32

    const/4 v3, 0x0

    :goto_28
    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_29

    :cond_32
    const/high16 v3, 0x41d00000    # 26.0f

    goto :goto_28

    :goto_29
    invoke-static {v2, v3, v4, v5}, Ll2;->J(Lfp1;FFI)Lfp1;

    move-result-object v2

    and-int/lit8 v3, v25, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_33

    const/4 v3, 0x1

    :goto_2a
    move/from16 v4, v25

    goto :goto_2b

    :cond_33
    const/4 v3, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit16 v4, v4, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_34

    const/4 v4, 0x1

    goto :goto_2c

    :cond_34
    const/4 v4, 0x0

    :goto_2c
    or-int/2addr v3, v4

    .line 73
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    if-ne v4, v15, :cond_35

    goto :goto_2d

    :cond_35
    move-object/from16 v15, p12

    goto :goto_2e

    .line 74
    :cond_36
    :goto_2d
    new-instance v4, Luk;

    const/4 v3, 0x3

    move-object/from16 v15, p12

    invoke-direct {v4, v15, v12, v3}, Luk;-><init>(Lpq0;Lpq0;I)V

    .line 75
    invoke-virtual {v13, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 76
    :goto_2e
    check-cast v4, Lar0;

    invoke-static {v2, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    move-result-object v2

    if-eqz v18, :cond_3a

    const v3, 0x482df3be

    .line 77
    invoke-virtual {v13, v3}, Lqs0;->c0(I)V

    sget-object v3, Lqy;->n:Lqf2;

    .line 78
    sget-object v4, Lm2;->p:Lwl;

    const/4 v6, 0x6

    .line 79
    invoke-static {v3, v4, v13, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    move-result-object v3

    .line 80
    iget-wide v6, v13, Lqs0;->T:J

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 82
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    move-result-object v6

    .line 83
    invoke-static {v13, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v2

    .line 84
    sget-object v7, Lc20;->c:Lb20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v7, Lb20;->b:Ls20;

    .line 86
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 87
    iget-boolean v9, v13, Lqs0;->S:Z

    if-eqz v9, :cond_37

    .line 88
    invoke-virtual {v13, v7}, Lqs0;->k(Lpq0;)V

    goto :goto_2f

    .line 89
    :cond_37
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 90
    :goto_2f
    sget-object v7, Lb20;->e:Lla;

    .line 91
    invoke-static {v7, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 92
    sget-object v3, Lb20;->d:Lla;

    .line 93
    invoke-static {v3, v13, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 95
    sget-object v4, Lb20;->f:Lla;

    .line 96
    invoke-static {v13, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 97
    sget-object v3, Lb20;->g:Lz4;

    .line 98
    invoke-static {v13, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 99
    sget-object v3, Lb20;->c:Lla;

    .line 100
    invoke-static {v3, v13, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const v2, -0x50cc42da

    move/from16 v3, v27

    if-ne v3, v5, :cond_38

    if-eqz v21, :cond_38

    const v4, -0x5d6ca602

    .line 101
    invoke-virtual {v13, v4}, Lqs0;->c0(I)V

    const/16 v41, 0x0

    const/16 v42, 0xd

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v37 .. v42}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v1

    move-object/from16 v14, v23

    invoke-virtual {v8, v1, v13, v14}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    .line 102
    :goto_30
    invoke-virtual {v13, v9}, Lqs0;->p(Z)V

    move-object/from16 v7, v16

    goto :goto_31

    :cond_38
    move-object/from16 v37, v1

    move-object/from16 v14, v23

    const/4 v9, 0x0

    .line 103
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    goto :goto_30

    .line 104
    :goto_31
    invoke-virtual {v0, v13, v7}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v5, :cond_39

    if-eqz v21, :cond_39

    const v0, -0x5d6c9a82

    .line 105
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    const/16 v41, 0x0

    const/16 v42, 0xd

    const/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v37 .. v42}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    invoke-virtual {v8, v0, v13, v14}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    .line 106
    :goto_32
    invoke-virtual {v13, v9}, Lqs0;->p(Z)V

    const/4 v14, 0x1

    goto :goto_33

    :cond_39
    const/4 v9, 0x0

    .line 107
    invoke-virtual {v13, v2}, Lqs0;->c0(I)V

    goto :goto_32

    .line 108
    :goto_33
    invoke-virtual {v13, v14}, Lqs0;->p(Z)V

    .line 109
    invoke-virtual {v13, v9}, Lqs0;->p(Z)V

    goto/16 :goto_39

    :cond_3a
    move-object/from16 v37, v1

    move-object/from16 v7, v16

    move-object/from16 v14, v23

    const/4 v9, 0x0

    const v1, 0x482e1202

    .line 110
    invoke-virtual {v13, v1}, Lqs0;->c0(I)V

    .line 111
    sget-object v1, Lqy;->j:Lli;

    move-object/from16 v3, v46

    .line 112
    invoke-static {v1, v3, v13, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    move-result-object v1

    .line 113
    iget-wide v3, v13, Lqs0;->T:J

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 115
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    move-result-object v4

    .line 116
    invoke-static {v13, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    move-result-object v2

    .line 117
    sget-object v5, Lc20;->c:Lb20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object v5, Lb20;->b:Ls20;

    .line 119
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 120
    iget-boolean v6, v13, Lqs0;->S:Z

    if-eqz v6, :cond_3b

    .line 121
    invoke-virtual {v13, v5}, Lqs0;->k(Lpq0;)V

    goto :goto_34

    .line 122
    :cond_3b
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 123
    :goto_34
    sget-object v5, Lb20;->e:Lla;

    .line 124
    invoke-static {v5, v13, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 125
    sget-object v1, Lb20;->d:Lla;

    .line 126
    invoke-static {v1, v13, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 128
    sget-object v3, Lb20;->f:Lla;

    .line 129
    invoke-static {v13, v1, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 130
    sget-object v1, Lb20;->g:Lz4;

    .line 131
    invoke-static {v13, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 132
    sget-object v1, Lb20;->c:Lla;

    .line 133
    invoke-static {v1, v13, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    const v9, -0x2fccd39f

    move/from16 v10, v19

    const/4 v5, 0x1

    if-eq v10, v5, :cond_3c

    if-eqz v21, :cond_3c

    const v1, -0x7d644b7a

    .line 134
    invoke-virtual {v13, v1}, Lqs0;->c0(I)V

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v37

    invoke-static/range {v1 .. v6}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v2

    invoke-virtual {v8, v2, v13, v14}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 135
    :goto_35
    invoke-virtual {v13, v1}, Lqs0;->p(Z)V

    goto :goto_36

    :cond_3c
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v13, v9}, Lqs0;->c0(I)V

    goto :goto_35

    .line 137
    :goto_36
    invoke-virtual {v0, v13, v7}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    if-ne v10, v5, :cond_3d

    if-eqz v21, :cond_3d

    const v0, -0x7d643e5d

    .line 138
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object/from16 v1, v37

    invoke-static/range {v1 .. v6}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    move-result-object v0

    invoke-virtual {v8, v0, v13, v14}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 139
    :goto_37
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    const/4 v5, 0x1

    goto :goto_38

    :cond_3d
    const/4 v0, 0x0

    .line 140
    invoke-virtual {v13, v9}, Lqs0;->c0(I)V

    goto :goto_37

    .line 141
    :goto_38
    invoke-virtual {v13, v5}, Lqs0;->p(Z)V

    .line 142
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    goto :goto_39

    :cond_3e
    move-object/from16 v15, p12

    move-object/from16 v12, p13

    move-object v13, v3

    .line 143
    invoke-virtual {v13}, Lqs0;->W()V

    .line 144
    :goto_39
    invoke-virtual {v13}, Lqs0;->u()Ln82;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Lus1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v47, v1

    move-object v14, v12

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v15, p14

    invoke-direct/range {v0 .. v18}, Lus1;-><init>(Lrs1;Lpc;Lvj1;Lcw;Ljava/lang/String;JFFFLpq0;Lpq0;Lpq0;Lpq0;ZLpq0;Lar0;I)V

    move-object/from16 v1, v47

    .line 145
    iput-object v0, v1, Ln82;->d:Ler0;

    :cond_3f
    return-void
.end method

.method public static final h(Lqs0;Lfp1;)V
    .locals 5

    .line 1
    sget-object v0, Ls6;->j:Ls6;

    .line 2
    .line 3
    iget-wide v1, p0, Lqs0;->T:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lqs0;->l()Lb42;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lc20;->c:Lb20;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lb20;->b:Ls20;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqs0;->f0()V

    .line 25
    .line 26
    .line 27
    iget-boolean v4, p0, Lqs0;->S:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lqs0;->k(Lpq0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lqs0;->o0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v3, Lb20;->e:Lla;

    .line 39
    .line 40
    invoke-static {v3, p0, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lb20;->d:Lla;

    .line 44
    .line 45
    invoke-static {v0, p0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lb20;->g:Lz4;

    .line 49
    .line 50
    invoke-static {p0, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lb20;->c:Lla;

    .line 54
    .line 55
    invoke-static {v0, p0, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lb20;->f:Lla;

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lqs0;->p(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final i(FFFLxb;Ler0;Ly30;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Ley2;->o:Ldy2;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Ldy2;->a:Lar0;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldc;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ldc;

    .line 33
    .line 34
    invoke-virtual {p0}, Ldc;->c()Ldc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lbs2;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lyb;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lyb;-><init>(Ldy2;Ljava/lang/Object;Ldc;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lmd0;

    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-direct {p4, p3, p2}, Lmd0;-><init>(ILer0;)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 61
    .line 62
    invoke-static/range {p0 .. p5}, Lji2;->j(Lyb;Lsb;JLar0;Ly30;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lvy2;->a:Lvy2;

    .line 67
    .line 68
    sget-object p2, Lm70;->e:Lm70;

    .line 69
    .line 70
    if-ne p0, p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object p0, p1

    .line 74
    :goto_0
    if-ne p0, p2, :cond_2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method public static final j(Lyb;Lsb;JLar0;Ly30;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, Lm2;->N:Lm2;

    .line 6
    .line 7
    instance-of v1, v0, Lwq2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lwq2;

    .line 13
    .line 14
    iget v2, v1, Lwq2;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Lwq2;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lwq2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lz30;-><init>(Ly30;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v10, v9, Lz30;->f:La70;

    .line 34
    .line 35
    iget-object v0, v9, Lwq2;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, v9, Lwq2;->m:I

    .line 38
    .line 39
    const/16 v11, 0x1b

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x1

    .line 44
    sget-object v15, Lm70;->e:Lm70;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eq v1, v14, :cond_1

    .line 49
    .line 50
    if-ne v1, v13, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v1, v9, Lwq2;->k:Lk92;

    .line 53
    .line 54
    iget-object v2, v9, Lwq2;->j:Lar0;

    .line 55
    .line 56
    iget-object v3, v9, Lwq2;->i:Lsb;

    .line 57
    .line 58
    iget-object v4, v9, Lwq2;->h:Lyb;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_3
    invoke-static {v0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    invoke-interface {v3, v0, v1}, Lsb;->b(J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-interface {v3, v0, v1}, Lsb;->f(J)Ldc;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    new-instance v1, Lk92;

    .line 89
    .line 90
    invoke-direct {v1, v12}, Lk92;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-wide/high16 v4, -0x8000000000000000L

    .line 94
    .line 95
    cmp-long v0, p2, v4

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lji2;->E(La70;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v0, Luq2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 107
    .line 108
    move-object/from16 v5, p0

    .line 109
    .line 110
    move-object/from16 v7, p4

    .line 111
    .line 112
    move-object/from16 v2, v17

    .line 113
    .line 114
    move-object/from16 v4, v19

    .line 115
    .line 116
    :try_start_2
    invoke-direct/range {v0 .. v7}, Luq2;-><init>(Lk92;Ljava/lang/Object;Lsb;Ldc;Lyb;FLar0;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    .line 118
    .line 119
    move-object v7, v1

    .line 120
    :try_start_3
    iput-object v5, v9, Lwq2;->h:Lyb;

    .line 121
    .line 122
    iput-object v3, v9, Lwq2;->i:Lsb;

    .line 123
    .line 124
    move-object/from16 v6, p4

    .line 125
    .line 126
    iput-object v6, v9, Lwq2;->j:Lar0;

    .line 127
    .line 128
    iput-object v7, v9, Lwq2;->k:Lk92;

    .line 129
    .line 130
    iput v14, v9, Lwq2;->m:I

    .line 131
    .line 132
    invoke-interface {v3}, Lsb;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v9}, Lz30;->f()La70;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v8}, La70;->k(Lz60;)Ly60;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    invoke-virtual {v9}, Lz30;->f()La70;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lk80;->D(La70;)Lx9;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v0, v9}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    new-instance v1, Lzx;

    .line 168
    .line 169
    invoke-direct {v1, v11, v0}, Lzx;-><init>(ILar0;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Lk80;->D(La70;)Lx9;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v1, v9}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 183
    :goto_2
    if-ne v0, v15, :cond_6

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_6
    move-object v4, v5

    .line 188
    move-object v2, v6

    .line 189
    goto :goto_6

    .line 190
    :goto_3
    move-object v4, v5

    .line 191
    :goto_4
    move-object v1, v7

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :catch_2
    move-exception v0

    .line 197
    :goto_5
    move-object v7, v1

    .line 198
    move-object v4, v5

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :catch_3
    move-exception v0

    .line 202
    move-object/from16 v5, p0

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object/from16 v5, p0

    .line 206
    .line 207
    move-object/from16 v6, p4

    .line 208
    .line 209
    move-object v7, v1

    .line 210
    :try_start_4
    new-instance v16, Lwb;

    .line 211
    .line 212
    invoke-interface {v3}, Lsb;->d()Ldy2;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    invoke-interface {v3}, Lsb;->e()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v22

    .line 220
    new-instance v0, Lvq2;

    .line 221
    .line 222
    invoke-direct {v0, v5, v12}, Lvq2;-><init>(Lyb;I)V

    .line 223
    .line 224
    .line 225
    move-wide/from16 v23, p2

    .line 226
    .line 227
    move-wide/from16 v20, p2

    .line 228
    .line 229
    move-object/from16 v25, v0

    .line 230
    .line 231
    invoke-direct/range {v16 .. v25}, Lwb;-><init>(Ljava/lang/Object;Ldy2;Ldc;JLjava/lang/Object;JLpq0;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lji2;->E(La70;)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    move-wide/from16 v1, p2

    .line 242
    .line 243
    move-object v4, v3

    .line 244
    move v3, v0

    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    invoke-static/range {v0 .. v6}, Lji2;->y(Lwb;JFLsb;Lyb;Lar0;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v7, Lk92;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 251
    .line 252
    move-object/from16 v4, p0

    .line 253
    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    move-object/from16 v2, p4

    .line 257
    .line 258
    :goto_6
    move-object v1, v7

    .line 259
    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v9, Lz30;->f:La70;

    .line 260
    .line 261
    iget-object v5, v1, Lk92;->f:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v5, Lwb;

    .line 267
    .line 268
    iget-object v5, v5, Lwb;->i:Le02;

    .line 269
    .line 270
    invoke-virtual {v5}, Le02;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lji2;->E(La70;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    new-instance v6, Lzp;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 290
    .line 291
    move-object/from16 p1, v1

    .line 292
    .line 293
    move-object/from16 p5, v2

    .line 294
    .line 295
    move-object/from16 p3, v3

    .line 296
    .line 297
    move-object/from16 p4, v4

    .line 298
    .line 299
    move/from16 p2, v5

    .line 300
    .line 301
    move-object/from16 p0, v6

    .line 302
    .line 303
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lzp;-><init>(Lk92;FLsb;Lyb;Lar0;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 304
    .line 305
    .line 306
    move-object/from16 v5, p0

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    move-object/from16 v4, p4

    .line 313
    .line 314
    move-object/from16 v2, p5

    .line 315
    .line 316
    :try_start_7
    iput-object v4, v9, Lwq2;->h:Lyb;

    .line 317
    .line 318
    iput-object v3, v9, Lwq2;->i:Lsb;

    .line 319
    .line 320
    iput-object v2, v9, Lwq2;->j:Lar0;

    .line 321
    .line 322
    iput-object v1, v9, Lwq2;->k:Lk92;

    .line 323
    .line 324
    iput v13, v9, Lwq2;->m:I

    .line 325
    .line 326
    invoke-interface {v3}, Lsb;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_a

    .line 331
    .line 332
    invoke-virtual {v9}, Lz30;->f()La70;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0, v8}, La70;->k(Lz60;)Ly60;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    invoke-virtual {v9}, Lz30;->f()La70;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lk80;->D(La70;)Lx9;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v5, v9}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_8

    .line 355
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_a
    new-instance v6, Lzx;

    .line 362
    .line 363
    invoke-direct {v6, v11, v5}, Lzx;-><init>(ILar0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lk80;->D(La70;)Lx9;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v6, v9}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 377
    :goto_8
    if-ne v0, v15, :cond_8

    .line 378
    .line 379
    :goto_9
    return-object v15

    .line 380
    :catch_4
    move-exception v0

    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    move-object/from16 v4, p4

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 387
    .line 388
    return-object v0

    .line 389
    :catch_5
    move-exception v0

    .line 390
    move-object/from16 v4, p0

    .line 391
    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :goto_a
    iget-object v2, v1, Lk92;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lwb;

    .line 397
    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    iget-object v2, v2, Lwb;->i:Le02;

    .line 401
    .line 402
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    iget-object v1, v1, Lk92;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lwb;

    .line 410
    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    iget-wide v1, v1, Lwb;->g:J

    .line 414
    .line 415
    iget-wide v5, v4, Lyb;->h:J

    .line 416
    .line 417
    cmp-long v1, v1, v5

    .line 418
    .line 419
    if-nez v1, :cond_d

    .line 420
    .line 421
    iput-boolean v12, v4, Lyb;->j:Z

    .line 422
    .line 423
    :cond_d
    throw v0
.end method

.method public static synthetic k(FFLxb;Ler0;Ly30;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, v0, p5, p2}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lji2;->i(FFFLxb;Ler0;Ly30;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final l(Lyb;Lr80;ZLar0;Lz30;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyb;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyb;->g:Ldc;

    .line 8
    .line 9
    iget-object v2, p0, Lyb;->e:Ldy2;

    .line 10
    .line 11
    new-instance v4, Lq80;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lq80;-><init>(Lr80;Ldy2;Ljava/lang/Object;Ldc;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lyb;->h:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Lji2;->j(Lyb;Lsb;JLar0;Ly30;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final m(Lyb;Ljava/lang/Float;Lxb;ZLar0;Lz30;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyb;->f:Le02;

    .line 2
    .line 3
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lyb;->e:Ldy2;

    .line 8
    .line 9
    iget-object v6, p0, Lyb;->g:Ldc;

    .line 10
    .line 11
    new-instance v1, Lbs2;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lbs2;-><init>(Lxb;Ldy2;Ljava/lang/Object;Ljava/lang/Object;Ldc;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lyb;->h:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lji2;->j(Lyb;Lsb;JLar0;Ly30;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lm70;->e:Lm70;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lvy2;->a:Lvy2;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final n(Le13;Lt41;Lke1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Le13;->a:Lf13;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lf13;->a:Lsc2;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object p0, p0, Lf13;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v1

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    check-cast p0, Lqc2;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lqc2;->g:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lqc2;->d(Lt41;Lke1;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p2, Lke1;->i:Lzd1;

    .line 42
    .line 43
    sget-object v0, Lzd1;->f:Lzd1;

    .line 44
    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lzd1;->h:Lzd1;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ltz p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Lo90;

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lo90;-><init>(Lt41;Lke1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lke1;->a(Lge1;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lt41;->G()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public static final o(Lfn0;Lfa;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfn0;->c1()Lan0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lji2;->O(Lfn0;Lfa;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lfn0;->Z0()Lum0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lum0;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lfa;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lqi;->r()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Ll70;->E(Lfn0;)Lfn0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lfn0;->c1()Lan0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lqi;->r()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lji2;->o(Lfn0;Lfa;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Lji2;->D(Lfn0;Lfn0;ILfa;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lfn0;->Z0()Lum0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lum0;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lfa;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lji2;->D(Lfn0;Lfn0;ILfa;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lpf2;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Lji2;->O(Lfn0;Lfa;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static p(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static q(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static r(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static s(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static t(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static u(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " is less than minimum "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x2e

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static final v(Ljava/lang/Throwable;)Loa2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Loa2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final w(Landroid/content/Context;)Lko0;
    .locals 5

    .line 1
    new-instance v0, Lko0;

    .line 2
    .line 3
    new-instance v1, Lf7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lf7;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1f

    .line 12
    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    sget-object v2, Llp0;->a:Llp0;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Llp0;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    new-instance p0, Lg7;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lg7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lko0;-><init>(Lf7;Lg7;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final x(Lua2;FZLp81;Lp81;Lp81;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sub-float v1, v0, p1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, p1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    cmpg-float v2, v1, v2

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-static {p3, p4}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object p4, v2

    .line 27
    :goto_1
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-static {p3, p5}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_3
    if-eqz p4, :cond_6

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_4
    const p3, 0x3e6147ae    # 0.22f

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    const p2, 0x3e99999a    # 0.3f

    .line 44
    .line 45
    .line 46
    sub-float/2addr p1, p2

    .line 47
    div-float/2addr p1, p3

    .line 48
    invoke-static {p1}, Lmw;->t(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const p2, 0x3ec28f5c    # 0.38f

    .line 54
    .line 55
    .line 56
    sub-float/2addr p1, p2

    .line 57
    div-float/2addr p1, p3

    .line 58
    invoke-static {p1}, Lmw;->t(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-float p1, v0, p1

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, p1}, Lua2;->d(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ly82;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    const/16 p3, 0x20

    .line 72
    .line 73
    shr-long/2addr p1, p3

    .line 74
    long-to-int p1, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p4}, Ly82;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    shr-long p2, v3, p3

    .line 84
    .line 85
    long-to-int p2, p2

    .line 86
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-float/2addr p1, p2

    .line 91
    mul-float/2addr p1, v1

    .line 92
    invoke-virtual {p0, p1}, Lua2;->B(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ly82;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    const-wide v2, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr p1, v2

    .line 105
    long-to-int p1, p1

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p4}, Ly82;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    and-long/2addr p2, v2

    .line 115
    long-to-int p2, p2

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sub-float/2addr p1, p2

    .line 121
    mul-float/2addr p1, v1

    .line 122
    invoke-virtual {p0, p1}, Lua2;->D(F)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    :goto_3
    const/high16 p3, 0x3f000000    # 0.5f

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    sub-float/2addr p1, p3

    .line 131
    div-float/2addr p1, p3

    .line 132
    invoke-static {p1}, Lmw;->t(F)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    div-float/2addr p1, p3

    .line 138
    invoke-static {p1}, Lmw;->t(F)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    sub-float p1, v0, p1

    .line 143
    .line 144
    :goto_4
    invoke-virtual {p0, p1}, Lua2;->d(F)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static final y(Lwb;JFLsb;Lyb;Lar0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lsb;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lwb;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lwb;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lsb;->b(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lwb;->e:Le02;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lsb;->f(J)Ldc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lwb;->f:Ldc;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lsb;->g(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lwb;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lwb;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lwb;->i:Le02;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Le02;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lji2;->d0(Lwb;Lyb;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final z(La8;DDDDDDDZZ)V
    .locals 47

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lji2;->z(La8;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p13, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p6, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p6

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p8, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p11, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p13

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p15, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 v17, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 v21, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 p1, p0

    .line 386
    .line 387
    move/from16 p2, v4

    .line 388
    .line 389
    move/from16 p3, v5

    .line 390
    .line 391
    move/from16 p4, v6

    .line 392
    .line 393
    move/from16 p5, v7

    .line 394
    .line 395
    move/from16 p6, v8

    .line 396
    .line 397
    move/from16 p7, v9

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p7}, La8;->g(FFFFFF)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v4, p8, 0x1

    .line 403
    .line 404
    move-wide/from16 v5, p15

    .line 405
    .line 406
    move-wide/from16 p1, v0

    .line 407
    .line 408
    move v1, v4

    .line 409
    move-wide v11, v15

    .line 410
    move-wide/from16 v7, v17

    .line 411
    .line 412
    move-wide/from16 v9, v21

    .line 413
    .line 414
    move-wide/from16 v17, v33

    .line 415
    .line 416
    move-wide/from16 v21, v35

    .line 417
    .line 418
    move-wide/from16 v27, v41

    .line 419
    .line 420
    move/from16 v0, p11

    .line 421
    .line 422
    move-wide v15, v2

    .line 423
    move-wide/from16 v3, p9

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_6
    :goto_4
    return-void
.end method
