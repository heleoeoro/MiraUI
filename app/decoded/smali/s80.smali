.class public abstract Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static A(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static final C(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/text/Spanned;

    .line 7
    .line 8
    add-int/lit8 v1, p2, -0x1

    .line 9
    .line 10
    const-class v2, Landroid/text/style/MetricAffectingSpan;

    .line 11
    .line 12
    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, p3, :cond_3

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge p2, p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 46
    .line 47
    .line 48
    array-length v7, v6

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_1
    if-ge v8, v7, :cond_1

    .line 51
    .line 52
    aget-object v9, v6, v8

    .line 53
    .line 54
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eq v10, v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, p2

    .line 80
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    move p2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object v1

    .line 105
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static D()Ldev/halo/launcher/HaloApp;
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "instance"

    .line 7
    .line 8
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static E()Lap2;
    .locals 1

    .line 1
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->n:Lap2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final F(La70;)Lv61;
    .locals 1

    .line 1
    sget-object v0, Lm2;->O:Lm2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv61;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lqi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static G(Landroid/view/Display;I)Lmb2;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Ll3;->g(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lmb2;

    .line 15
    .line 16
    invoke-static {p0}, Lwm1;->d(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {p0, v0}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lwm1;->v(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lwm1;->e(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lmb2;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static final H(Lwn1;)Lqb2;
    .locals 1

    .line 1
    invoke-interface {p0}, Lwn1;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqb2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lqb2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final I(Lqb2;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lqb2;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static J(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p0}, Ls80;->W(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3f6e147b    # 0.93f

    .line 6
    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ls80;->v0(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    const p0, -0xc0b09

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Ls80;->K(II)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p0}, Ls80;->W(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v2, 0x3e2e147b    # 0.17f

    .line 34
    .line 35
    .line 36
    cmpg-float v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Ls80;->v0(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v2, 0x1a

    .line 45
    .line 46
    if-ge v0, v2, :cond_1

    .line 47
    .line 48
    const p0, -0xcbcac4

    .line 49
    .line 50
    .line 51
    const v0, -0xe8e7e4

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Ls80;->K(II)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0, v1}, Ls80;->Y(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/high16 v1, -0x1000000

    .line 67
    .line 68
    const v2, 0x3d4ccccd    # 0.05f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p0, v1}, Ls80;->Y(FII)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v0, p0}, Ls80;->K(II)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static K(II)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const/16 v0, 0x180

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, v0}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    const/high16 v7, 0x43c00000    # 384.0f

    .line 21
    .line 22
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v8, p0

    .line 28
    move v9, p1

    .line 29
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final L(Lic;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lic;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lic;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lhc;

    .line 24
    .line 25
    iget-object v5, v4, Lhc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Lff1;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Lhc;->b:I

    .line 32
    .line 33
    iget v4, v4, Lhc;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Lkc;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static M(I)F
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0}, Ls80;->j0(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {p0}, Ls80;->A(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    invoke-static {v1, v2, p0, v0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aget p0, v0, p0

    .line 19
    .line 20
    return p0
.end method

.method public static final N(Lw81;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lf91;->E()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final O(Lv61;ZLy61;)Lcc0;
    .locals 10

    .line 1
    instance-of v0, p0, Lc71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lc71;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lc71;->S(ZLy61;)Lcc0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ly61;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lv;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Ly61;

    .line 22
    .line 23
    const-string v5, "invoke"

    .line 24
    .line 25
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v9}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1, v1}, Lv61;->x(ZZLv;)Lcc0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final P(La70;)Z
    .locals 1

    .line 1
    sget-object v0, Lm2;->O:Lm2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv61;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lv61;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static Q(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "enabled_notification_listeners"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-class v3, Ldev/halo/launcher/data/NotificationService;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v3, v2, [C

    .line 34
    .line 35
    const/16 v4, 0x3a

    .line 36
    .line 37
    aput-char v4, v3, v1

    .line 38
    .line 39
    invoke-static {v0, v3}, Lmp2;->s0(Ljava/lang/String;[C)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, p0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    :goto_0
    return v1
.end method

.method public static final R(Lau2;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lau2;->d:Lrd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrd1;->c()Lp81;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lk80;->k(Lp81;Z)Ly82;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ly82;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-interface {v0, v3, v4}, Lp81;->g(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Ly82;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-interface {v0, v5, v6}, Lp81;->g(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v3, v4, v5, v6}, Lz80;->b(JJ)Ly82;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1}, Lau2;->l(Z)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    iget v2, v0, Ly82;->a:F

    .line 41
    .line 42
    iget v3, v0, Ly82;->c:F

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    shr-long v4, p0, v4

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpg-float v2, v2, v4

    .line 54
    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    cmpg-float v2, v4, v3

    .line 58
    .line 59
    if-gtz v2, :cond_0

    .line 60
    .line 61
    iget v2, v0, Ly82;->b:F

    .line 62
    .line 63
    iget v0, v0, Ly82;->d:F

    .line 64
    .line 65
    const-wide v3, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p0, v3

    .line 71
    long-to-int p0, p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    cmpg-float p1, v2, p0

    .line 77
    .line 78
    if-gtz p1, :cond_0

    .line 79
    .line 80
    cmpg-float p0, p0, v0

    .line 81
    .line 82
    if-gtz p0, :cond_0

    .line 83
    .line 84
    return v1

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public static S(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x43400000    # 192.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x180

    .line 19
    .line 20
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v4}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 41
    .line 42
    const v9, 0x412c0832    # 10.752001f

    .line 43
    .line 44
    .line 45
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 46
    .line 47
    invoke-direct {v8, v9, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const/16 p2, 0x78

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 p2, 0x22

    .line 59
    .line 60
    :goto_0
    const/4 v8, 0x0

    .line 61
    invoke-static {p2, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6, v1, v1, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Landroid/graphics/RectF;

    .line 72
    .line 73
    const v5, 0x4050e561    # 3.2640002f

    .line 74
    .line 75
    .line 76
    const v6, 0x43434395

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v1, v5, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v4, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static T(Lpq0;)Lz91;
    .locals 2

    .line 1
    sget-object v0, Lqf2;->q:Lqf2;

    .line 2
    .line 3
    new-instance v1, Lez2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Lez2;->e:Lpq0;

    .line 9
    .line 10
    iput-object v0, v1, Lez2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v1
.end method

.method public static U(Lpq0;)Lkr2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkr2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lkr2;-><init>(Lpq0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static V(Lt41;)Lt41;
    .locals 6

    .line 1
    iget-object v0, p0, Lt41;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, Lt41;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {v1}, Ls80;->h0(Landroid/graphics/Bitmap;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lo21;

    .line 17
    .line 18
    new-instance v3, Lyl0;

    .line 19
    .line 20
    const/16 v4, 0x14

    .line 21
    .line 22
    invoke-direct {v3, v4}, Lyl0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1, v3}, Lo21;-><init>([ILar0;)V

    .line 26
    .line 27
    .line 28
    iget v2, v2, Lo21;->a:F

    .line 29
    .line 30
    const v3, 0x3f666666    # 0.9f

    .line 31
    .line 32
    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-ltz v2, :cond_4

    .line 36
    .line 37
    invoke-static {v0}, Ls80;->X(Landroid/graphics/Bitmap;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ls80;->v0(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x3c

    .line 46
    .line 47
    if-ge v2, v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    const v2, 0x24000

    .line 52
    .line 53
    .line 54
    if-ge p0, v2, :cond_3

    .line 55
    .line 56
    aget v2, v1, p0

    .line 57
    .line 58
    ushr-int/lit8 v2, v2, 0x18

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    div-int/lit16 v3, p0, 0x180

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    const/high16 v4, 0x43c00000    # 384.0f

    .line 67
    .line 68
    div-float/2addr v3, v4

    .line 69
    const v4, 0x3e99999a    # 0.3f

    .line 70
    .line 71
    .line 72
    const v5, 0x3f47ae14    # 0.78f

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4, v5}, Ls80;->k0(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const v4, 0x3e19999a    # 0.15f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v3, v4

    .line 83
    const/high16 v4, 0x3f800000    # 1.0f

    .line 84
    .line 85
    sub-float/2addr v4, v3

    .line 86
    mul-float/2addr v4, v2

    .line 87
    invoke-static {v4}, Lqy;->k0(F)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    shl-int/lit8 v2, v2, 0x18

    .line 92
    .line 93
    aget v3, v1, p0

    .line 94
    .line 95
    const v4, 0xffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v4

    .line 99
    or-int/2addr v2, v3

    .line 100
    aput v2, v1, p0

    .line 101
    .line 102
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p0, Lt41;

    .line 106
    .line 107
    invoke-static {v1}, Ls80;->m([I)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {p0, v0, v1}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static W(I)F
    .locals 3

    .line 1
    invoke-static {p0}, Ls80;->j0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e59b3d0    # 0.2126f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {p0}, Ls80;->A(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const v2, 0x3f371759    # 0.7152f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    const v0, 0x3d93dd98    # 0.0722f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p0, v0

    .line 27
    add-float/2addr p0, v1

    .line 28
    const/high16 v0, 0x437f0000    # 255.0f

    .line 29
    .line 30
    div-float/2addr p0, v0

    .line 31
    return p0
.end method

.method public static X(Landroid/graphics/Bitmap;)I
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {p0, v0}, Ls80;->n0(Landroid/graphics/Bitmap;I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget v4, p0, v2

    .line 14
    .line 15
    invoke-static {v4}, Ls80;->j0(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length v0, p0

    .line 24
    div-int/2addr v3, v0

    .line 25
    array-length v0, p0

    .line 26
    move v2, v1

    .line 27
    move v4, v2

    .line 28
    :goto_1
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    aget v5, p0, v2

    .line 31
    .line 32
    invoke-static {v5}, Ls80;->A(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v4, v5

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    array-length v0, p0

    .line 41
    div-int/2addr v4, v0

    .line 42
    array-length v0, p0

    .line 43
    move v2, v1

    .line 44
    :goto_2
    if-ge v1, v0, :cond_2

    .line 45
    .line 46
    aget v5, p0, v1

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    add-int/2addr v2, v5

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    array-length p0, p0

    .line 55
    div-int/2addr v2, p0

    .line 56
    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static Y(FII)I
    .locals 4

    .line 1
    invoke-static {p1}, Ls80;->j0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {p2}, Ls80;->j0(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p1}, Ls80;->j0(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p0

    .line 17
    add-float/2addr v1, v0

    .line 18
    invoke-static {v1}, Lqy;->k0(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1}, Ls80;->A(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {p2}, Ls80;->A(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p1}, Ls80;->A(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, p0

    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-static {v2}, Lqy;->k0(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    int-to-float v2, p1

    .line 46
    and-int/lit16 p2, p2, 0xff

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    int-to-float p1, p2

    .line 50
    mul-float/2addr p1, p0

    .line 51
    add-float/2addr p1, v2

    .line 52
    invoke-static {p1}, Lqy;->k0(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static Z(Lt41;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt41;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-static {v1}, Ls80;->h0(Landroid/graphics/Bitmap;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lt41;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    invoke-static {v0, v3}, Ls80;->n0(Landroid/graphics/Bitmap;I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    move v7, v6

    .line 29
    :goto_0
    if-ge v6, v4, :cond_2

    .line 30
    .line 31
    aget v8, v0, v6

    .line 32
    .line 33
    invoke-static {v8}, Ls80;->v0(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v9, 0x30

    .line 38
    .line 39
    if-le v8, v9, :cond_1

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-float v4, v7

    .line 47
    array-length v6, v0

    .line 48
    int-to-float v6, v6

    .line 49
    const v7, 0x3f19999a    # 0.6f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v6, v7

    .line 53
    cmpl-float v4, v4, v6

    .line 54
    .line 55
    if-lez v4, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v4, v5

    .line 60
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    array-length v9, v0

    .line 63
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    array-length v9, v0

    .line 67
    move v10, v5

    .line 68
    :goto_2
    if-ge v10, v9, :cond_4

    .line 69
    .line 70
    aget v11, v0, v10

    .line 71
    .line 72
    invoke-static {v11}, Ls80;->W(I)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v8}, Lpy;->w0(Ljava/util/ArrayList;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    double-to-float v8, v8

    .line 91
    array-length v9, v0

    .line 92
    move v10, v5

    .line 93
    move v11, v10

    .line 94
    :goto_3
    if-ge v10, v9, :cond_5

    .line 95
    .line 96
    aget v12, v0, v10

    .line 97
    .line 98
    invoke-static {v12}, Ls80;->j0(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    add-int/2addr v11, v12

    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    array-length v9, v0

    .line 107
    div-int/2addr v11, v9

    .line 108
    array-length v9, v0

    .line 109
    move v10, v5

    .line 110
    move v12, v10

    .line 111
    :goto_4
    if-ge v10, v9, :cond_6

    .line 112
    .line 113
    aget v13, v0, v10

    .line 114
    .line 115
    invoke-static {v13}, Ls80;->A(I)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    add-int/2addr v12, v13

    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    array-length v9, v0

    .line 124
    div-int/2addr v12, v9

    .line 125
    array-length v9, v0

    .line 126
    move v10, v5

    .line 127
    move v13, v10

    .line 128
    :goto_5
    if-ge v10, v9, :cond_7

    .line 129
    .line 130
    aget v14, v0, v10

    .line 131
    .line 132
    and-int/lit16 v14, v14, 0xff

    .line 133
    .line 134
    add-int/2addr v13, v14

    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    array-length v9, v0

    .line 139
    div-int/2addr v13, v9

    .line 140
    invoke-static {v11, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v9}, Ls80;->M(I)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v9}, Ls80;->v0(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    int-to-float v11, v11

    .line 153
    new-instance v12, Lo21;

    .line 154
    .line 155
    new-instance v13, Lp21;

    .line 156
    .line 157
    invoke-direct {v13, v10, v11, v9, v4}, Lp21;-><init>(FFIZ)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v12, v1, v13}, Lo21;-><init>([ILar0;)V

    .line 161
    .line 162
    .line 163
    const v13, 0x3da3d70a    # 0.08f

    .line 164
    .line 165
    .line 166
    iget v14, v12, Lo21;->b:F

    .line 167
    .line 168
    cmpl-float v13, v14, v13

    .line 169
    .line 170
    const/16 v15, 0x180

    .line 171
    .line 172
    if-lez v13, :cond_d

    .line 173
    .line 174
    move v2, v5

    .line 175
    move v13, v2

    .line 176
    :goto_6
    if-ge v13, v15, :cond_c

    .line 177
    .line 178
    add-int/lit16 v7, v13, 0x180

    .line 179
    .line 180
    aget v7, v1, v7

    .line 181
    .line 182
    ushr-int/2addr v7, v3

    .line 183
    const/16 v15, 0x5a

    .line 184
    .line 185
    if-le v7, v15, :cond_8

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    :cond_8
    const v7, 0x23d00

    .line 190
    .line 191
    .line 192
    add-int/2addr v7, v13

    .line 193
    aget v7, v1, v7

    .line 194
    .line 195
    ushr-int/2addr v7, v3

    .line 196
    if-le v7, v15, :cond_9

    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    :cond_9
    mul-int/lit16 v7, v13, 0x180

    .line 201
    .line 202
    add-int/lit8 v16, v7, 0x1

    .line 203
    .line 204
    aget v16, v1, v16

    .line 205
    .line 206
    move/from16 v17, v3

    .line 207
    .line 208
    ushr-int/lit8 v3, v16, 0x18

    .line 209
    .line 210
    if-le v3, v15, :cond_a

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    :cond_a
    add-int/lit16 v7, v7, 0x17e

    .line 215
    .line 216
    aget v3, v1, v7

    .line 217
    .line 218
    ushr-int/lit8 v3, v3, 0x18

    .line 219
    .line 220
    if-le v3, v15, :cond_b

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 225
    .line 226
    move/from16 v3, v17

    .line 227
    .line 228
    const v7, 0x3f19999a    # 0.6f

    .line 229
    .line 230
    .line 231
    const/16 v15, 0x180

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move/from16 v17, v3

    .line 235
    .line 236
    int-to-float v2, v2

    .line 237
    const v3, 0x41f5c28f    # 30.72f

    .line 238
    .line 239
    .line 240
    cmpl-float v2, v2, v3

    .line 241
    .line 242
    if-lez v2, :cond_e

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    goto :goto_7

    .line 246
    :cond_d
    move/from16 v17, v3

    .line 247
    .line 248
    :cond_e
    move v2, v5

    .line 249
    :goto_7
    const v16, 0x3d8f5c29    # 0.07f

    .line 250
    .line 251
    .line 252
    const/16 v3, 0xc8

    .line 253
    .line 254
    const/high16 v18, 0x43340000    # 180.0f

    .line 255
    .line 256
    const/4 v7, 0x3

    .line 257
    const/high16 v19, 0x43b40000    # 360.0f

    .line 258
    .line 259
    const v13, 0x23fff

    .line 260
    .line 261
    .line 262
    const/high16 v20, 0x44070000    # 540.0f

    .line 263
    .line 264
    const v21, 0x3ee66666    # 0.45f

    .line 265
    .line 266
    .line 267
    if-eqz v4, :cond_15

    .line 268
    .line 269
    if-nez v2, :cond_15

    .line 270
    .line 271
    const v2, 0x3f666666    # 0.9f

    .line 272
    .line 273
    .line 274
    cmpl-float v2, v8, v2

    .line 275
    .line 276
    if-gtz v2, :cond_13

    .line 277
    .line 278
    invoke-static {v9}, Ls80;->M(I)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    invoke-static {v5, v13, v7}, Lf70;->z(III)I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-ltz v15, :cond_11

    .line 289
    .line 290
    move v6, v5

    .line 291
    move/from16 v23, v6

    .line 292
    .line 293
    move/from16 v24, v23

    .line 294
    .line 295
    :goto_8
    aget v25, v1, v6

    .line 296
    .line 297
    ushr-int/lit8 v5, v25, 0x18

    .line 298
    .line 299
    if-lt v5, v3, :cond_f

    .line 300
    .line 301
    add-int/lit8 v23, v23, 0x1

    .line 302
    .line 303
    invoke-static/range {v25 .. v25}, Ls80;->v0(I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/16 v3, 0x50

    .line 308
    .line 309
    if-le v5, v3, :cond_f

    .line 310
    .line 311
    invoke-static/range {v25 .. v25}, Ls80;->M(I)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sub-float/2addr v3, v2

    .line 316
    add-float v3, v3, v20

    .line 317
    .line 318
    rem-float v3, v3, v19

    .line 319
    .line 320
    sub-float v3, v3, v18

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/high16 v5, 0x42200000    # 40.0f

    .line 327
    .line 328
    cmpl-float v3, v3, v5

    .line 329
    .line 330
    if-lez v3, :cond_f

    .line 331
    .line 332
    add-int/lit8 v24, v24, 0x1

    .line 333
    .line 334
    :cond_f
    if-eq v6, v15, :cond_10

    .line 335
    .line 336
    add-int/lit8 v6, v6, 0x3

    .line 337
    .line 338
    const/16 v3, 0xc8

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    goto :goto_8

    .line 342
    :cond_10
    move/from16 v2, v23

    .line 343
    .line 344
    move/from16 v3, v24

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_11
    const/4 v2, 0x0

    .line 348
    const/4 v3, 0x0

    .line 349
    :goto_9
    if-nez v2, :cond_12

    .line 350
    .line 351
    move/from16 v3, v22

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_12
    int-to-float v3, v3

    .line 355
    int-to-float v2, v2

    .line 356
    div-float/2addr v3, v2

    .line 357
    :goto_a
    cmpg-float v2, v3, v16

    .line 358
    .line 359
    if-gez v2, :cond_16

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_13
    const/16 v22, 0x0

    .line 363
    .line 364
    :goto_b
    iget v2, v12, Lo21;->a:F

    .line 365
    .line 366
    cmpl-float v3, v2, v21

    .line 367
    .line 368
    if-gtz v3, :cond_14

    .line 369
    .line 370
    add-float v3, v2, v14

    .line 371
    .line 372
    const v5, 0x3f59999a    # 0.85f

    .line 373
    .line 374
    .line 375
    cmpl-float v3, v3, v5

    .line 376
    .line 377
    if-lez v3, :cond_16

    .line 378
    .line 379
    cmpl-float v2, v2, v14

    .line 380
    .line 381
    if-ltz v2, :cond_16

    .line 382
    .line 383
    :cond_14
    const/4 v2, 0x1

    .line 384
    goto :goto_c

    .line 385
    :cond_15
    const/16 v22, 0x0

    .line 386
    .line 387
    :cond_16
    const/4 v2, 0x0

    .line 388
    :goto_c
    if-eqz v4, :cond_1c

    .line 389
    .line 390
    if-nez v2, :cond_1c

    .line 391
    .line 392
    invoke-static {v9}, Ls80;->M(I)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-static {v9}, Ls80;->W(I)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-static {v6, v13, v7}, Lf70;->z(III)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-ltz v7, :cond_1a

    .line 406
    .line 407
    move v13, v6

    .line 408
    move v15, v13

    .line 409
    move/from16 v23, v15

    .line 410
    .line 411
    :goto_d
    aget v24, v1, v13

    .line 412
    .line 413
    ushr-int/lit8 v6, v24, 0x18

    .line 414
    .line 415
    move-object/from16 v25, v0

    .line 416
    .line 417
    const/16 v0, 0xc8

    .line 418
    .line 419
    if-lt v6, v0, :cond_18

    .line 420
    .line 421
    add-int/lit8 v15, v15, 0x1

    .line 422
    .line 423
    invoke-static/range {v24 .. v24}, Ls80;->W(I)F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    cmpg-float v27, v6, v21

    .line 428
    .line 429
    if-gez v27, :cond_18

    .line 430
    .line 431
    const v27, 0x3e0f5c29    # 0.14f

    .line 432
    .line 433
    .line 434
    sub-float v27, v5, v27

    .line 435
    .line 436
    cmpg-float v6, v6, v27

    .line 437
    .line 438
    if-gez v6, :cond_18

    .line 439
    .line 440
    invoke-static/range {v24 .. v24}, Ls80;->v0(I)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    const/16 v0, 0x28

    .line 445
    .line 446
    if-lt v6, v0, :cond_17

    .line 447
    .line 448
    invoke-static/range {v24 .. v24}, Ls80;->M(I)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    sub-float/2addr v0, v3

    .line 453
    add-float v0, v0, v20

    .line 454
    .line 455
    rem-float v0, v0, v19

    .line 456
    .line 457
    sub-float v0, v0, v18

    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    const/high16 v6, 0x42280000    # 42.0f

    .line 464
    .line 465
    cmpg-float v0, v0, v6

    .line 466
    .line 467
    if-gez v0, :cond_18

    .line 468
    .line 469
    :cond_17
    add-int/lit8 v23, v23, 0x1

    .line 470
    .line 471
    :cond_18
    if-eq v13, v7, :cond_19

    .line 472
    .line 473
    add-int/lit8 v13, v13, 0x3

    .line 474
    .line 475
    move-object/from16 v0, v25

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    goto :goto_d

    .line 479
    :cond_19
    move/from16 v0, v23

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_1a
    move-object/from16 v25, v0

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    const/4 v15, 0x0

    .line 486
    :goto_e
    if-nez v15, :cond_1b

    .line 487
    .line 488
    move/from16 v0, v22

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_1b
    int-to-float v0, v0

    .line 492
    int-to-float v3, v15

    .line 493
    div-float/2addr v0, v3

    .line 494
    :goto_f
    cmpl-float v0, v0, v21

    .line 495
    .line 496
    if-lez v0, :cond_1d

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    goto :goto_10

    .line 500
    :cond_1c
    move-object/from16 v25, v0

    .line 501
    .line 502
    :cond_1d
    const/4 v0, 0x0

    .line 503
    :goto_10
    iget-boolean v3, v12, Lo21;->c:Z

    .line 504
    .line 505
    if-eqz v4, :cond_1f

    .line 506
    .line 507
    if-nez v2, :cond_1f

    .line 508
    .line 509
    if-nez v0, :cond_1e

    .line 510
    .line 511
    const v5, 0x3d75c28f    # 0.06f

    .line 512
    .line 513
    .line 514
    cmpl-float v5, v14, v5

    .line 515
    .line 516
    if-lez v5, :cond_1f

    .line 517
    .line 518
    if-eqz v3, :cond_1f

    .line 519
    .line 520
    :cond_1e
    const/4 v5, 0x1

    .line 521
    goto :goto_11

    .line 522
    :cond_1f
    const/4 v5, 0x0

    .line 523
    :goto_11
    const/high16 v6, 0x3f000000    # 0.5f

    .line 524
    .line 525
    cmpl-float v6, v8, v6

    .line 526
    .line 527
    if-lez v6, :cond_20

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_20
    const/high16 v6, 0x3e800000    # 0.25f

    .line 531
    .line 532
    move/from16 v16, v6

    .line 533
    .line 534
    :goto_12
    cmpl-float v6, v14, v16

    .line 535
    .line 536
    if-lez v6, :cond_21

    .line 537
    .line 538
    const/4 v6, 0x1

    .line 539
    goto :goto_13

    .line 540
    :cond_21
    const/4 v6, 0x0

    .line 541
    :goto_13
    if-nez v4, :cond_22

    .line 542
    .line 543
    if-eqz v6, :cond_22

    .line 544
    .line 545
    if-eqz v3, :cond_22

    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    goto :goto_14

    .line 549
    :cond_22
    const/4 v3, 0x0

    .line 550
    :goto_14
    const v8, 0x24000

    .line 551
    .line 552
    .line 553
    if-nez v2, :cond_24

    .line 554
    .line 555
    if-eqz v5, :cond_23

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_23
    move/from16 v24, v0

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const v16, 0x3eae147b    # 0.34f

    .line 562
    .line 563
    .line 564
    const/high16 v18, 0x3f800000    # 1.0f

    .line 565
    .line 566
    goto/16 :goto_18

    .line 567
    .line 568
    :cond_24
    :goto_15
    new-array v5, v8, [I

    .line 569
    .line 570
    const/16 v14, 0x240

    .line 571
    .line 572
    new-array v15, v14, [I

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const v16, 0x3eae147b    # 0.34f

    .line 576
    .line 577
    .line 578
    :goto_16
    if-ge v12, v14, :cond_28

    .line 579
    .line 580
    const/high16 v18, 0x3f800000    # 1.0f

    .line 581
    .line 582
    aget v13, v25, v12

    .line 583
    .line 584
    invoke-static {v13}, Ls80;->W(I)F

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    cmpl-float v20, v14, v16

    .line 589
    .line 590
    if-ltz v20, :cond_25

    .line 591
    .line 592
    move/from16 v24, v0

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_25
    const v8, 0x3c23d70a    # 0.01f

    .line 596
    .line 597
    .line 598
    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    div-float v8, v16, v8

    .line 603
    .line 604
    invoke-static {v13}, Ls80;->j0(I)I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    invoke-static {v13}, Ls80;->A(I)I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    move/from16 v24, v0

    .line 613
    .line 614
    and-int/lit16 v0, v13, 0xff

    .line 615
    .line 616
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    const/4 v14, 0x1

    .line 625
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    int-to-float v7, v7

    .line 630
    const/high16 v14, 0x43750000    # 245.0f

    .line 631
    .line 632
    div-float/2addr v14, v7

    .line 633
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    cmpg-float v8, v7, v18

    .line 638
    .line 639
    if-gez v8, :cond_26

    .line 640
    .line 641
    move/from16 v7, v18

    .line 642
    .line 643
    :cond_26
    invoke-static {v13}, Ls80;->j0(I)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    int-to-float v8, v8

    .line 648
    mul-float/2addr v8, v7

    .line 649
    invoke-static {v8}, Lqy;->k0(F)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {v13}, Ls80;->A(I)I

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    int-to-float v13, v13

    .line 658
    mul-float/2addr v13, v7

    .line 659
    invoke-static {v13}, Lqy;->k0(F)I

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    int-to-float v0, v0

    .line 664
    mul-float/2addr v0, v7

    .line 665
    invoke-static {v0}, Lqy;->k0(F)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-static {v8, v13, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    invoke-static {v13}, Ls80;->W(I)F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    cmpg-float v7, v0, v16

    .line 678
    .line 679
    if-gez v7, :cond_27

    .line 680
    .line 681
    sub-float v7, v16, v0

    .line 682
    .line 683
    sub-float v0, v18, v0

    .line 684
    .line 685
    div-float/2addr v7, v0

    .line 686
    const/4 v0, -0x1

    .line 687
    invoke-static {v7, v13, v0}, Ls80;->Y(FII)I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    :cond_27
    :goto_17
    aput v13, v15, v12

    .line 692
    .line 693
    add-int/lit8 v12, v12, 0x1

    .line 694
    .line 695
    move/from16 v0, v24

    .line 696
    .line 697
    const v8, 0x24000

    .line 698
    .line 699
    .line 700
    const/16 v14, 0x240

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_28
    move/from16 v24, v0

    .line 704
    .line 705
    const/high16 v18, 0x3f800000    # 1.0f

    .line 706
    .line 707
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 708
    .line 709
    move/from16 v7, v17

    .line 710
    .line 711
    invoke-static {v15, v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const/16 v7, 0x180

    .line 716
    .line 717
    const/4 v14, 0x1

    .line 718
    invoke-static {v0, v7, v7, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 719
    .line 720
    .line 721
    move-result-object v27

    .line 722
    const/16 v33, 0x180

    .line 723
    .line 724
    const/16 v34, 0x180

    .line 725
    .line 726
    const/16 v29, 0x0

    .line 727
    .line 728
    const/16 v30, 0x180

    .line 729
    .line 730
    const/16 v31, 0x0

    .line 731
    .line 732
    const/16 v32, 0x0

    .line 733
    .line 734
    move-object/from16 v28, v5

    .line 735
    .line 736
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 737
    .line 738
    .line 739
    :goto_18
    const/4 v0, 0x0

    .line 740
    :goto_19
    const v7, 0x24000

    .line 741
    .line 742
    .line 743
    if-ge v0, v7, :cond_32

    .line 744
    .line 745
    aget v8, v1, v0

    .line 746
    .line 747
    ushr-int/lit8 v12, v8, 0x18

    .line 748
    .line 749
    if-eqz v12, :cond_31

    .line 750
    .line 751
    invoke-static {v8}, Ls80;->W(I)F

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    invoke-static {v8}, Ls80;->v0(I)I

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    int-to-float v15, v14

    .line 760
    const/high16 v7, 0x41d00000    # 26.0f

    .line 761
    .line 762
    move/from16 v17, v0

    .line 763
    .line 764
    const/high16 v0, 0x428c0000    # 70.0f

    .line 765
    .line 766
    invoke-static {v15, v7, v0}, Ls80;->k0(FFF)F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    sub-float v0, v18, v0

    .line 771
    .line 772
    const/high16 v7, -0x1000000

    .line 773
    .line 774
    or-int/2addr v8, v7

    .line 775
    const/high16 v19, 0x437f0000    # 255.0f

    .line 776
    .line 777
    if-eqz v5, :cond_2e

    .line 778
    .line 779
    const v7, 0x3f3851ec    # 0.72f

    .line 780
    .line 781
    .line 782
    move/from16 v15, v21

    .line 783
    .line 784
    if-eqz v2, :cond_29

    .line 785
    .line 786
    invoke-static {v13, v15, v7}, Ls80;->k0(FFF)F

    .line 787
    .line 788
    .line 789
    move-result v21

    .line 790
    mul-float v0, v0, v21

    .line 791
    .line 792
    move/from16 v21, v7

    .line 793
    .line 794
    invoke-static {v4, v10, v11, v9, v8}, Ls80;->a0(ZFFII)F

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    goto :goto_1a

    .line 803
    :cond_29
    move/from16 v21, v7

    .line 804
    .line 805
    if-eqz v24, :cond_2a

    .line 806
    .line 807
    const v7, 0x3f1eb852    # 0.62f

    .line 808
    .line 809
    .line 810
    invoke-static {v13, v15, v7}, Ls80;->k0(FFF)F

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    sub-float v0, v18, v0

    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :cond_2a
    const v7, 0x3ea3d70a    # 0.32f

    .line 818
    .line 819
    .line 820
    const v15, 0x3f0ccccd    # 0.55f

    .line 821
    .line 822
    .line 823
    invoke-static {v13, v7, v15}, Ls80;->k0(FFF)F

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    sub-float v7, v18, v7

    .line 828
    .line 829
    mul-float/2addr v0, v7

    .line 830
    :goto_1a
    cmpl-float v7, v0, v22

    .line 831
    .line 832
    if-lez v7, :cond_2d

    .line 833
    .line 834
    if-eqz v2, :cond_2b

    .line 835
    .line 836
    aget v7, v5, v17

    .line 837
    .line 838
    const v15, 0x3f7851ec    # 0.97f

    .line 839
    .line 840
    .line 841
    move-object/from16 v28, v1

    .line 842
    .line 843
    const v1, 0x3f19999a    # 0.6f

    .line 844
    .line 845
    .line 846
    invoke-static {v13, v1, v15}, Ls80;->k0(FFF)F

    .line 847
    .line 848
    .line 849
    move-result v13

    .line 850
    const v1, 0x3e8f5c29    # 0.28f

    .line 851
    .line 852
    .line 853
    mul-float/2addr v13, v1

    .line 854
    add-float v13, v13, v21

    .line 855
    .line 856
    const/high16 v1, -0x1000000

    .line 857
    .line 858
    invoke-static {v13, v1, v7}, Ls80;->Y(FII)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    goto :goto_1b

    .line 863
    :cond_2b
    move-object/from16 v28, v1

    .line 864
    .line 865
    aget v1, v5, v17

    .line 866
    .line 867
    :goto_1b
    invoke-static {v0, v8, v1}, Ls80;->Y(FII)I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    :cond_2c
    :goto_1c
    const v7, 0x3f19999a    # 0.6f

    .line 872
    .line 873
    .line 874
    goto :goto_1d

    .line 875
    :cond_2d
    move-object/from16 v28, v1

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :cond_2e
    move-object/from16 v28, v1

    .line 879
    .line 880
    if-eqz v3, :cond_2c

    .line 881
    .line 882
    const v1, 0x3ed70a3d    # 0.42f

    .line 883
    .line 884
    .line 885
    const v7, 0x3f19999a    # 0.6f

    .line 886
    .line 887
    .line 888
    invoke-static {v13, v1, v7}, Ls80;->k0(FFF)F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    sub-float v1, v18, v1

    .line 893
    .line 894
    mul-float/2addr v1, v0

    .line 895
    cmpl-float v0, v1, v22

    .line 896
    .line 897
    if-lez v0, :cond_2f

    .line 898
    .line 899
    const v0, 0x3f75c28f    # 0.96f

    .line 900
    .line 901
    .line 902
    const v26, 0x3f1eb852    # 0.62f

    .line 903
    .line 904
    .line 905
    mul-float v13, v13, v26

    .line 906
    .line 907
    sub-float/2addr v0, v13

    .line 908
    mul-float v0, v0, v19

    .line 909
    .line 910
    invoke-static {v0}, Lqy;->k0(F)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static {v1, v8, v0}, Ls80;->Y(FII)I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    :cond_2f
    :goto_1d
    const/16 v0, 0x1e

    .line 923
    .line 924
    if-le v14, v0, :cond_30

    .line 925
    .line 926
    invoke-static {v8}, Ls80;->W(I)F

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    cmpg-float v1, v0, v16

    .line 931
    .line 932
    if-gez v1, :cond_30

    .line 933
    .line 934
    sub-float v0, v16, v0

    .line 935
    .line 936
    const v1, 0x3f4ccccd    # 0.8f

    .line 937
    .line 938
    .line 939
    mul-float/2addr v0, v1

    .line 940
    const/4 v1, -0x1

    .line 941
    invoke-static {v0, v8, v1}, Ls80;->Y(FII)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v0}, Ls80;->j0(I)I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    invoke-static {v0}, Ls80;->A(I)I

    .line 950
    .line 951
    .line 952
    move-result v13

    .line 953
    and-int/lit16 v14, v0, 0xff

    .line 954
    .line 955
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    const/4 v13, 0x1

    .line 964
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    int-to-float v8, v8

    .line 969
    div-float v15, v19, v8

    .line 970
    .line 971
    const v8, 0x3fb9999a    # 1.45f

    .line 972
    .line 973
    .line 974
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    invoke-static {v0}, Ls80;->j0(I)I

    .line 979
    .line 980
    .line 981
    move-result v13

    .line 982
    int-to-float v13, v13

    .line 983
    mul-float/2addr v13, v8

    .line 984
    float-to-int v13, v13

    .line 985
    invoke-static {v0}, Ls80;->A(I)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-float v0, v0

    .line 990
    mul-float/2addr v0, v8

    .line 991
    float-to-int v0, v0

    .line 992
    int-to-float v14, v14

    .line 993
    mul-float/2addr v14, v8

    .line 994
    float-to-int v8, v14

    .line 995
    invoke-static {v13, v0, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    goto :goto_1e

    .line 1000
    :cond_30
    const/4 v1, -0x1

    .line 1001
    :goto_1e
    shl-int/lit8 v0, v12, 0x18

    .line 1002
    .line 1003
    const v12, 0xffffff

    .line 1004
    .line 1005
    .line 1006
    and-int/2addr v8, v12

    .line 1007
    or-int/2addr v0, v8

    .line 1008
    aput v0, v28, v17

    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_31
    move/from16 v17, v0

    .line 1012
    .line 1013
    move-object/from16 v28, v1

    .line 1014
    .line 1015
    const/4 v1, -0x1

    .line 1016
    const v7, 0x3f19999a    # 0.6f

    .line 1017
    .line 1018
    .line 1019
    :goto_1f
    add-int/lit8 v0, v17, 0x1

    .line 1020
    .line 1021
    move-object/from16 v1, v28

    .line 1022
    .line 1023
    const v21, 0x3ee66666    # 0.45f

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_19

    .line 1027
    .line 1028
    :cond_32
    move-object/from16 v28, v1

    .line 1029
    .line 1030
    invoke-static/range {v28 .. v28}, Ls80;->m([I)Landroid/graphics/Bitmap;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-eqz v6, :cond_34

    .line 1035
    .line 1036
    if-nez v4, :cond_34

    .line 1037
    .line 1038
    if-eqz v3, :cond_33

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_33
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1042
    .line 1043
    const/16 v7, 0x180

    .line 1044
    .line 1045
    invoke-static {v7, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v1, v1}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    new-instance v4, Landroid/graphics/Paint;

    .line 1058
    .line 1059
    const/4 v14, 0x1

    .line 1060
    invoke-direct {v4, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 1064
    .line 1065
    const v6, 0x409374bc    # 4.608f

    .line 1066
    .line 1067
    .line 1068
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1069
    .line 1070
    invoke-direct {v5, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1074
    .line 1075
    .line 1076
    const/16 v5, 0xe4

    .line 1077
    .line 1078
    const/16 v6, 0xeb

    .line 1079
    .line 1080
    const/16 v7, 0x96

    .line 1081
    .line 1082
    const/16 v8, 0xe1

    .line 1083
    .line 1084
    invoke-static {v7, v8, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1089
    .line 1090
    .line 1091
    move/from16 v5, v22

    .line 1092
    .line 1093
    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v3, 0x0

    .line 1097
    invoke-virtual {v2, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :cond_34
    :goto_20
    return-object v0
.end method

.method public static final a(Lf91;Z)Lkg2;
    .locals 8

    .line 1
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 2
    .line 3
    iget-object v0, v0, Lzs1;->f:Lep1;

    .line 4
    .line 5
    iget v1, v0, Lep1;->h:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget v1, v0, Lep1;->g:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v3, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_7

    .line 23
    .line 24
    instance-of v4, v1, Lig2;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget v4, v1, Lep1;->g:I

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    instance-of v4, v1, Lha0;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lha0;

    .line 42
    .line 43
    iget-object v4, v4, Lha0;->t:Lep1;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/4 v6, 0x1

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget v7, v4, Lep1;->g:I

    .line 50
    .line 51
    and-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljr1;

    .line 64
    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    new-array v6, v6, [Lep1;

    .line 68
    .line 69
    invoke-direct {v3, v6}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_3
    invoke-virtual {v3, v4}, Ljr1;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    iget-object v4, v4, Lep1;->j:Lep1;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    if-ne v5, v6, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {v3}, Ll70;->s(Ljr1;)Lep1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    iget v1, v0, Lep1;->h:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    iget-object v0, v0, Lep1;->j:Lep1;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v2, Lig2;

    .line 105
    .line 106
    check-cast v2, Lep1;

    .line 107
    .line 108
    iget-object v0, v2, Lep1;->e:Lep1;

    .line 109
    .line 110
    invoke-virtual {p0}, Lf91;->w()Lfg2;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_9

    .line 115
    .line 116
    new-instance v1, Lfg2;

    .line 117
    .line 118
    invoke-direct {v1}, Lfg2;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_9
    new-instance v2, Lkg2;

    .line 122
    .line 123
    invoke-direct {v2, v0, p1, p0, v1}, Lkg2;-><init>(Lep1;ZLf91;Lfg2;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public static final a0(ZFFII)F
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p4}, Ls80;->v0(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p4}, Ls80;->M(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-float/2addr p0, p1

    .line 17
    const/high16 p1, 0x44070000    # 540.0f

    .line 18
    .line 19
    add-float/2addr p0, p1

    .line 20
    const/high16 p1, 0x43b40000    # 360.0f

    .line 21
    .line 22
    rem-float/2addr p0, p1

    .line 23
    const/high16 p1, 0x43340000    # 180.0f

    .line 24
    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/high16 p1, 0x41c00000    # 24.0f

    .line 31
    .line 32
    const/high16 v0, 0x42380000    # 46.0f

    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Ls80;->k0(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float p0, p1, p0

    .line 41
    .line 42
    invoke-static {p4}, Ls80;->v0(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    div-float/2addr v0, p2

    .line 48
    const p2, 0x3f0ccccd    # 0.55f

    .line 49
    .line 50
    .line 51
    const v1, 0x3f4ccccd    # 0.8f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2, v1}, Ls80;->k0(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sub-float/2addr p1, p2

    .line 59
    mul-float/2addr p1, p0

    .line 60
    invoke-static {p4}, Ls80;->W(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p3}, Ls80;->W(I)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-float/2addr p0, p2

    .line 69
    const p2, 0x3d75c28f    # 0.06f

    .line 70
    .line 71
    .line 72
    const p3, 0x3e23d70a    # 0.16f

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p2, p3}, Ls80;->k0(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    mul-float/2addr p0, p1

    .line 80
    return p0

    .line 81
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public static final b(Lfp1;La10;Lqs0;I)V
    .locals 7

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Lqs0;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lf20;->a:Lqf2;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Ls6;->i:Ls6;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v0, Lbo1;

    .line 48
    .line 49
    iget-wide v1, p2, Lqs0;->T:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2}, Lqs0;->l()Lb42;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p2, p0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lc20;->c:Lb20;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v5, Lb20;->b:Ls20;

    .line 69
    .line 70
    invoke-virtual {p2}, Lqs0;->f0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v6, p2, Lqs0;->S:Z

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, v5}, Lqs0;->k(Lpq0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p2}, Lqs0;->o0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v5, Lb20;->e:Lla;

    .line 85
    .line 86
    invoke-static {v5, p2, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lb20;->d:Lla;

    .line 90
    .line 91
    invoke-static {v0, p2, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lb20;->f:Lla;

    .line 99
    .line 100
    invoke-static {p2, v0, v1}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lb20;->g:Lz4;

    .line 104
    .line 105
    invoke-static {p2, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lb20;->c:Lla;

    .line 109
    .line 110
    invoke-static {v0, p2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, p2, v0}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3}, Lqs0;->p(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {p2}, Lqs0;->W()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    new-instance v0, Lgd1;

    .line 135
    .line 136
    const/16 v1, 0xd

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p3, v1}, Lgd1;-><init>(Ljava/lang/Object;La10;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public static b0(Landroid/content/Context;Lqj1;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqj1;->h:Landroid/app/PendingIntent;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x22

    .line 19
    .line 20
    if-lt v2, v3, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Llx0;->s(Landroid/app/ActivityOptions;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p1, Lqj1;->j:Z

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Ls80;->p(Lqj1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Lnw2;Ls10;Ljava/lang/Throwable;Lz30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lok0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lok0;

    .line 7
    .line 8
    iget v1, v0, Lok0;->j:I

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
    iput v1, v0, Lok0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lok0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lok0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lok0;->j:I

    .line 28
    .line 29
    sget-object v2, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lok0;->h:Ljava/lang/Throwable;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p2, v0, Lok0;->h:Ljava/lang/Throwable;

    .line 55
    .line 56
    iput v3, v0, Lok0;->j:I

    .line 57
    .line 58
    invoke-virtual {p1, p0, p2, v0}, Ls10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    sget-object p0, Lm70;->e:Lm70;

    .line 62
    .line 63
    if-ne v2, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    return-object v2

    .line 67
    :goto_2
    if-eqz p2, :cond_4

    .line 68
    .line 69
    if-eq p2, p0, :cond_4

    .line 70
    .line 71
    invoke-static {p0, p2}, Lz80;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    throw p0
.end method

.method public static c0(Landroid/graphics/Bitmap;)Lt41;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    const/4 v0, 0x1

    .line 16
    const/16 v1, 0x180

    .line 17
    .line 18
    invoke-static {p0, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ls80;->h0(Landroid/graphics/Bitmap;)[I

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2}, Ls80;->g([II)Lt41;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final d([Ljava/lang/Object;IILq0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static d0(Landroid/graphics/drawable/Drawable;)Lt41;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    const/16 v2, 0x180

    .line 18
    .line 19
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ls80;->h0(Landroid/graphics/Bitmap;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v3}, Ls80;->g([II)Lt41;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v0, v4}, Ls80;->e0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v3}, Ls80;->e0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ls80;->h0(Landroid/graphics/Bitmap;)[I

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x23fff

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-static {v3, v5, v6}, Lf70;->z(III)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ltz v5, :cond_3

    .line 76
    .line 77
    move v7, v3

    .line 78
    move v8, v7

    .line 79
    :goto_1
    aget v9, v4, v7

    .line 80
    .line 81
    ushr-int/lit8 v9, v9, 0x18

    .line 82
    .line 83
    const/16 v10, 0x64

    .line 84
    .line 85
    if-le v9, v10, :cond_2

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    :cond_2
    if-eq v7, v5, :cond_4

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v8, v3

    .line 95
    :cond_4
    int-to-float v5, v8

    .line 96
    const/high16 v7, 0x40400000    # 3.0f

    .line 97
    .line 98
    mul-float/2addr v5, v7

    .line 99
    const/high16 v7, 0x48100000    # 147456.0f

    .line 100
    .line 101
    div-float/2addr v5, v7

    .line 102
    const v7, 0x3c449ba6    # 0.012f

    .line 103
    .line 104
    .line 105
    cmpg-float v7, v7, v5

    .line 106
    .line 107
    if-gtz v7, :cond_b

    .line 108
    .line 109
    const v7, 0x3f47ae14    # 0.78f

    .line 110
    .line 111
    .line 112
    cmpg-float v5, v5, v7

    .line 113
    .line 114
    if-gtz v5, :cond_b

    .line 115
    .line 116
    const/16 v5, 0x30

    .line 117
    .line 118
    invoke-static {v0, v5}, Ls80;->n0(Landroid/graphics/Bitmap;I)[I

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move v8, v3

    .line 123
    move v9, v8

    .line 124
    :goto_2
    if-ge v8, v5, :cond_a

    .line 125
    .line 126
    move v10, v3

    .line 127
    :goto_3
    if-ge v10, v5, :cond_9

    .line 128
    .line 129
    const/4 v11, -0x6

    .line 130
    const/4 v12, 0x6

    .line 131
    invoke-static {v11, v12, v6}, Lf70;->z(III)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-gt v11, v13, :cond_6

    .line 136
    .line 137
    move v15, v3

    .line 138
    move/from16 v16, v15

    .line 139
    .line 140
    move/from16 v17, v16

    .line 141
    .line 142
    move/from16 v18, v17

    .line 143
    .line 144
    move/from16 p0, v5

    .line 145
    .line 146
    move v14, v11

    .line 147
    :goto_4
    invoke-static {v11, v12, v6}, Lf70;->z(III)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-gt v11, v5, :cond_5

    .line 152
    .line 153
    move v6, v11

    .line 154
    :goto_5
    add-int v11, v8, v14

    .line 155
    .line 156
    const/16 v12, 0x2f

    .line 157
    .line 158
    invoke-static {v11, v3, v12}, Lji2;->s(III)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    mul-int/lit8 v11, v11, 0x30

    .line 163
    .line 164
    add-int v2, v10, v6

    .line 165
    .line 166
    invoke-static {v2, v3, v12}, Lji2;->s(III)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/2addr v2, v11

    .line 171
    aget v2, v7, v2

    .line 172
    .line 173
    invoke-static {v2}, Ls80;->j0(I)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    add-int/2addr v15, v11

    .line 178
    invoke-static {v2}, Ls80;->A(I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    add-int v16, v11, v16

    .line 183
    .line 184
    and-int/lit16 v2, v2, 0xff

    .line 185
    .line 186
    add-int v17, v17, v2

    .line 187
    .line 188
    add-int/lit8 v18, v18, 0x1

    .line 189
    .line 190
    if-eq v6, v5, :cond_5

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x3

    .line 193
    .line 194
    const/4 v12, 0x6

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    if-eq v14, v13, :cond_7

    .line 197
    .line 198
    add-int/lit8 v14, v14, 0x3

    .line 199
    .line 200
    const/4 v6, 0x3

    .line 201
    const/4 v11, -0x6

    .line 202
    const/4 v12, 0x6

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move/from16 p0, v5

    .line 205
    .line 206
    move v15, v3

    .line 207
    move/from16 v16, v15

    .line 208
    .line 209
    move/from16 v17, v16

    .line 210
    .line 211
    move/from16 v18, v17

    .line 212
    .line 213
    :cond_7
    mul-int/lit8 v2, v8, 0x30

    .line 214
    .line 215
    add-int/2addr v2, v10

    .line 216
    aget v2, v7, v2

    .line 217
    .line 218
    div-int v15, v15, v18

    .line 219
    .line 220
    div-int v5, v16, v18

    .line 221
    .line 222
    div-int v6, v17, v18

    .line 223
    .line 224
    invoke-static {v15, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static {v2, v5}, Ls80;->j(II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/16 v5, 0x1e

    .line 233
    .line 234
    if-le v2, v5, :cond_8

    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    const/4 v6, 0x3

    .line 241
    move/from16 v5, p0

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move/from16 p0, v5

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    const/4 v6, 0x3

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    int-to-float v2, v9

    .line 251
    const v5, 0x43666667    # 230.40001f

    .line 252
    .line 253
    .line 254
    cmpl-float v2, v2, v5

    .line 255
    .line 256
    if-lez v2, :cond_c

    .line 257
    .line 258
    :cond_b
    const/4 v5, 0x0

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    new-instance v1, Ln21;

    .line 261
    .line 262
    invoke-direct {v1, v4}, Ln21;-><init>([I)V

    .line 263
    .line 264
    .line 265
    iget-boolean v2, v1, Ln21;->f:Z

    .line 266
    .line 267
    if-eqz v2, :cond_d

    .line 268
    .line 269
    iget v1, v1, Ln21;->e:F

    .line 270
    .line 271
    const v2, 0x3f666666    # 0.9f

    .line 272
    .line 273
    .line 274
    cmpl-float v1, v1, v2

    .line 275
    .line 276
    if-lez v1, :cond_d

    .line 277
    .line 278
    invoke-static {v0}, Ls80;->z(Landroid/graphics/Bitmap;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    invoke-static {v4, v3}, Ls80;->g([II)Lt41;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v2, v1, Lt41;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Landroid/graphics/Bitmap;

    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_d
    new-instance v1, Lt41;

    .line 296
    .line 297
    invoke-static {v0}, Ls80;->z(Landroid/graphics/Bitmap;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    invoke-static {v0}, Ls80;->X(Landroid/graphics/Bitmap;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ls80;->J(I)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static {v4, v2, v5}, Ls80;->y([IFLn21;)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v1, v0, v2}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :goto_6
    new-instance v2, Landroid/graphics/Canvas;

    .line 323
    .line 324
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 325
    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-virtual {v2, v1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Ls80;->h0(Landroid/graphics/Bitmap;)[I

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v3}, Ls80;->g([II)Lt41;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method

.method public static final e(Llq1;I)V
    .locals 3

    .line 1
    iget v0, p0, Llq1;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Llq1;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Llq1;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llq1;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Llq1;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Llq1;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Llq1;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Llq1;->e(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Llq1;->e(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final e0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/16 v0, 0x180

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 p1, -0x60

    .line 26
    .line 27
    const/16 v1, 0x1e0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Canvas;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public static final f(Lte2;FLlo2;Lz30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwd2;

    .line 7
    .line 8
    iget v1, v0, Lwd2;->j:I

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
    iput v1, v0, Lwd2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwd2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwd2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwd2;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lwd2;->h:Lh92;

    .line 36
    .line 37
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lh92;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ldf;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Ldf;-><init>(FLxb;Lh92;Ly30;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lwd2;->h:Lh92;

    .line 61
    .line 62
    iput v3, v0, Lwd2;->j:I

    .line 63
    .line 64
    sget-object p1, Llr1;->e:Llr1;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Lte2;->d(Llr1;Ler0;Lz30;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lm70;->e:Lm70;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lh92;->e:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static f0([ILn21;[F[I)Lt41;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v1, Ln21;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Lt41;

    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, Ls80;->m([I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, v4}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/high16 v3, 0x43c00000    # 384.0f

    .line 23
    .line 24
    invoke-virtual {v1}, Ln21;->c()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    div-float/2addr v3, v5

    .line 29
    array-length v5, v0

    .line 30
    new-array v6, v5, [F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move v8, v7

    .line 34
    :goto_0
    if-ge v8, v5, :cond_1

    .line 35
    .line 36
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    int-to-double v11, v8

    .line 42
    mul-double/2addr v11, v9

    .line 43
    array-length v9, v0

    .line 44
    int-to-double v9, v9

    .line 45
    div-double/2addr v11, v9

    .line 46
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 55
    .line 56
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    add-double/2addr v11, v9

    .line 73
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const-wide/high16 v11, 0x4068000000000000L    # 192.0

    .line 83
    .line 84
    div-double/2addr v11, v9

    .line 85
    double-to-float v9, v11

    .line 86
    aput v9, v6, v8

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v8, Ln51;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    sub-int/2addr v5, v9

    .line 95
    invoke-direct {v8, v7, v5, v9}, Lm51;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lm51;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lsu;

    .line 103
    .line 104
    iget-boolean v7, v5, Lsu;->h:Z

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Lsu;->nextInt()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    aget v8, v6, v7

    .line 113
    .line 114
    aget v7, v0, v7

    .line 115
    .line 116
    const v9, 0x3f7c28f6    # 0.985f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v7, v9

    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    div-float/2addr v8, v7

    .line 127
    :goto_1
    iget-boolean v7, v5, Lsu;->h:Z

    .line 128
    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    invoke-virtual {v5}, Lsu;->nextInt()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    aget v11, v6, v7

    .line 136
    .line 137
    aget v7, v0, v7

    .line 138
    .line 139
    mul-float/2addr v7, v9

    .line 140
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    div-float/2addr v11, v7

    .line 145
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const v0, 0x3f947ae1    # 1.16f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v0, v3

    .line 154
    cmpl-float v5, v8, v0

    .line 155
    .line 156
    if-lez v5, :cond_3

    .line 157
    .line 158
    move v8, v0

    .line 159
    :cond_3
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 164
    .line 165
    const/16 v5, 0x180

    .line 166
    .line 167
    invoke-static {v5, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3, v3}, Li4;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    array-length v6, v2

    .line 176
    new-instance v7, Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 182
    .line 183
    mul-int/lit8 v9, v6, 0x5

    .line 184
    .line 185
    div-int/lit8 v9, v9, 0x8

    .line 186
    .line 187
    mul-int/lit8 v10, v6, 0x7

    .line 188
    .line 189
    div-int/lit8 v10, v10, 0x8

    .line 190
    .line 191
    invoke-static {v2, v6, v9, v10}, Ls80;->g0([IIII)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    div-int/lit8 v9, v6, 0x8

    .line 196
    .line 197
    mul-int/lit8 v10, v6, 0x3

    .line 198
    .line 199
    div-int/lit8 v10, v10, 0x8

    .line 200
    .line 201
    invoke-static {v2, v6, v9, v10}, Ls80;->g0([IIII)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/high16 v12, 0x43c00000    # 384.0f

    .line 211
    .line 212
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x43400000    # 192.0f

    .line 222
    .line 223
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ln21;->a()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    neg-float v0, v0

    .line 234
    invoke-virtual {v1}, Ln21;->b()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    neg-float v1, v1

    .line 239
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    .line 241
    .line 242
    invoke-static/range {p0 .. p0}, Ls80;->m([I)Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Landroid/graphics/Paint;

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v5, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lt41;

    .line 257
    .line 258
    invoke-direct {v0, v3, v4}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_4
    invoke-static {}, Lqi;->s()V

    .line 263
    .line 264
    .line 265
    return-object v4
.end method

.method public static g([II)Lt41;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ln21;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ln21;-><init>([I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    iget v4, v1, Ln21;->c:I

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lt41;

    .line 15
    .line 16
    invoke-static {v2}, Ls80;->J(I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, v3}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-boolean v5, v1, Ln21;->f:Z

    .line 25
    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    new-instance v1, Lt41;

    .line 31
    .line 32
    new-instance v4, Lo21;

    .line 33
    .line 34
    new-instance v5, Lyl0;

    .line 35
    .line 36
    const/16 v7, 0x14

    .line 37
    .line 38
    invoke-direct {v5, v7}, Lyl0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lo21;-><init>([ILar0;)V

    .line 42
    .line 43
    .line 44
    iget v4, v4, Lo21;->a:F

    .line 45
    .line 46
    const v5, 0x3f0ccccd    # 0.55f

    .line 47
    .line 48
    .line 49
    cmpl-float v4, v4, v5

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    const v2, -0xd4d1c0

    .line 54
    .line 55
    .line 56
    const v4, -0xebeae1

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4}, Ls80;->K(II)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v2}, Ls80;->J(I)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-static {v0, v6, v3}, Ls80;->y([IFLn21;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v2, v0}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    const/16 v5, 0x90

    .line 77
    .line 78
    new-array v8, v5, [I

    .line 79
    .line 80
    new-array v10, v5, [F

    .line 81
    .line 82
    new-array v11, v5, [F

    .line 83
    .line 84
    new-array v13, v5, [F

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_1
    const/high16 v16, 0x40000000    # 2.0f

    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    const/16 v3, 0x180

    .line 92
    .line 93
    if-ge v7, v5, :cond_5

    .line 94
    .line 95
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    move/from16 v20, v6

    .line 101
    .line 102
    int-to-double v5, v7

    .line 103
    mul-double v5, v5, v18

    .line 104
    .line 105
    const-wide/high16 v18, 0x4062000000000000L    # 144.0

    .line 106
    .line 107
    div-double v5, v5, v18

    .line 108
    .line 109
    double-to-float v5, v5

    .line 110
    invoke-virtual {v1}, Ln21;->c()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const v18, 0x3f3851ec    # 0.72f

    .line 115
    .line 116
    .line 117
    mul-float v6, v6, v18

    .line 118
    .line 119
    move-object/from16 v18, v10

    .line 120
    .line 121
    float-to-double v9, v5

    .line 122
    move-object v5, v13

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    double-to-float v12, v12

    .line 128
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    double-to-float v14, v14

    .line 133
    :goto_2
    cmpl-float v15, v6, v16

    .line 134
    .line 135
    if-lez v15, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Ln21;->a()F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    mul-float v23, v12, v6

    .line 142
    .line 143
    add-float v23, v23, v15

    .line 144
    .line 145
    invoke-static/range {v23 .. v23}, Lqy;->k0(F)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-virtual {v1}, Ln21;->b()F

    .line 150
    .line 151
    .line 152
    move-result v23

    .line 153
    mul-float v24, v14, v6

    .line 154
    .line 155
    add-float v24, v24, v23

    .line 156
    .line 157
    invoke-static/range {v24 .. v24}, Lqy;->k0(F)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-ltz v15, :cond_3

    .line 162
    .line 163
    if-ge v15, v3, :cond_3

    .line 164
    .line 165
    if-ltz v13, :cond_3

    .line 166
    .line 167
    if-ge v13, v3, :cond_3

    .line 168
    .line 169
    mul-int/lit16 v13, v13, 0x180

    .line 170
    .line 171
    add-int/2addr v13, v15

    .line 172
    aget v13, v0, v13

    .line 173
    .line 174
    ushr-int/lit8 v13, v13, 0x18

    .line 175
    .line 176
    const/16 v15, 0xb4

    .line 177
    .line 178
    if-le v13, v15, :cond_3

    .line 179
    .line 180
    move/from16 v19, v6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    sub-float v6, v6, v20

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const/16 v19, 0x0

    .line 187
    .line 188
    :goto_3
    aput v19, v5, v7

    .line 189
    .line 190
    const v3, 0x3f6a3d71    # 0.915f

    .line 191
    .line 192
    .line 193
    mul-float v19, v19, v3

    .line 194
    .line 195
    invoke-virtual {v1}, Ln21;->a()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    double-to-float v6, v12

    .line 204
    mul-float v6, v6, v19

    .line 205
    .line 206
    add-float/2addr v6, v3

    .line 207
    invoke-static {v6}, Lqy;->k0(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/16 v6, 0x17f

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static {v3, v13, v6}, Lji2;->s(III)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1}, Ln21;->b()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    double-to-float v9, v9

    .line 227
    mul-float v9, v9, v19

    .line 228
    .line 229
    add-float/2addr v9, v12

    .line 230
    invoke-static {v9}, Lqy;->k0(F)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-static {v9, v13, v6}, Lji2;->s(III)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    mul-int/lit16 v9, v6, 0x180

    .line 239
    .line 240
    add-int/2addr v9, v3

    .line 241
    aget v9, v0, v9

    .line 242
    .line 243
    aput v9, v8, v7

    .line 244
    .line 245
    int-to-float v3, v3

    .line 246
    invoke-virtual {v1}, Ln21;->a()F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    sub-float/2addr v3, v9

    .line 251
    invoke-virtual {v1}, Ln21;->c()F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    div-float v9, v9, v16

    .line 256
    .line 257
    div-float/2addr v3, v9

    .line 258
    aput v3, v18, v7

    .line 259
    .line 260
    int-to-float v3, v6

    .line 261
    invoke-virtual {v1}, Ln21;->b()F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    sub-float/2addr v3, v6

    .line 266
    invoke-virtual {v1}, Ln21;->c()F

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    div-float v6, v6, v16

    .line 271
    .line 272
    div-float/2addr v3, v6

    .line 273
    aput v3, v11, v7

    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    move-object v13, v5

    .line 278
    move-object/from16 v3, v17

    .line 279
    .line 280
    move-object/from16 v10, v18

    .line 281
    .line 282
    move/from16 v6, v20

    .line 283
    .line 284
    const/16 v5, 0x90

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_5
    move/from16 v20, v6

    .line 289
    .line 290
    move-object/from16 v18, v10

    .line 291
    .line 292
    move-object v5, v13

    .line 293
    const/16 v6, 0x17f

    .line 294
    .line 295
    const/16 v7, 0x10

    .line 296
    .line 297
    invoke-static {v8, v7}, Ls80;->h([II)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/16 v9, 0x8

    .line 302
    .line 303
    invoke-static {v8, v9}, Ls80;->h([II)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static {v8, v13}, Ls80;->h([II)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-static {v7, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    new-instance v9, Lwr;

    .line 317
    .line 318
    const/4 v10, 0x5

    .line 319
    invoke-direct {v9, v8, v7, v10}, Lwr;-><init>(Ljava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v10, v18

    .line 323
    .line 324
    invoke-static {v8, v10, v11, v9}, Ls80;->m0([I[F[FLar0;)Ld3;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object v9, v7

    .line 329
    const/4 v14, 0x0

    .line 330
    :goto_4
    const/4 v7, 0x3

    .line 331
    if-ge v14, v7, :cond_7

    .line 332
    .line 333
    if-eqz v9, :cond_6

    .line 334
    .line 335
    new-instance v7, Lpa;

    .line 336
    .line 337
    const/16 v12, 0xa

    .line 338
    .line 339
    move v15, v6

    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-direct/range {v7 .. v12}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v10, v11, v7}, Ls80;->m0([I[F[FLar0;)Ld3;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move-object v9, v7

    .line 349
    goto :goto_5

    .line 350
    :cond_6
    move v15, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    move-object/from16 v9, v17

    .line 353
    .line 354
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    move v6, v15

    .line 357
    goto :goto_4

    .line 358
    :cond_7
    move v15, v6

    .line 359
    const/4 v6, 0x0

    .line 360
    if-nez v9, :cond_8

    .line 361
    .line 362
    invoke-static {v0, v1, v5, v8}, Ls80;->f0([ILn21;[F[I)Lt41;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_8
    invoke-static {v8}, Lzi;->v0([I)Ln51;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    instance-of v14, v12, Ljava/util/Collection;

    .line 372
    .line 373
    if-eqz v14, :cond_9

    .line 374
    .line 375
    move-object v14, v12

    .line 376
    check-cast v14, Ljava/util/Collection;

    .line 377
    .line 378
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    if-eqz v14, :cond_9

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    goto :goto_7

    .line 386
    :cond_9
    invoke-virtual {v12}, Lm51;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    :goto_6
    move-object v14, v12

    .line 393
    check-cast v14, Lsu;

    .line 394
    .line 395
    iget-boolean v13, v14, Lsu;->h:Z

    .line 396
    .line 397
    if-eqz v13, :cond_c

    .line 398
    .line 399
    invoke-virtual {v14}, Lsu;->nextInt()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    aget v14, v8, v13

    .line 404
    .line 405
    aget v6, v10, v13

    .line 406
    .line 407
    aget v13, v11, v13

    .line 408
    .line 409
    invoke-virtual {v9, v6, v13}, Ld3;->g(FF)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-static {v14, v6}, Ls80;->j(II)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const/16 v13, 0x16

    .line 418
    .line 419
    if-ge v6, v13, :cond_a

    .line 420
    .line 421
    add-int/lit8 v23, v23, 0x1

    .line 422
    .line 423
    if-ltz v23, :cond_b

    .line 424
    .line 425
    :cond_a
    const/4 v6, 0x0

    .line 426
    goto :goto_6

    .line 427
    :cond_b
    invoke-static {}, Lqy;->p0()V

    .line 428
    .line 429
    .line 430
    throw v17

    .line 431
    :cond_c
    move/from16 v13, v23

    .line 432
    .line 433
    :goto_7
    int-to-float v6, v13

    .line 434
    const/high16 v10, 0x43100000    # 144.0f

    .line 435
    .line 436
    div-float/2addr v6, v10

    .line 437
    iget-boolean v13, v1, Ln21;->g:Z

    .line 438
    .line 439
    if-eqz v13, :cond_d

    .line 440
    .line 441
    const v14, 0x3f19999a    # 0.6f

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    const v14, 0x3f666666    # 0.9f

    .line 446
    .line 447
    .line 448
    :goto_8
    cmpg-float v6, v6, v14

    .line 449
    .line 450
    if-gez v6, :cond_e

    .line 451
    .line 452
    invoke-static {v0, v1, v5, v8}, Ls80;->f0([ILn21;[F[I)Lt41;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :cond_e
    const v6, 0x24000

    .line 458
    .line 459
    .line 460
    new-array v14, v6, [I

    .line 461
    .line 462
    move/from16 v17, v10

    .line 463
    .line 464
    iget v10, v1, Ln21;->b:I

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    const v21, 0x3f666666    # 0.9f

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    const v18, 0x3f19999a    # 0.6f

    .line 475
    .line 476
    .line 477
    iget v12, v1, Ln21;->d:I

    .line 478
    .line 479
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-gt v10, v12, :cond_14

    .line 484
    .line 485
    :goto_9
    iget v7, v1, Ln21;->a:I

    .line 486
    .line 487
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-gt v7, v11, :cond_12

    .line 496
    .line 497
    :goto_a
    mul-int/lit16 v15, v10, 0x180

    .line 498
    .line 499
    add-int/2addr v15, v7

    .line 500
    aget v3, v0, v15

    .line 501
    .line 502
    ushr-int/lit8 v2, v3, 0x18

    .line 503
    .line 504
    const/16 v6, 0xb4

    .line 505
    .line 506
    if-lt v2, v6, :cond_10

    .line 507
    .line 508
    if-nez v13, :cond_f

    .line 509
    .line 510
    int-to-float v2, v10

    .line 511
    invoke-virtual {v1}, Ln21;->b()F

    .line 512
    .line 513
    .line 514
    move-result v22

    .line 515
    sub-float v6, v2, v22

    .line 516
    .line 517
    move/from16 v22, v13

    .line 518
    .line 519
    move-object/from16 v27, v14

    .line 520
    .line 521
    float-to-double v13, v6

    .line 522
    int-to-float v6, v7

    .line 523
    invoke-virtual {v1}, Ln21;->a()F

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    move/from16 v29, v2

    .line 528
    .line 529
    sub-float v2, v6, v28

    .line 530
    .line 531
    move/from16 v28, v4

    .line 532
    .line 533
    move-object/from16 v30, v5

    .line 534
    .line 535
    float-to-double v4, v2

    .line 536
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    double-to-float v2, v4

    .line 541
    const v4, 0x40c90fdb

    .line 542
    .line 543
    .line 544
    div-float/2addr v2, v4

    .line 545
    mul-float v2, v2, v17

    .line 546
    .line 547
    invoke-static {v2}, Lqy;->k0(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const/16 v4, 0x90

    .line 552
    .line 553
    add-int/2addr v2, v4

    .line 554
    rem-int/2addr v2, v4

    .line 555
    invoke-virtual {v1}, Ln21;->a()F

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    sub-float/2addr v6, v5

    .line 560
    float-to-double v5, v6

    .line 561
    invoke-virtual {v1}, Ln21;->b()F

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    sub-float v13, v29, v13

    .line 566
    .line 567
    float-to-double v13, v13

    .line 568
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    double-to-float v5, v5

    .line 573
    aget v2, v30, v2

    .line 574
    .line 575
    const v6, 0x3f733333    # 0.95f

    .line 576
    .line 577
    .line 578
    mul-float/2addr v2, v6

    .line 579
    cmpl-float v2, v5, v2

    .line 580
    .line 581
    if-gtz v2, :cond_11

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_f
    move/from16 v28, v4

    .line 585
    .line 586
    move-object/from16 v30, v5

    .line 587
    .line 588
    move/from16 v22, v13

    .line 589
    .line 590
    move-object/from16 v27, v14

    .line 591
    .line 592
    const/16 v4, 0x90

    .line 593
    .line 594
    :goto_b
    int-to-float v2, v7

    .line 595
    invoke-virtual {v1}, Ln21;->a()F

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    sub-float/2addr v2, v5

    .line 600
    invoke-virtual {v1}, Ln21;->c()F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    div-float v5, v5, v16

    .line 605
    .line 606
    div-float/2addr v2, v5

    .line 607
    int-to-float v5, v10

    .line 608
    invoke-virtual {v1}, Ln21;->b()F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    sub-float/2addr v5, v6

    .line 613
    invoke-virtual {v1}, Ln21;->c()F

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    div-float v6, v6, v16

    .line 618
    .line 619
    div-float/2addr v5, v6

    .line 620
    invoke-virtual {v9, v2, v5}, Ld3;->g(FF)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-static {v3, v2}, Ls80;->j(II)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    aput v2, v27, v15

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_10
    move/from16 v28, v4

    .line 632
    .line 633
    move-object/from16 v30, v5

    .line 634
    .line 635
    move/from16 v22, v13

    .line 636
    .line 637
    move-object/from16 v27, v14

    .line 638
    .line 639
    const/16 v4, 0x90

    .line 640
    .line 641
    :cond_11
    :goto_c
    if-eq v7, v11, :cond_13

    .line 642
    .line 643
    add-int/lit8 v7, v7, 0x1

    .line 644
    .line 645
    move/from16 v13, v22

    .line 646
    .line 647
    move-object/from16 v14, v27

    .line 648
    .line 649
    move/from16 v4, v28

    .line 650
    .line 651
    move-object/from16 v5, v30

    .line 652
    .line 653
    const/4 v2, -0x1

    .line 654
    const/16 v3, 0x180

    .line 655
    .line 656
    const v6, 0x24000

    .line 657
    .line 658
    .line 659
    const/16 v15, 0x17f

    .line 660
    .line 661
    goto/16 :goto_a

    .line 662
    .line 663
    :cond_12
    move/from16 v28, v4

    .line 664
    .line 665
    move-object/from16 v30, v5

    .line 666
    .line 667
    move/from16 v22, v13

    .line 668
    .line 669
    move-object/from16 v27, v14

    .line 670
    .line 671
    const/16 v4, 0x90

    .line 672
    .line 673
    :cond_13
    if-eq v10, v12, :cond_15

    .line 674
    .line 675
    add-int/lit8 v10, v10, 0x1

    .line 676
    .line 677
    move/from16 v13, v22

    .line 678
    .line 679
    move-object/from16 v14, v27

    .line 680
    .line 681
    move/from16 v4, v28

    .line 682
    .line 683
    move-object/from16 v5, v30

    .line 684
    .line 685
    const/4 v2, -0x1

    .line 686
    const/16 v3, 0x180

    .line 687
    .line 688
    const v6, 0x24000

    .line 689
    .line 690
    .line 691
    const/4 v11, 0x0

    .line 692
    const/16 v15, 0x17f

    .line 693
    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :cond_14
    move-object/from16 v30, v5

    .line 697
    .line 698
    move-object/from16 v27, v14

    .line 699
    .line 700
    :cond_15
    invoke-static/range {v27 .. v27}, Ls80;->w0([I)[I

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const v3, 0x24000

    .line 705
    .line 706
    .line 707
    new-array v4, v3, [B

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    :goto_d
    const/16 v6, 0xc

    .line 711
    .line 712
    if-ge v5, v3, :cond_1a

    .line 713
    .line 714
    aget v3, v27, v5

    .line 715
    .line 716
    if-ge v3, v6, :cond_16

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v12, -0x1

    .line 720
    goto :goto_10

    .line 721
    :cond_16
    aget v3, v0, v5

    .line 722
    .line 723
    rem-int/lit16 v6, v5, 0x180

    .line 724
    .line 725
    int-to-float v6, v6

    .line 726
    invoke-virtual {v1}, Ln21;->a()F

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    sub-float/2addr v6, v11

    .line 731
    invoke-virtual {v1}, Ln21;->c()F

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    div-float v11, v11, v16

    .line 736
    .line 737
    div-float/2addr v6, v11

    .line 738
    div-int/lit16 v11, v5, 0x180

    .line 739
    .line 740
    int-to-float v11, v11

    .line 741
    invoke-virtual {v1}, Ln21;->b()F

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    sub-float/2addr v11, v12

    .line 746
    invoke-virtual {v1}, Ln21;->c()F

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    div-float v12, v12, v16

    .line 751
    .line 752
    div-float/2addr v11, v12

    .line 753
    invoke-virtual {v9, v6, v11}, Ld3;->g(FF)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    invoke-static {v3}, Ls80;->W(I)F

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    invoke-static {v6}, Ls80;->W(I)F

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    cmpg-float v13, v11, v12

    .line 766
    .line 767
    const/16 v14, 0xe

    .line 768
    .line 769
    const v15, 0x3c23d70a    # 0.01f

    .line 770
    .line 771
    .line 772
    if-gez v13, :cond_18

    .line 773
    .line 774
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    div-float/2addr v11, v7

    .line 779
    const/high16 v7, -0x1000000

    .line 780
    .line 781
    invoke-static {v11, v7, v6}, Ls80;->Y(FII)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    invoke-static {v3, v6}, Ls80;->j(II)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-ge v3, v14, :cond_17

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    :goto_e
    const/4 v12, -0x1

    .line 793
    goto :goto_f

    .line 794
    :cond_17
    const/4 v7, 0x0

    .line 795
    goto :goto_e

    .line 796
    :cond_18
    sub-float/2addr v11, v12

    .line 797
    sub-float v10, v20, v12

    .line 798
    .line 799
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    div-float/2addr v11, v10

    .line 804
    const/4 v12, -0x1

    .line 805
    invoke-static {v11, v6, v12}, Ls80;->Y(FII)I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    invoke-static {v3, v6}, Ls80;->j(II)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-ge v3, v14, :cond_19

    .line 814
    .line 815
    const/4 v7, 0x2

    .line 816
    goto :goto_f

    .line 817
    :cond_19
    const/4 v7, 0x0

    .line 818
    :goto_f
    int-to-byte v3, v7

    .line 819
    :goto_10
    aput-byte v3, v4, v5

    .line 820
    .line 821
    add-int/lit8 v5, v5, 0x1

    .line 822
    .line 823
    const v3, 0x24000

    .line 824
    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1a
    new-array v5, v3, [I

    .line 828
    .line 829
    const/4 v11, 0x0

    .line 830
    :goto_11
    if-ge v11, v3, :cond_1c

    .line 831
    .line 832
    aget-byte v12, v4, v11

    .line 833
    .line 834
    if-nez v12, :cond_1b

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    goto :goto_12

    .line 838
    :cond_1b
    aget v12, v27, v11

    .line 839
    .line 840
    :goto_12
    aput v12, v5, v11

    .line 841
    .line 842
    add-int/lit8 v11, v11, 0x1

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_1c
    invoke-static {v5}, Ls80;->w0([I)[I

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    new-array v11, v3, [I

    .line 850
    .line 851
    const/4 v3, 0x0

    .line 852
    const/4 v12, 0x0

    .line 853
    const/4 v13, 0x0

    .line 854
    :goto_13
    const/16 v14, 0x180

    .line 855
    .line 856
    if-ge v3, v14, :cond_24

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    :goto_14
    if-ge v15, v14, :cond_23

    .line 860
    .line 861
    mul-int/lit16 v14, v3, 0x180

    .line 862
    .line 863
    add-int/2addr v14, v15

    .line 864
    aget v7, v27, v14

    .line 865
    .line 866
    if-lt v7, v6, :cond_22

    .line 867
    .line 868
    int-to-float v7, v7

    .line 869
    aget v6, v2, v14

    .line 870
    .line 871
    int-to-float v6, v6

    .line 872
    const v22, 0x3f6b851f    # 0.92f

    .line 873
    .line 874
    .line 875
    mul-float v6, v6, v22

    .line 876
    .line 877
    div-float v6, v7, v6

    .line 878
    .line 879
    move/from16 v10, v20

    .line 880
    .line 881
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    aget-byte v10, v4, v14

    .line 886
    .line 887
    move-object/from16 v25, v2

    .line 888
    .line 889
    if-eqz v10, :cond_1f

    .line 890
    .line 891
    aget v2, v5, v14

    .line 892
    .line 893
    move-object/from16 v26, v4

    .line 894
    .line 895
    const/16 v4, 0x7d

    .line 896
    .line 897
    if-le v2, v4, :cond_1d

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_1d
    const/4 v2, 0x1

    .line 901
    if-ne v10, v2, :cond_1e

    .line 902
    .line 903
    const/high16 v2, 0x41e00000    # 28.0f

    .line 904
    .line 905
    const/high16 v4, 0x42a80000    # 84.0f

    .line 906
    .line 907
    :goto_15
    invoke-static {v7, v2, v4}, Ls80;->k0(FFF)F

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    goto :goto_17

    .line 912
    :cond_1e
    const/high16 v2, 0x41a00000    # 20.0f

    .line 913
    .line 914
    const/high16 v4, 0x42500000    # 52.0f

    .line 915
    .line 916
    goto :goto_15

    .line 917
    :cond_1f
    move-object/from16 v26, v4

    .line 918
    .line 919
    :goto_16
    const/high16 v10, 0x3f800000    # 1.0f

    .line 920
    .line 921
    :goto_17
    mul-float/2addr v10, v6

    .line 922
    const/high16 v2, 0x41400000    # 12.0f

    .line 923
    .line 924
    const/high16 v4, 0x42100000    # 36.0f

    .line 925
    .line 926
    invoke-static {v7, v2, v4}, Ls80;->k0(FFF)F

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    mul-float/2addr v2, v10

    .line 931
    const v4, 0x3cf5c28f    # 0.03f

    .line 932
    .line 933
    .line 934
    cmpg-float v4, v2, v4

    .line 935
    .line 936
    if-ltz v4, :cond_21

    .line 937
    .line 938
    aget v4, v0, v14

    .line 939
    .line 940
    int-to-float v7, v15

    .line 941
    invoke-virtual {v1}, Ln21;->a()F

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    sub-float/2addr v7, v10

    .line 946
    invoke-virtual {v1}, Ln21;->c()F

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    div-float v10, v10, v16

    .line 951
    .line 952
    div-float/2addr v7, v10

    .line 953
    int-to-float v10, v3

    .line 954
    invoke-virtual {v1}, Ln21;->b()F

    .line 955
    .line 956
    .line 957
    move-result v28

    .line 958
    sub-float v10, v10, v28

    .line 959
    .line 960
    invoke-virtual {v1}, Ln21;->c()F

    .line 961
    .line 962
    .line 963
    move-result v28

    .line 964
    div-float v28, v28, v16

    .line 965
    .line 966
    div-float v10, v10, v28

    .line 967
    .line 968
    invoke-virtual {v9, v7, v10}, Ld3;->g(FF)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    const/high16 v10, 0x437f0000    # 255.0f

    .line 973
    .line 974
    mul-float/2addr v10, v2

    .line 975
    invoke-static {v10}, Lqy;->k0(F)I

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    move/from16 v28, v2

    .line 980
    .line 981
    invoke-static {v4}, Ls80;->j0(I)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    move/from16 v29, v3

    .line 986
    .line 987
    invoke-static {v7}, Ls80;->j0(I)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-static {v6, v2, v3}, Ls80;->i(FII)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    invoke-static {v4}, Ls80;->A(I)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    move-object/from16 v31, v5

    .line 1000
    .line 1001
    invoke-static {v7}, Ls80;->A(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    invoke-static {v6, v3, v5}, Ls80;->i(FII)I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    and-int/lit16 v4, v4, 0xff

    .line 1010
    .line 1011
    and-int/lit16 v5, v7, 0xff

    .line 1012
    .line 1013
    invoke-static {v6, v4, v5}, Ls80;->i(FII)I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    invoke-static {v10, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    aput v2, v11, v14

    .line 1022
    .line 1023
    const v2, 0x3f4ccccd    # 0.8f

    .line 1024
    .line 1025
    .line 1026
    cmpl-float v2, v28, v2

    .line 1027
    .line 1028
    if-lez v2, :cond_20

    .line 1029
    .line 1030
    add-int/lit8 v12, v12, 0x1

    .line 1031
    .line 1032
    goto :goto_19

    .line 1033
    :cond_20
    add-int/lit8 v13, v13, 0x1

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :cond_21
    :goto_18
    move/from16 v29, v3

    .line 1037
    .line 1038
    move-object/from16 v31, v5

    .line 1039
    .line 1040
    goto :goto_19

    .line 1041
    :cond_22
    move-object/from16 v25, v2

    .line 1042
    .line 1043
    move-object/from16 v26, v4

    .line 1044
    .line 1045
    goto :goto_18

    .line 1046
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 1047
    .line 1048
    move-object/from16 v2, v25

    .line 1049
    .line 1050
    move-object/from16 v4, v26

    .line 1051
    .line 1052
    move/from16 v3, v29

    .line 1053
    .line 1054
    move-object/from16 v5, v31

    .line 1055
    .line 1056
    const/16 v6, 0xc

    .line 1057
    .line 1058
    const/16 v14, 0x180

    .line 1059
    .line 1060
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    goto/16 :goto_14

    .line 1063
    .line 1064
    :cond_23
    move-object/from16 v25, v2

    .line 1065
    .line 1066
    move/from16 v29, v3

    .line 1067
    .line 1068
    move-object/from16 v26, v4

    .line 1069
    .line 1070
    move-object/from16 v31, v5

    .line 1071
    .line 1072
    add-int/lit8 v3, v29, 0x1

    .line 1073
    .line 1074
    const/16 v6, 0xc

    .line 1075
    .line 1076
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    goto/16 :goto_13

    .line 1079
    .line 1080
    :cond_24
    int-to-float v2, v12

    .line 1081
    invoke-virtual {v1}, Ln21;->c()F

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-virtual {v1}, Ln21;->c()F

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    mul-float/2addr v4, v3

    .line 1090
    div-float v3, v2, v4

    .line 1091
    .line 1092
    const v4, 0x3c03126f    # 0.008f

    .line 1093
    .line 1094
    .line 1095
    cmpg-float v4, v4, v3

    .line 1096
    .line 1097
    if-gtz v4, :cond_25

    .line 1098
    .line 1099
    const v4, 0x3f3d70a4    # 0.74f

    .line 1100
    .line 1101
    .line 1102
    cmpg-float v3, v3, v4

    .line 1103
    .line 1104
    if-gtz v3, :cond_25

    .line 1105
    .line 1106
    int-to-float v3, v13

    .line 1107
    const v4, 0x3fa66666    # 1.3f

    .line 1108
    .line 1109
    .line 1110
    mul-float/2addr v4, v2

    .line 1111
    const v5, 0x44bb8000    # 1500.0f

    .line 1112
    .line 1113
    .line 1114
    add-float/2addr v4, v5

    .line 1115
    cmpl-float v4, v3, v4

    .line 1116
    .line 1117
    if-gtz v4, :cond_25

    .line 1118
    .line 1119
    const/16 v4, 0x2ee0

    .line 1120
    .line 1121
    if-le v13, v4, :cond_26

    .line 1122
    .line 1123
    const v4, 0x3eb33333    # 0.35f

    .line 1124
    .line 1125
    .line 1126
    mul-float/2addr v4, v2

    .line 1127
    cmpl-float v3, v3, v4

    .line 1128
    .line 1129
    if-gtz v3, :cond_25

    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :cond_25
    :goto_1a
    move-object/from16 v5, v30

    .line 1133
    .line 1134
    goto/16 :goto_21

    .line 1135
    .line 1136
    :cond_26
    :goto_1b
    const/4 v3, 0x1

    .line 1137
    const/4 v4, 0x0

    .line 1138
    const/16 v15, 0x17f

    .line 1139
    .line 1140
    :goto_1c
    if-ge v3, v15, :cond_29

    .line 1141
    .line 1142
    const/4 v5, 0x1

    .line 1143
    :goto_1d
    if-ge v5, v15, :cond_28

    .line 1144
    .line 1145
    mul-int/lit16 v6, v3, 0x180

    .line 1146
    .line 1147
    add-int/2addr v6, v5

    .line 1148
    invoke-static {v11, v6}, Ls80;->o0([II)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    if-eqz v7, :cond_27

    .line 1153
    .line 1154
    add-int/lit8 v7, v6, -0x1

    .line 1155
    .line 1156
    invoke-static {v11, v7}, Ls80;->o0([II)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    add-int/lit8 v10, v6, 0x1

    .line 1161
    .line 1162
    invoke-static {v11, v10}, Ls80;->o0([II)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v10

    .line 1166
    add-int/2addr v10, v7

    .line 1167
    add-int/lit16 v7, v6, -0x180

    .line 1168
    .line 1169
    invoke-static {v11, v7}, Ls80;->o0([II)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    add-int/2addr v7, v10

    .line 1174
    add-int/lit16 v6, v6, 0x180

    .line 1175
    .line 1176
    invoke-static {v11, v6}, Ls80;->o0([II)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    add-int/2addr v6, v7

    .line 1181
    const/4 v7, 0x2

    .line 1182
    if-ge v6, v7, :cond_27

    .line 1183
    .line 1184
    add-int/lit8 v4, v4, 0x1

    .line 1185
    .line 1186
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1187
    .line 1188
    goto :goto_1d

    .line 1189
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_29
    int-to-float v3, v4

    .line 1193
    const v4, 0x3c449ba6    # 0.012f

    .line 1194
    .line 1195
    .line 1196
    mul-float/2addr v2, v4

    .line 1197
    const/high16 v4, 0x42200000    # 40.0f

    .line 1198
    .line 1199
    add-float/2addr v2, v4

    .line 1200
    cmpl-float v2, v3, v2

    .line 1201
    .line 1202
    if-lez v2, :cond_2a

    .line 1203
    .line 1204
    goto :goto_1a

    .line 1205
    :cond_2a
    if-nez p1, :cond_2b

    .line 1206
    .line 1207
    new-instance v0, Ln21;

    .line 1208
    .line 1209
    invoke-direct {v0, v11}, Ln21;-><init>([I)V

    .line 1210
    .line 1211
    .line 1212
    iget-boolean v2, v0, Ln21;->f:Z

    .line 1213
    .line 1214
    if-eqz v2, :cond_2b

    .line 1215
    .line 1216
    iget v2, v0, Ln21;->e:F

    .line 1217
    .line 1218
    cmpl-float v2, v2, v21

    .line 1219
    .line 1220
    if-lez v2, :cond_2b

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ln21;->c()F

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    invoke-virtual {v1}, Ln21;->c()F

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    mul-float v2, v2, v18

    .line 1231
    .line 1232
    cmpl-float v0, v0, v2

    .line 1233
    .line 1234
    if-lez v0, :cond_2b

    .line 1235
    .line 1236
    const/4 v2, 0x1

    .line 1237
    invoke-static {v11, v2}, Ls80;->g([II)Lt41;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    iget-object v2, v0, Lt41;->f:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1244
    .line 1245
    if-eqz v2, :cond_2b

    .line 1246
    .line 1247
    return-object v0

    .line 1248
    :cond_2b
    iget-object v0, v9, Ld3;->f:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, [[F

    .line 1251
    .line 1252
    const/4 v2, 0x0

    .line 1253
    :goto_1e
    const/high16 v3, 0x43c00000    # 384.0f

    .line 1254
    .line 1255
    const/4 v4, 0x3

    .line 1256
    if-ge v2, v4, :cond_2e

    .line 1257
    .line 1258
    aget-object v5, v0, v2

    .line 1259
    .line 1260
    const/16 v22, 0x1

    .line 1261
    .line 1262
    aget v6, v5, v22

    .line 1263
    .line 1264
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    const/16 v17, 0x2

    .line 1269
    .line 1270
    aget v5, v5, v17

    .line 1271
    .line 1272
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    add-float/2addr v5, v6

    .line 1277
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1278
    .line 1279
    cmpg-float v5, v5, v6

    .line 1280
    .line 1281
    if-gez v5, :cond_2c

    .line 1282
    .line 1283
    add-int/lit8 v2, v2, 0x1

    .line 1284
    .line 1285
    goto :goto_1e

    .line 1286
    :cond_2c
    const v2, 0x24000

    .line 1287
    .line 1288
    .line 1289
    new-array v0, v2, [I

    .line 1290
    .line 1291
    const/4 v14, 0x0

    .line 1292
    :goto_1f
    if-ge v14, v2, :cond_2d

    .line 1293
    .line 1294
    rem-int/lit16 v4, v14, 0x180

    .line 1295
    .line 1296
    int-to-float v4, v4

    .line 1297
    mul-float v4, v4, v16

    .line 1298
    .line 1299
    div-float/2addr v4, v3

    .line 1300
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1301
    .line 1302
    sub-float v4, v4, v20

    .line 1303
    .line 1304
    div-int/lit16 v5, v14, 0x180

    .line 1305
    .line 1306
    int-to-float v5, v5

    .line 1307
    mul-float v5, v5, v16

    .line 1308
    .line 1309
    div-float/2addr v5, v3

    .line 1310
    sub-float v5, v5, v20

    .line 1311
    .line 1312
    invoke-virtual {v9, v4, v5}, Ld3;->g(FF)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    aput v4, v0, v14

    .line 1317
    .line 1318
    add-int/lit8 v14, v14, 0x1

    .line 1319
    .line 1320
    goto :goto_1f

    .line 1321
    :cond_2d
    invoke-static {v0}, Ls80;->m([I)Landroid/graphics/Bitmap;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    goto :goto_20

    .line 1326
    :cond_2e
    const/4 v6, 0x0

    .line 1327
    invoke-virtual {v9, v6, v6}, Ld3;->g(FF)I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    invoke-static {v0}, Ls80;->J(I)Landroid/graphics/Bitmap;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    :goto_20
    new-instance v2, Lt41;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Ln21;->c()F

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    div-float/2addr v3, v4

    .line 1342
    invoke-static {v11, v3, v1}, Ls80;->y([IFLn21;)Landroid/graphics/Bitmap;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-direct {v2, v0, v1}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    return-object v2

    .line 1350
    :goto_21
    invoke-static {v0, v1, v5, v8}, Ls80;->f0([ILn21;[F[I)Lt41;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    return-object v0
.end method

.method public static final g0([IIII)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gt p2, p3, :cond_0

    .line 3
    .line 4
    move v3, p2

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    add-int v4, v3, p1

    .line 8
    .line 9
    rem-int/2addr v4, p1

    .line 10
    aget v4, p0, v4

    .line 11
    .line 12
    invoke-static {v4}, Ls80;->j0(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    add-int/2addr v0, v5

    .line 17
    invoke-static {v4}, Ls80;->A(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v1, v5

    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    add-int/2addr v2, v4

    .line 25
    if-eq v3, p3, :cond_1

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v0

    .line 31
    move v2, v1

    .line 32
    :cond_1
    sub-int/2addr p3, p2

    .line 33
    add-int/lit8 p3, p3, 0x1

    .line 34
    .line 35
    div-int/2addr v0, p3

    .line 36
    div-int/2addr v1, p3

    .line 37
    div-int/2addr v2, p3

    .line 38
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static final h([II)I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget v3, p0, v2

    .line 12
    .line 13
    shr-int/2addr v3, p1

    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lpy;->M0(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 p1, 0x48

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static h0(Landroid/graphics/Bitmap;)[I
    .locals 9

    .line 1
    const v0, 0x24000

    .line 2
    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    const/16 v7, 0x180

    .line 7
    .line 8
    const/16 v8, 0x180

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x180

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public static final i(FII)I
    .locals 1

    .line 1
    int-to-float v0, p2

    .line 2
    sub-int/2addr p1, p2

    .line 3
    int-to-float p1, p1

    .line 4
    div-float/2addr p1, p0

    .line 5
    add-float/2addr p1, v0

    .line 6
    invoke-static {p1}, Lqy;->k0(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    const/16 p2, 0xff

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lji2;->s(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static j(II)I
    .locals 3

    .line 1
    invoke-static {p0}, Ls80;->j0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ls80;->j0(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0}, Ls80;->A(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1}, Ls80;->A(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    sub-int/2addr p0, p1

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public static j0(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static final k(Lsc2;IILjava/util/ArrayList;Llq1;IIILar0;)Ljava/util/List;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    if-eqz p0, :cond_13

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_13

    .line 16
    .line 17
    iget v4, v2, Llq1;->b:I

    .line 18
    .line 19
    if-eqz v4, :cond_13

    .line 20
    .line 21
    sub-int v5, p2, v0

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ltz v5, :cond_3

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v7, v4}, Lji2;->c0(II)Ln51;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v5, v4, Lm51;->e:I

    .line 35
    .line 36
    iget v4, v4, Lm51;->f:I

    .line 37
    .line 38
    move v8, v6

    .line 39
    if-gt v5, v4, :cond_1

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2, v5}, Llq1;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-gt v9, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Llq1;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eq v5, v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne v8, v6, :cond_2

    .line 57
    .line 58
    sget-object v0, Li51;->a:Llq1;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object v0, Li51;->a:Llq1;

    .line 62
    .line 63
    new-instance v0, Llq1;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v0, v4}, Llq1;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Llq1;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v0, Li51;->a:Llq1;

    .line 74
    .line 75
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    move v9, v7

    .line 94
    :goto_3
    if-ge v9, v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    move-object v11, v10

    .line 101
    check-cast v11, Lbc1;

    .line 102
    .line 103
    invoke-interface {v11}, Lbc1;->getIndex()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-object v12, v2, Llq1;->a:[I

    .line 108
    .line 109
    iget v13, v2, Llq1;->b:I

    .line 110
    .line 111
    move v14, v7

    .line 112
    :goto_4
    if-ge v14, v13, :cond_5

    .line 113
    .line 114
    aget v15, v12, v14

    .line 115
    .line 116
    if-ne v15, v11, :cond_4

    .line 117
    .line 118
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-object v2, v0, Llq1;->a:[I

    .line 129
    .line 130
    iget v0, v0, Llq1;->b:I

    .line 131
    .line 132
    move v8, v7

    .line 133
    :goto_6
    if-ge v8, v0, :cond_12

    .line 134
    .line 135
    aget v9, v2, v8

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    move v11, v7

    .line 142
    move v12, v11

    .line 143
    :goto_7
    if-ge v12, v10, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    check-cast v13, Lbc1;

    .line 152
    .line 153
    invoke-interface {v13}, Lbc1;->getIndex()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ne v13, v9, :cond_7

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_8
    move v11, v6

    .line 164
    :goto_8
    if-ne v11, v6, :cond_9

    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object/from16 v12, p8

    .line 171
    .line 172
    invoke-interface {v12, v10}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lbc1;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move-object/from16 v12, p8

    .line 180
    .line 181
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lbc1;

    .line 186
    .line 187
    :goto_9
    invoke-interface {v10}, Lbc1;->e()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    const/16 p0, 0x20

    .line 192
    .line 193
    if-ne v11, v6, :cond_a

    .line 194
    .line 195
    const-wide p1, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/high16 v11, -0x80000000

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_a
    invoke-interface {v10, v7}, Lbc1;->f(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v17

    .line 207
    invoke-interface {v10}, Lbc1;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_b

    .line 212
    .line 213
    const-wide p1, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long v14, v17, p1

    .line 219
    .line 220
    :goto_a
    long-to-int v11, v14

    .line 221
    goto :goto_b

    .line 222
    :cond_b
    const-wide p1, 0xffffffffL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    shr-long v14, v17, p0

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    move v15, v7

    .line 235
    :goto_c
    if-ge v15, v14, :cond_d

    .line 236
    .line 237
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    move-object/from16 v17, v16

    .line 242
    .line 243
    check-cast v17, Lbc1;

    .line 244
    .line 245
    invoke-interface/range {v17 .. v17}, Lbc1;->getIndex()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eq v6, v9, :cond_c

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 253
    .line 254
    const/4 v6, -0x1

    .line 255
    goto :goto_c

    .line 256
    :cond_d
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_d
    move-object/from16 v6, v16

    .line 259
    .line 260
    check-cast v6, Lbc1;

    .line 261
    .line 262
    if-eqz v6, :cond_f

    .line 263
    .line 264
    invoke-interface {v6, v7}, Lbc1;->f(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    invoke-interface {v6}, Lbc1;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_e

    .line 273
    .line 274
    and-long v14, v14, p1

    .line 275
    .line 276
    :goto_e
    long-to-int v6, v14

    .line 277
    goto :goto_f

    .line 278
    :cond_e
    shr-long v14, v14, p0

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :goto_f
    const/high16 v9, -0x80000000

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_f
    const/high16 v6, -0x80000000

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :goto_10
    if-ne v11, v9, :cond_10

    .line 288
    .line 289
    neg-int v11, v3

    .line 290
    goto :goto_11

    .line 291
    :cond_10
    neg-int v14, v3

    .line 292
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    :goto_11
    if-eq v6, v9, :cond_11

    .line 297
    .line 298
    sub-int/2addr v6, v13

    .line 299
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    :cond_11
    invoke-interface {v10}, Lbc1;->d()V

    .line 304
    .line 305
    .line 306
    move/from16 v6, p6

    .line 307
    .line 308
    move/from16 v9, p7

    .line 309
    .line 310
    invoke-interface {v10, v11, v7, v6, v9}, Lbc1;->k(IIII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    const/4 v6, -0x1

    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_12
    return-object v4

    .line 322
    :cond_13
    sget-object v0, Leh0;->e:Leh0;

    .line 323
    .line 324
    return-object v0
.end method

.method public static k0(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lji2;->r(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Lf72;->a(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final l([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static final l0([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static m([I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/16 v0, 0x180

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static m0([I[F[FLar0;)Ld3;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [[D

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_0

    .line 8
    .line 9
    new-array v5, v1, [D

    .line 10
    .line 11
    aput-object v5, v2, v4

    .line 12
    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v4, v0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move-wide v7, v5

    .line 20
    move-wide v9, v7

    .line 21
    move-wide v11, v9

    .line 22
    move-wide v13, v11

    .line 23
    move-wide v15, v13

    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    :goto_1
    const/16 v18, 0x2

    .line 28
    .line 29
    const/16 v19, 0x1

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p3

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    add-double v5, v5, v21

    .line 54
    .line 55
    aget v1, p1, v3

    .line 56
    .line 57
    move-object/from16 v21, v2

    .line 58
    .line 59
    move/from16 v22, v3

    .line 60
    .line 61
    float-to-double v2, v1

    .line 62
    add-double/2addr v13, v2

    .line 63
    aget v2, p2, v22

    .line 64
    .line 65
    move v3, v1

    .line 66
    float-to-double v0, v2

    .line 67
    add-double/2addr v15, v0

    .line 68
    mul-float v1, v3, v3

    .line 69
    .line 70
    float-to-double v0, v1

    .line 71
    add-double/2addr v7, v0

    .line 72
    mul-float v0, v2, v2

    .line 73
    .line 74
    float-to-double v0, v0

    .line 75
    add-double/2addr v9, v0

    .line 76
    mul-float v1, v3, v2

    .line 77
    .line 78
    float-to-double v0, v1

    .line 79
    add-double/2addr v11, v0

    .line 80
    move/from16 v0, v17

    .line 81
    .line 82
    :goto_2
    const/4 v1, 0x3

    .line 83
    if-ge v0, v1, :cond_2

    .line 84
    .line 85
    aget v1, p0, v22

    .line 86
    .line 87
    mul-int/lit8 v2, v0, 0x8

    .line 88
    .line 89
    rsub-int/lit8 v2, v2, 0x10

    .line 90
    .line 91
    shr-int/2addr v1, v2

    .line 92
    and-int/lit16 v1, v1, 0xff

    .line 93
    .line 94
    int-to-double v1, v1

    .line 95
    aget-object v3, v21, v0

    .line 96
    .line 97
    aget-wide v23, v3, v17

    .line 98
    .line 99
    add-double v23, v23, v1

    .line 100
    .line 101
    aput-wide v23, v3, v17

    .line 102
    .line 103
    aget-wide v23, v3, v19

    .line 104
    .line 105
    move/from16 v25, v0

    .line 106
    .line 107
    aget v0, p1, v22

    .line 108
    .line 109
    move-wide/from16 v26, v1

    .line 110
    .line 111
    float-to-double v0, v0

    .line 112
    mul-double v1, v26, v0

    .line 113
    .line 114
    add-double v1, v1, v23

    .line 115
    .line 116
    aput-wide v1, v3, v19

    .line 117
    .line 118
    aget-wide v0, v3, v18

    .line 119
    .line 120
    aget v2, p2, v22

    .line 121
    .line 122
    move-wide/from16 v23, v0

    .line 123
    .line 124
    float-to-double v0, v2

    .line 125
    mul-double v1, v26, v0

    .line 126
    .line 127
    add-double v1, v1, v23

    .line 128
    .line 129
    aput-wide v1, v3, v18

    .line 130
    .line 131
    add-int/lit8 v0, v25, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move-object/from16 v21, v2

    .line 135
    .line 136
    move/from16 v22, v3

    .line 137
    .line 138
    :cond_2
    add-int/lit8 v3, v22, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move-object/from16 v2, v21

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 v21, v2

    .line 147
    .line 148
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 149
    .line 150
    cmpg-double v0, v5, v0

    .line 151
    .line 152
    if-gez v0, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    add-double/2addr v7, v0

    .line 161
    add-double/2addr v9, v0

    .line 162
    mul-double v0, v7, v9

    .line 163
    .line 164
    mul-double v2, v11, v11

    .line 165
    .line 166
    sub-double/2addr v0, v2

    .line 167
    mul-double v2, v5, v0

    .line 168
    .line 169
    mul-double v22, v13, v9

    .line 170
    .line 171
    mul-double v24, v11, v15

    .line 172
    .line 173
    sub-double v22, v22, v24

    .line 174
    .line 175
    mul-double v24, v13, v22

    .line 176
    .line 177
    sub-double v2, v2, v24

    .line 178
    .line 179
    mul-double v24, v13, v11

    .line 180
    .line 181
    mul-double v26, v7, v15

    .line 182
    .line 183
    sub-double v24, v24, v26

    .line 184
    .line 185
    mul-double v26, v15, v24

    .line 186
    .line 187
    add-double v26, v26, v2

    .line 188
    .line 189
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    const-wide v28, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpg-double v2, v2, v28

    .line 199
    .line 200
    if-gez v2, :cond_5

    .line 201
    .line 202
    :goto_3
    const/4 v0, 0x0

    .line 203
    return-object v0

    .line 204
    :cond_5
    const/4 v2, 0x3

    .line 205
    new-array v3, v2, [[F

    .line 206
    .line 207
    move/from16 v4, v17

    .line 208
    .line 209
    :goto_4
    if-ge v4, v2, :cond_6

    .line 210
    .line 211
    aget-object v2, v21, v4

    .line 212
    .line 213
    aget-wide v28, v2, v17

    .line 214
    .line 215
    aget-wide v30, v2, v19

    .line 216
    .line 217
    aget-wide v32, v2, v18

    .line 218
    .line 219
    mul-double v34, v28, v0

    .line 220
    .line 221
    mul-double v36, v30, v9

    .line 222
    .line 223
    mul-double v38, v11, v32

    .line 224
    .line 225
    sub-double v36, v36, v38

    .line 226
    .line 227
    mul-double v38, v13, v36

    .line 228
    .line 229
    sub-double v34, v34, v38

    .line 230
    .line 231
    mul-double v38, v30, v11

    .line 232
    .line 233
    mul-double v40, v7, v32

    .line 234
    .line 235
    sub-double v42, v38, v40

    .line 236
    .line 237
    mul-double v42, v42, v15

    .line 238
    .line 239
    add-double v42, v42, v34

    .line 240
    .line 241
    move-wide/from16 p0, v0

    .line 242
    .line 243
    div-double v0, v42, v26

    .line 244
    .line 245
    double-to-float v0, v0

    .line 246
    mul-double v36, v36, v5

    .line 247
    .line 248
    mul-double v1, v28, v22

    .line 249
    .line 250
    sub-double v36, v36, v1

    .line 251
    .line 252
    mul-double v32, v32, v13

    .line 253
    .line 254
    mul-double v30, v30, v15

    .line 255
    .line 256
    sub-double v32, v32, v30

    .line 257
    .line 258
    mul-double v1, v15, v32

    .line 259
    .line 260
    add-double v1, v1, v36

    .line 261
    .line 262
    div-double v1, v1, v26

    .line 263
    .line 264
    double-to-float v1, v1

    .line 265
    sub-double v40, v40, v38

    .line 266
    .line 267
    mul-double v40, v40, v5

    .line 268
    .line 269
    mul-double v32, v32, v13

    .line 270
    .line 271
    sub-double v40, v40, v32

    .line 272
    .line 273
    mul-double v28, v28, v24

    .line 274
    .line 275
    add-double v28, v28, v40

    .line 276
    .line 277
    move v2, v0

    .line 278
    move/from16 v30, v1

    .line 279
    .line 280
    div-double v0, v28, v26

    .line 281
    .line 282
    double-to-float v0, v0

    .line 283
    move/from16 v20, v0

    .line 284
    .line 285
    const/4 v1, 0x3

    .line 286
    new-array v0, v1, [F

    .line 287
    .line 288
    aput v2, v0, v17

    .line 289
    .line 290
    aput v30, v0, v19

    .line 291
    .line 292
    aput v20, v0, v18

    .line 293
    .line 294
    aput-object v0, v3, v4

    .line 295
    .line 296
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    move v2, v1

    .line 299
    move-wide/from16 v0, p0

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    new-instance v0, Ld3;

    .line 303
    .line 304
    const/16 v1, 0xf

    .line 305
    .line 306
    invoke-direct {v0, v1, v3}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public static final n(Lr80;FF)F
    .locals 1

    .line 1
    new-instance v0, Lf1;

    .line 2
    .line 3
    iget-object p0, p0, Lr80;->a:Ltm2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lf1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lzb;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lzb;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lzb;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lzb;-><init>(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lf1;->j(Ldc;Ldc;)Ldc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzb;

    .line 23
    .line 24
    iget p0, p0, Lzb;->a:F

    .line 25
    .line 26
    return p0
.end method

.method public static n0(Landroid/graphics/Bitmap;I)[I
    .locals 9

    .line 1
    mul-int v0, p1, p1

    .line 2
    .line 3
    new-array v2, v0, [I

    .line 4
    .line 5
    mul-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p1, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v7, p1

    .line 20
    move v8, p1

    .line 21
    move v4, p1

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static o(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lqj1;

    .line 25
    .line 26
    iget-boolean v2, v2, Lqj1;->i:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    :goto_1
    if-ge v3, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Lqj1;

    .line 58
    .line 59
    iget-object v4, v4, Lqj1;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    :try_start_0
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-array v1, v2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/service/notification/NotificationListenerService;->cancelNotifications([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    :cond_3
    return-void
.end method

.method public static final o0([II)Z
    .locals 0

    .line 1
    aget p0, p0, p1

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x18

    .line 4
    .line 5
    const/16 p1, 0x6e

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static p(Lqj1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqj1;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Ldev/halo/launcher/data/NotificationService;->h:Ldev/halo/launcher/data/NotificationService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqj1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method

.method public static final p0(Llq1;)I
    .locals 10

    .line 1
    iget v0, p0, Llq1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Llq1;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Llq1;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llq1;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_3

    .line 17
    .line 18
    iget v2, p0, Llq1;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Llq1;->a:[I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    aget v2, v3, v2

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Llq1;->e(II)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Llq1;->b:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Llq1;->d(I)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Llq1;->b:I

    .line 39
    .line 40
    ushr-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    move v4, v0

    .line 43
    :goto_0
    if-ge v4, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Llq1;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    mul-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    add-int/lit8 v7, v6, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Llq1;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ge v6, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Llq1;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-le v9, v8, :cond_1

    .line 66
    .line 67
    if-le v9, v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v4, v9}, Llq1;->e(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6, v5}, Llq1;->e(II)V

    .line 73
    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-le v8, v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v4, v8}, Llq1;->e(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7, v5}, Llq1;->e(II)V

    .line 83
    .line 84
    .line 85
    move v4, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "IntList is empty."

    .line 88
    .line 89
    invoke-static {p0}, Lqi;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0

    .line 93
    :cond_3
    return v1
.end method

.method public static final q(La70;)V
    .locals 1

    .line 1
    sget-object v0, Lm2;->O:Lm2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, La70;->k(Lz60;)Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv61;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lv61;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lv61;->p()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final q0(Lo51;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lo51;->a:I

    .line 4
    .line 5
    iget v2, p0, Lo51;->b:I

    .line 6
    .line 7
    iget v3, p0, Lo51;->c:I

    .line 8
    .line 9
    iget p0, p0, Lo51;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final r([Ljava/lang/Enum;)Lai0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lai0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lai0;-><init>([Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final r0(Ly82;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Ly82;->a:F

    .line 4
    .line 5
    iget v2, p0, Ly82;->b:F

    .line 6
    .line 7
    iget v3, p0, Ly82;->c:F

    .line 8
    .line 9
    iget p0, p0, Ly82;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final s(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltz1;

    .line 6
    .line 7
    iget v0, v0, Ltz1;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ltz1;

    .line 14
    .line 15
    iget v1, v1, Ltz1;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lm41;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ltz1;

    .line 63
    .line 64
    iget v6, v5, Ltz1;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Ltz1;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    const-string v0, "Found paragraph index "

    .line 99
    .line 100
    const-string v1, " should be in range [0, "

    .line 101
    .line 102
    invoke-static {v0, v4, v1}, Li4;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ").\nDebug info: index="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", paragraphs=["

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance p0, Llk1;

    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    invoke-direct {p0, v1}, Llk1;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x1f

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {p1, v2, p0, v1}, Lsf1;->a(Ljava/util/List;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x5d

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lm41;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v4
.end method

.method public static s0(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_1
    instance-of p3, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    if-eqz p3, :cond_4

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-ne p1, p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p2, p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    const-string p0, "bitmap is null"

    .line 71
    .line 72
    invoke-static {p0}, Lqi;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {p0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/graphics/Canvas;

    .line 106
    .line 107
    invoke-direct {p1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method

.method public static final t(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Ltz1;

    .line 19
    .line 20
    iget v6, v5, Ltz1;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Ltz1;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final t0(Landroid/graphics/Rect;)Ly82;
    .locals 4

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ly82;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final u(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltz1;

    .line 13
    .line 14
    iget v0, v0, Ltz1;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ltz1;

    .line 43
    .line 44
    iget v6, v5, Ltz1;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Ltz1;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final u0(Landroid/graphics/RectF;)Ly82;
    .locals 4

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ly82;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final v(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static v0(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Ls80;->j0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ls80;->A(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v2, p0, 0xff

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0}, Ls80;->j0(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p0}, Ls80;->A(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v0, p0

    .line 36
    return v0
.end method

.method public static final w(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static w0([I)[I
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/16 v4, 0x17f

    .line 10
    .line 11
    const/16 v5, 0x180

    .line 12
    .line 13
    if-ge v3, v5, :cond_3

    .line 14
    .line 15
    move v6, v2

    .line 16
    :goto_1
    if-ge v6, v5, :cond_2

    .line 17
    .line 18
    add-int/lit8 v7, v6, -0x4

    .line 19
    .line 20
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    add-int/lit8 v8, v6, 0x4

    .line 25
    .line 26
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    move v9, v2

    .line 31
    if-gt v7, v8, :cond_1

    .line 32
    .line 33
    :goto_2
    mul-int/lit16 v10, v3, 0x180

    .line 34
    .line 35
    add-int/2addr v10, v7

    .line 36
    aget v10, p0, v10

    .line 37
    .line 38
    if-le v10, v9, :cond_0

    .line 39
    .line 40
    move v9, v10

    .line 41
    :cond_0
    if-eq v7, v8, :cond_1

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    mul-int/lit16 v7, v3, 0x180

    .line 47
    .line 48
    add-int/2addr v7, v6

    .line 49
    aput v9, v0, v7

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p0, v2

    .line 58
    :goto_3
    if-ge p0, v5, :cond_7

    .line 59
    .line 60
    move v3, v2

    .line 61
    :goto_4
    if-ge v3, v5, :cond_6

    .line 62
    .line 63
    add-int/lit8 v6, p0, -0x4

    .line 64
    .line 65
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/lit8 v7, p0, 0x4

    .line 70
    .line 71
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    move v8, v2

    .line 76
    if-gt v6, v7, :cond_5

    .line 77
    .line 78
    :goto_5
    mul-int/lit16 v9, v6, 0x180

    .line 79
    .line 80
    add-int/2addr v9, v3

    .line 81
    aget v9, v0, v9

    .line 82
    .line 83
    if-le v9, v8, :cond_4

    .line 84
    .line 85
    move v8, v9

    .line 86
    :cond_4
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    mul-int/lit16 v6, p0, 0x180

    .line 92
    .line 93
    add-int/2addr v6, v3

    .line 94
    aput v8, v1, v6

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    return-object v1
.end method

.method public static final x(Ljava/util/ArrayList;JLar0;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lhv2;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Ls80;->s(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ltz1;

    .line 20
    .line 21
    iget v3, v2, Ltz1;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lhv2;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Ltz1;->b:I

    .line 30
    .line 31
    iget v4, v2, Ltz1;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static y([IFLn21;)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    const/16 v0, 0x180

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    move v12, v0

    .line 7
    move v13, v12

    .line 8
    move-wide v5, v2

    .line 9
    move-wide v7, v5

    .line 10
    move-wide v9, v7

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v3, v0, :cond_8

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    :goto_1
    if-ge v14, v0, :cond_7

    .line 18
    .line 19
    mul-int/lit16 v15, v3, 0x180

    .line 20
    .line 21
    add-int/2addr v15, v14

    .line 22
    aget v15, p0, v15

    .line 23
    .line 24
    ushr-int/lit8 v15, v15, 0x18

    .line 25
    .line 26
    const/16 v4, 0x5a

    .line 27
    .line 28
    if-le v15, v4, :cond_5

    .line 29
    .line 30
    const-wide/16 v17, 0x1

    .line 31
    .line 32
    add-long v5, v5, v17

    .line 33
    .line 34
    move v15, v1

    .line 35
    int-to-long v0, v14

    .line 36
    add-long/2addr v7, v0

    .line 37
    int-to-long v0, v3

    .line 38
    add-long/2addr v9, v0

    .line 39
    if-ge v14, v12, :cond_0

    .line 40
    .line 41
    move v12, v14

    .line 42
    :cond_0
    if-le v14, v15, :cond_1

    .line 43
    .line 44
    move v1, v14

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v1, v15

    .line 47
    :goto_2
    if-ge v3, v13, :cond_2

    .line 48
    .line 49
    move v13, v3

    .line 50
    :cond_2
    if-le v3, v2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_3
    const/4 v0, 0x2

    .line 54
    if-lt v14, v0, :cond_4

    .line 55
    .line 56
    if-lt v3, v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x17d

    .line 59
    .line 60
    if-gt v14, v0, :cond_4

    .line 61
    .line 62
    if-le v3, v0, :cond_6

    .line 63
    .line 64
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move v15, v1

    .line 68
    :cond_6
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 69
    .line 70
    const/16 v0, 0x180

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    move v15, v1

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    const/16 v0, 0x180

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    const-wide/16 v14, 0x28

    .line 80
    .line 81
    cmp-long v0, v5, v14

    .line 82
    .line 83
    if-gez v0, :cond_9

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_9
    invoke-static/range {p0 .. p0}, Ls80;->m([I)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    int-to-float v3, v11

    .line 92
    const v11, 0x4219999a    # 38.4f

    .line 93
    .line 94
    .line 95
    cmpl-float v3, v3, v11

    .line 96
    .line 97
    if-lez v3, :cond_a

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_a
    sub-int v3, v1, v12

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    add-float/2addr v3, v11

    .line 106
    sub-int v14, v2, v13

    .line 107
    .line 108
    int-to-float v14, v14

    .line 109
    add-float/2addr v14, v11

    .line 110
    long-to-float v5, v5

    .line 111
    mul-float v6, v3, v14

    .line 112
    .line 113
    div-float v6, v5, v6

    .line 114
    .line 115
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    div-float/2addr v11, v15

    .line 124
    const v15, 0x3fd9999a    # 1.7f

    .line 125
    .line 126
    .line 127
    cmpl-float v11, v11, v15

    .line 128
    .line 129
    const v15, 0x3f5c28f6    # 0.86f

    .line 130
    .line 131
    .line 132
    const v16, 0x3f47ae14    # 0.78f

    .line 133
    .line 134
    .line 135
    if-lez v11, :cond_b

    .line 136
    .line 137
    move/from16 v6, v16

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_b
    cmpl-float v11, v6, v15

    .line 141
    .line 142
    if-lez v11, :cond_c

    .line 143
    .line 144
    const v6, 0x3f19999a    # 0.6f

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_c
    const v11, 0x3f333333    # 0.7f

    .line 149
    .line 150
    .line 151
    cmpl-float v6, v6, v11

    .line 152
    .line 153
    if-lez v6, :cond_d

    .line 154
    .line 155
    const v6, 0x3f2e147b    # 0.68f

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_d
    move v6, v11

    .line 160
    :goto_4
    const/high16 v11, 0x43c00000    # 384.0f

    .line 161
    .line 162
    mul-float/2addr v6, v11

    .line 163
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-float/2addr v6, v3

    .line 168
    mul-float v15, v15, p1

    .line 169
    .line 170
    if-nez p2, :cond_e

    .line 171
    .line 172
    const v3, 0x3fb9999a    # 1.45f

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_e
    const v3, 0x3faccccd    # 1.35f

    .line 177
    .line 178
    .line 179
    :goto_5
    mul-float v3, v3, p1

    .line 180
    .line 181
    invoke-static {v6, v15, v3}, Lji2;->r(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-int/2addr v12, v1

    .line 186
    int-to-float v1, v12

    .line 187
    const/high16 v6, 0x40000000    # 2.0f

    .line 188
    .line 189
    div-float/2addr v1, v6

    .line 190
    mul-float v1, v1, v16

    .line 191
    .line 192
    long-to-float v7, v7

    .line 193
    div-float/2addr v7, v5

    .line 194
    const v8, 0x3e6147ae    # 0.22f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v7, v8

    .line 198
    add-float/2addr v7, v1

    .line 199
    add-int/2addr v13, v2

    .line 200
    int-to-float v1, v13

    .line 201
    div-float/2addr v1, v6

    .line 202
    mul-float v1, v1, v16

    .line 203
    .line 204
    long-to-float v2, v9

    .line 205
    div-float/2addr v2, v5

    .line 206
    mul-float/2addr v2, v8

    .line 207
    add-float/2addr v2, v1

    .line 208
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    const/16 v4, 0x180

    .line 211
    .line 212
    invoke-static {v4, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v4, Landroid/graphics/Canvas;

    .line 220
    .line 221
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    const/high16 v5, 0x43400000    # 192.0f

    .line 225
    .line 226
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 230
    .line 231
    .line 232
    neg-float v3, v7

    .line 233
    neg-float v2, v2

    .line 234
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Landroid/graphics/Paint;

    .line 238
    .line 239
    const/4 v3, 0x3

    .line 240
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-virtual {v4, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    return-object v1
.end method

.method public static z(Landroid/graphics/Bitmap;)Z
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {p0, v0}, Ls80;->n0(Landroid/graphics/Bitmap;I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ls80;->X(Landroid/graphics/Bitmap;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    invoke-static {v4, p0}, Ls80;->j(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0xe

    .line 23
    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method


# virtual methods
.method public abstract B()Ly82;
.end method
