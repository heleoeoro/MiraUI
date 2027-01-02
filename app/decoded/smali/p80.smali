.class public abstract Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static final A(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final B(Landroid/content/Context;)Lu62;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lsf0;->a(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    const v1, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    cmpg-float v2, p0, v1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    move p0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v1, p0

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, p0

    .line 54
    const/high16 p0, 0x44160000    # 600.0f

    .line 55
    .line 56
    cmpg-float p0, v1, p0

    .line 57
    .line 58
    if-ltz p0, :cond_3

    .line 59
    .line 60
    const p0, 0x3fa66666    # 1.3f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v1, p0

    .line 64
    cmpg-float p0, v2, v1

    .line 65
    .line 66
    if-gez p0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-le p0, v0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lu62;->WIDE:Lu62;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    sget-object p0, Lu62;->TALL:Lu62;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_0
    sget-object p0, Lu62;->PHONE:Lu62;

    .line 86
    .line 87
    return-object p0
.end method

.method public static C(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static D(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static E(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lp80;->C(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static final F(Ljava/lang/String;Lqs0;)Lg41;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lf20;->a:Lqf2;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lg41;

    .line 10
    .line 11
    invoke-direct {p0}, Lg41;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast p0, Lg41;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Lg41;->a(ILqs0;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final G(Lfp;Ly30;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfp;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lfp;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Loa2;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lfp;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lrb0;

    .line 27
    .line 28
    iget-object p2, p1, Lrb0;->i:Lz30;

    .line 29
    .line 30
    iget-object p1, p1, Lrb0;->k:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p2}, Ly30;->f()La70;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lqy;->s0(La70;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lqy;->B:Lwg0;

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Ley2;->b0(Ly30;La70;Ljava/lang/Object;)Lsy2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lal;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lsy2;->o0()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lqy;->j0(La70;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lsy2;->o0()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-static {v0, p1}, Lqy;->j0(La70;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    throw p0

    .line 80
    :cond_6
    invoke-interface {p1, p0}, Ly30;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static H(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p0, v0

    .line 8
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float/2addr v0, p0

    .line 15
    return v0
.end method

.method public static final I(ILjava/lang/Object;Lja2;Lkp0;I)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Lja2;->b:Lkp0;

    .line 13
    .line 14
    invoke-static {v0, p3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lkp0;->h:Lkp0;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lkp0;->a(Lkp0;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p2, Lja2;->b:Lkp0;

    .line 29
    .line 30
    iget v3, v3, Lkp0;->e:I

    .line 31
    .line 32
    iget v0, v0, Lkp0;->e:I

    .line 33
    .line 34
    invoke-static {v3, v0}, Le61;->E(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-nez p4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move p0, v1

    .line 56
    :goto_2
    if-nez p0, :cond_4

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget p3, p3, Lkp0;->e:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object p3, p2, Lja2;->b:Lkp0;

    .line 67
    .line 68
    iget p3, p3, Lkp0;->e:I

    .line 69
    .line 70
    :goto_3
    if-eqz p0, :cond_6

    .line 71
    .line 72
    if-ne p4, v2, :cond_7

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_7
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 80
    .line 81
    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final J(Ldev/halo/launcher/HaloApp;Lu62;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lsz0;->g:Le02;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lsz0;->i()Lu62;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Lh72;->M(Lu62;)Llz1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual/range {p0 .. p0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v0}, Lh72;->M(Lu62;)Llz1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v3, Llz1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v3, Llz1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1}, Lsz0;->i()Lu62;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-ne v0, v6, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v1}, Lsz0;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_d

    .line 52
    .line 53
    invoke-virtual {v1}, Lsz0;->i()Lu62;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v9, Lu62;->PHONE:Lu62;

    .line 58
    .line 59
    if-ne v6, v9, :cond_d

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move-object v9, v5

    .line 69
    check-cast v9, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v1}, Lsz0;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v10}, Lpy;->V0(Ljava/util/List;)Ln31;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    instance-of v11, v10, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    move-object v11, v10

    .line 88
    check-cast v11, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    :cond_1
    move-object/from16 v16, v3

    .line 97
    .line 98
    move-object/from16 v17, v5

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v10}, Ln31;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v11, 0x0

    .line 107
    :goto_0
    move-object v12, v10

    .line 108
    check-cast v12, Lo31;

    .line 109
    .line 110
    iget-object v13, v12, Lo31;->g:Ljava/util/Iterator;

    .line 111
    .line 112
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_1

    .line 117
    .line 118
    invoke-virtual {v12}, Lo31;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lm31;

    .line 123
    .line 124
    iget v13, v12, Lm31;->a:I

    .line 125
    .line 126
    iget-object v12, v12, Lm31;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Loz0;

    .line 129
    .line 130
    iget-wide v14, v12, Loz0;->a:J

    .line 131
    .line 132
    iget-object v7, v12, Loz0;->k:Ljava/lang/String;

    .line 133
    .line 134
    iget v8, v12, Loz0;->g:I

    .line 135
    .line 136
    move-object/from16 v16, v3

    .line 137
    .line 138
    iget v3, v12, Loz0;->f:I

    .line 139
    .line 140
    move-object/from16 v17, v5

    .line 141
    .line 142
    iget v5, v12, Loz0;->d:I

    .line 143
    .line 144
    move/from16 v18, v6

    .line 145
    .line 146
    iget v6, v12, Loz0;->c:I

    .line 147
    .line 148
    move/from16 v19, v9

    .line 149
    .line 150
    iget v9, v12, Loz0;->e:I

    .line 151
    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    move/from16 v21, v11

    .line 155
    .line 156
    int-to-long v10, v13

    .line 157
    const-wide/16 v22, 0x1

    .line 158
    .line 159
    add-long v10, v10, v22

    .line 160
    .line 161
    cmp-long v10, v14, v10

    .line 162
    .line 163
    if-nez v10, :cond_a

    .line 164
    .line 165
    iget v10, v12, Loz0;->m:I

    .line 166
    .line 167
    if-nez v10, :cond_a

    .line 168
    .line 169
    const-string v10, "CLOCK"

    .line 170
    .line 171
    invoke-static {v7, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    const/4 v11, 0x4

    .line 176
    const/4 v13, 0x2

    .line 177
    if-eqz v10, :cond_4

    .line 178
    .line 179
    if-nez v6, :cond_3

    .line 180
    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    if-nez v9, :cond_3

    .line 184
    .line 185
    if-ne v3, v11, :cond_3

    .line 186
    .line 187
    if-ne v8, v13, :cond_3

    .line 188
    .line 189
    :goto_1
    move/from16 v11, v21

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_3
    :goto_2
    move/from16 v11, v21

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const-string v10, "WEATHER"

    .line 198
    .line 199
    invoke-static {v7, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_5

    .line 204
    .line 205
    if-nez v6, :cond_3

    .line 206
    .line 207
    if-nez v5, :cond_3

    .line 208
    .line 209
    if-ne v9, v13, :cond_3

    .line 210
    .line 211
    if-ne v3, v13, :cond_3

    .line 212
    .line 213
    if-ne v8, v13, :cond_3

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    iget-object v7, v12, Loz0;->b:Le81;

    .line 217
    .line 218
    sget-object v10, Le81;->FOLDER:Le81;

    .line 219
    .line 220
    if-ne v7, v10, :cond_6

    .line 221
    .line 222
    if-nez v6, :cond_3

    .line 223
    .line 224
    if-ne v5, v13, :cond_3

    .line 225
    .line 226
    if-ne v9, v13, :cond_3

    .line 227
    .line 228
    iget-object v3, v12, Loz0;->i:Ljava/lang/String;

    .line 229
    .line 230
    const-string v5, "Tools"

    .line 231
    .line 232
    invoke-static {v3, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    sget-object v10, Le81;->APP:Le81;

    .line 240
    .line 241
    if-ne v7, v10, :cond_3

    .line 242
    .line 243
    mul-int/2addr v3, v8

    .line 244
    const/4 v7, 0x1

    .line 245
    if-eq v3, v7, :cond_7

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    if-nez v6, :cond_8

    .line 249
    .line 250
    if-lt v9, v11, :cond_3

    .line 251
    .line 252
    move v3, v7

    .line 253
    move/from16 v11, v21

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    mul-int v3, v18, v19

    .line 257
    .line 258
    div-int v11, v21, v3

    .line 259
    .line 260
    add-int/2addr v11, v7

    .line 261
    if-ne v6, v11, :cond_9

    .line 262
    .line 263
    mul-int v9, v9, v18

    .line 264
    .line 265
    add-int/2addr v9, v5

    .line 266
    rem-int v11, v21, v3

    .line 267
    .line 268
    if-ne v9, v11, :cond_9

    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    const/4 v3, 0x0

    .line 273
    :goto_3
    add-int/lit8 v11, v21, 0x1

    .line 274
    .line 275
    :goto_4
    if-eqz v3, :cond_b

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    move/from16 v11, v21

    .line 280
    .line 281
    :cond_b
    const/4 v3, 0x0

    .line 282
    :goto_5
    if-nez v3, :cond_c

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move-object/from16 v3, v16

    .line 286
    .line 287
    move-object/from16 v5, v17

    .line 288
    .line 289
    move/from16 v6, v18

    .line 290
    .line 291
    move/from16 v9, v19

    .line 292
    .line 293
    move-object/from16 v10, v20

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :goto_6
    invoke-virtual {v1}, Lsz0;->n()V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    move-object/from16 v16, v3

    .line 302
    .line 303
    move-object/from16 v17, v5

    .line 304
    .line 305
    :goto_7
    invoke-virtual {v1}, Lsz0;->f()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_e

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_e
    iget-object v3, v4, Llz1;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v1, v0, v3, v4}, Lsz0;->b(Lu62;II)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1}, Lsz0;->g()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v5}, Lrn1;->y0(I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/16 v6, 0x10

    .line 348
    .line 349
    if-ge v5, v6, :cond_f

    .line 350
    .line 351
    move v5, v6

    .line 352
    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_10

    .line 366
    .line 367
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Loz0;

    .line 372
    .line 373
    iget-wide v8, v5, Loz0;->a:J

    .line 374
    .line 375
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    new-instance v9, Ly42;

    .line 380
    .line 381
    iget v10, v5, Loz0;->c:I

    .line 382
    .line 383
    iget v11, v5, Loz0;->d:I

    .line 384
    .line 385
    iget v12, v5, Loz0;->e:I

    .line 386
    .line 387
    iget v13, v5, Loz0;->f:I

    .line 388
    .line 389
    iget v14, v5, Loz0;->g:I

    .line 390
    .line 391
    invoke-direct/range {v9 .. v14}, Ly42;-><init>(IIIII)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_10
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-static {v4}, Lrn1;->y0(I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ge v4, v6, :cond_11

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    move v6, v4

    .line 410
    :goto_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v6, 0x0

    .line 420
    :goto_a
    if-ge v6, v5, :cond_12

    .line 421
    .line 422
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    check-cast v8, Loz0;

    .line 429
    .line 430
    iget-wide v9, v8, Loz0;->a:J

    .line 431
    .line 432
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    new-instance v10, Ly42;

    .line 437
    .line 438
    iget v11, v8, Loz0;->c:I

    .line 439
    .line 440
    iget v12, v8, Loz0;->d:I

    .line 441
    .line 442
    iget v13, v8, Loz0;->e:I

    .line 443
    .line 444
    iget v14, v8, Loz0;->f:I

    .line 445
    .line 446
    iget v15, v8, Loz0;->g:I

    .line 447
    .line 448
    invoke-direct/range {v10 .. v15}, Ly42;-><init>(IIIII)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_12
    iget-object v5, v1, Lsz0;->h:Ljava/util/Map;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    sget-object v8, Lfh0;->e:Lfh0;

    .line 473
    .line 474
    if-eqz v5, :cond_14

    .line 475
    .line 476
    const/4 v9, 0x1

    .line 477
    if-eq v5, v9, :cond_13

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_13
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/util/Map$Entry;

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_14
    move-object v6, v8

    .line 511
    :goto_b
    invoke-virtual {v1}, Lsz0;->i()Lu62;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 516
    .line 517
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_16

    .line 528
    .line 529
    const/4 v6, 0x1

    .line 530
    if-eq v5, v6, :cond_15

    .line 531
    .line 532
    move-object v8, v9

    .line 533
    goto :goto_c

    .line 534
    :cond_15
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/util/Map$Entry;

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    :cond_16
    :goto_c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 564
    .line 565
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-static {v6}, Lrn1;->y0(I)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Ljava/lang/Iterable;

    .line 581
    .line 582
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_1f

    .line 591
    .line 592
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Ljava/util/Map$Entry;

    .line 597
    .line 598
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Lzk2;

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget v10, v8, Lzk2;->a:I

    .line 612
    .line 613
    iget v11, v8, Lzk2;->b:I

    .line 614
    .line 615
    iget-object v12, v8, Lzk2;->c:Ljava/util/LinkedHashMap;

    .line 616
    .line 617
    new-instance v13, Lmn1;

    .line 618
    .line 619
    const/16 v14, 0x8

    .line 620
    .line 621
    invoke-direct {v13, v14}, Lmn1;-><init>(I)V

    .line 622
    .line 623
    .line 624
    iget-object v8, v8, Lzk2;->d:Ljava/util/Map;

    .line 625
    .line 626
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    if-eqz v14, :cond_1d

    .line 639
    .line 640
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    check-cast v14, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    check-cast v15, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v18

    .line 656
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    check-cast v14, Ly42;

    .line 661
    .line 662
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    check-cast v15, Ly42;

    .line 671
    .line 672
    if-nez v15, :cond_17

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_17
    move-object/from16 v20, v6

    .line 676
    .line 677
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Ly42;

    .line 686
    .line 687
    if-nez v6, :cond_18

    .line 688
    .line 689
    move-object/from16 v6, v20

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_18
    move-object/from16 v21, v8

    .line 693
    .line 694
    iget v8, v15, Ly42;->d:I

    .line 695
    .line 696
    iget v0, v14, Ly42;->d:I

    .line 697
    .line 698
    if-ne v8, v0, :cond_19

    .line 699
    .line 700
    iget v0, v15, Ly42;->e:I

    .line 701
    .line 702
    iget v8, v14, Ly42;->e:I

    .line 703
    .line 704
    if-ne v0, v8, :cond_19

    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    goto :goto_f

    .line 708
    :cond_19
    const/4 v0, 0x0

    .line 709
    :goto_f
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    new-instance v22, Ly42;

    .line 714
    .line 715
    iget v15, v15, Ly42;->a:I

    .line 716
    .line 717
    iget v14, v14, Ly42;->a:I

    .line 718
    .line 719
    const/16 v18, -0x1

    .line 720
    .line 721
    if-ne v15, v14, :cond_1a

    .line 722
    .line 723
    iget v14, v6, Ly42;->a:I

    .line 724
    .line 725
    move/from16 v23, v14

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_1a
    move/from16 v23, v18

    .line 729
    .line 730
    :goto_10
    iget v14, v6, Ly42;->b:I

    .line 731
    .line 732
    iget v15, v6, Ly42;->c:I

    .line 733
    .line 734
    move/from16 v19, v0

    .line 735
    .line 736
    if-eqz v0, :cond_1b

    .line 737
    .line 738
    iget v0, v6, Ly42;->d:I

    .line 739
    .line 740
    move/from16 v26, v0

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_1b
    move/from16 v26, v18

    .line 744
    .line 745
    :goto_11
    if-eqz v19, :cond_1c

    .line 746
    .line 747
    iget v0, v6, Ly42;->e:I

    .line 748
    .line 749
    move/from16 v27, v0

    .line 750
    .line 751
    :goto_12
    move/from16 v24, v14

    .line 752
    .line 753
    move/from16 v25, v15

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_1c
    move/from16 v27, v18

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :goto_13
    invoke-direct/range {v22 .. v27}, Ly42;-><init>(IIIII)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, v22

    .line 763
    .line 764
    invoke-virtual {v13, v8, v0}, Lmn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-object/from16 v0, p1

    .line 768
    .line 769
    move-object/from16 v6, v20

    .line 770
    .line 771
    move-object/from16 v8, v21

    .line 772
    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :cond_1d
    move-object/from16 v20, v6

    .line 776
    .line 777
    invoke-virtual {v13}, Lmn1;->b()V

    .line 778
    .line 779
    .line 780
    const/4 v6, 0x1

    .line 781
    iput-boolean v6, v13, Lmn1;->q:Z

    .line 782
    .line 783
    iget v0, v13, Lmn1;->m:I

    .line 784
    .line 785
    if-lez v0, :cond_1e

    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_1e
    sget-object v13, Lmn1;->r:Lmn1;

    .line 789
    .line 790
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    :goto_14
    new-instance v0, Lzk2;

    .line 794
    .line 795
    invoke-direct {v0, v10, v11, v12, v13}, Lzk2;-><init>(IILjava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v5, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    move-object/from16 v6, v20

    .line 804
    .line 805
    goto/16 :goto_d

    .line 806
    .line 807
    :cond_1f
    invoke-virtual {v1}, Lsz0;->i()Lu62;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v6, Lzk2;

    .line 812
    .line 813
    move-object/from16 v8, v16

    .line 814
    .line 815
    check-cast v8, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    move-object/from16 v9, v17

    .line 822
    .line 823
    check-cast v9, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    invoke-direct {v6, v8, v9, v7, v4}, Lzk2;-><init>(IILjava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_20

    .line 837
    .line 838
    invoke-static {v0, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-object v0, v4

    .line 855
    :goto_15
    iput-object v0, v1, Lsz0;->h:Ljava/util/Map;

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Lsz0;->p(Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, p1

    .line 861
    .line 862
    invoke-virtual {v2, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Lsz0;->o()V

    .line 866
    .line 867
    .line 868
    return-void
.end method

.method public static final K(Lkg2;ILud2;)V
    .locals 9

    .line 1
    new-instance v0, Ljr1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lkg2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lkg2;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Ljr1;->g:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Ljr1;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Ljr1;->g:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljr1;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkg2;

    .line 31
    .line 32
    invoke-static {p0}, Le61;->S(Lkg2;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lkg2;->d:Lfg2;

    .line 37
    .line 38
    iget-object v4, v3, Lfg2;->e:Lcr1;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lpg2;->i:Lsg2;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lcr1;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lkg2;->d()Lbt1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lk80;->k(Lp81;Z)Ly82;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Ll70;->Z(Ly82;)Lo51;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lo51;->a:I

    .line 67
    .line 68
    iget v8, v6, Lo51;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lo51;->b:I

    .line 73
    .line 74
    iget v8, v6, Lo51;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Leg2;->e:Lsg2;

    .line 80
    .line 81
    iget-object v3, v3, Lfg2;->e:Lcr1;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Ler0;

    .line 92
    .line 93
    sget-object v8, Lpg2;->u:Lsg2;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lcr1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Ltd2;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Ltd2;->b:Lpq0;

    .line 110
    .line 111
    invoke-interface {v3}, Lpq0;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lvd2;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lvd2;-><init>(Lkg2;ILo51;Lbt1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lud2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lp80;->K(Lkg2;ILud2;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lkg2;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Li4;->d(Ljava/lang/String;)Lk00;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static L(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static M(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lp80;->L(Ljava/io/ByteArrayOutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 9
    .line 10
    invoke-static {v0}, Lo41;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static final b(Ljava/lang/Object;ILgc1;La10;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, 0x340208e3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lqs0;->d(I)Z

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
    or-int/2addr v6, v8

    .line 51
    :cond_3
    and-int/lit16 v8, v5, 0x180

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
    or-int/2addr v6, v8

    .line 67
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 68
    .line 69
    if-nez v8, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v8

    .line 83
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 84
    .line 85
    const/16 v9, 0x492

    .line 86
    .line 87
    if-eq v8, v9, :cond_8

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v8, 0x0

    .line 92
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v9, v8}, Lqs0;->T(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_11

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v0, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    or-int/2addr v8, v9

    .line 109
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Lf20;->a:Lqf2;

    .line 114
    .line 115
    if-nez v8, :cond_9

    .line 116
    .line 117
    if-ne v9, v10, :cond_a

    .line 118
    .line 119
    :cond_9
    new-instance v9, Lfc1;

    .line 120
    .line 121
    invoke-direct {v9, v1, v3}, Lfc1;-><init>(Ljava/lang/Object;Lgc1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast v9, Lfc1;

    .line 128
    .line 129
    iput v2, v9, Lfc1;->c:I

    .line 130
    .line 131
    iget-object v8, v9, Lfc1;->g:Le02;

    .line 132
    .line 133
    sget-object v11, Lw42;->a:Lu20;

    .line 134
    .line 135
    invoke-virtual {v0, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lfc1;

    .line 140
    .line 141
    invoke-static {}, Lk80;->z()Lom2;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_b

    .line 146
    .line 147
    invoke-virtual {v13}, Lom2;->e()Lar0;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const/4 v15, 0x0

    .line 153
    :goto_6
    invoke-static {v13}, Lk80;->Q(Lom2;)Lom2;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    :try_start_0
    invoke-virtual {v8}, Le02;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v7, v16

    .line 162
    .line 163
    check-cast v7, Lfc1;

    .line 164
    .line 165
    if-eq v12, v7, :cond_e

    .line 166
    .line 167
    invoke-virtual {v8, v12}, Le02;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget v7, v9, Lfc1;->d:I

    .line 171
    .line 172
    if-lez v7, :cond_e

    .line 173
    .line 174
    iget-object v7, v9, Lfc1;->e:Lfc1;

    .line 175
    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    invoke-virtual {v7}, Lfc1;->b()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    .line 185
    .line 186
    invoke-virtual {v12}, Lfc1;->a()Lfc1;

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    const/4 v12, 0x0

    .line 191
    :goto_8
    iput-object v12, v9, Lfc1;->e:Lfc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    :cond_e
    invoke-static {v13, v14, v15}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v7, :cond_f

    .line 205
    .line 206
    if-ne v8, v10, :cond_10

    .line 207
    .line 208
    :cond_f
    new-instance v8, Li11;

    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    invoke-direct {v8, v7, v9}, Li11;-><init>(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_10
    check-cast v8, Lar0;

    .line 218
    .line 219
    invoke-static {v9, v8, v0}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v9}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    shr-int/lit8 v6, v6, 0x6

    .line 227
    .line 228
    and-int/lit8 v6, v6, 0x70

    .line 229
    .line 230
    const/16 v8, 0x8

    .line 231
    .line 232
    or-int/2addr v6, v8

    .line 233
    invoke-static {v7, v4, v0, v6}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :goto_9
    invoke-static {v13, v14, v15}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_11
    invoke-virtual {v0}, Lqs0;->W()V

    .line 242
    .line 243
    .line 244
    :goto_a
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    new-instance v0, Lgn;

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;ILgc1;La10;I)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 256
    .line 257
    :cond_12
    return-void
.end method

.method public static final c(ZLer0;Lqs0;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const v2, -0x264426c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v8, 0x6

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lqs0;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    invoke-virtual {v6, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v3, v4, :cond_3

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v3, v10

    .line 55
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v6, v4, v3}, Lqs0;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_16

    .line 62
    .line 63
    invoke-static {v6}, Lwf1;->a(Lqs0;)Lwr1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const v3, 0x5a2a96fe

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Lxf1;->a(Lqs0;)Lwu1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_4
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    const v4, 0x5a2a8bbb

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Lqs0;->c0(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :goto_5
    if-eqz v3, :cond_15

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v11, Lf20;->a:Lqf2;

    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    if-ne v7, v11, :cond_a

    .line 105
    .line 106
    :cond_5
    new-instance v7, Lmk;

    .line 107
    .line 108
    instance-of v4, v3, Lwr1;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Lwr1;

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move-object v4, v12

    .line 118
    :goto_6
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v4}, Lwr1;->a()Lf1;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object v4, v12

    .line 126
    :goto_7
    instance-of v13, v3, Lwu1;

    .line 127
    .line 128
    if-eqz v13, :cond_8

    .line 129
    .line 130
    move-object v13, v3

    .line 131
    check-cast v13, Lwu1;

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move-object v13, v12

    .line 135
    :goto_8
    if-eqz v13, :cond_9

    .line 136
    .line 137
    invoke-interface {v13}, Lwu1;->b()Lvu1;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    :cond_9
    invoke-direct {v7, v4, v12}, Lmk;-><init>(Lf1;Lvu1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    move-object v12, v7

    .line 148
    check-cast v12, Lmk;

    .line 149
    .line 150
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v4, v11, :cond_b

    .line 155
    .line 156
    invoke-static {v6}, Le61;->G(Lqs0;)Lk70;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v4, Lk70;

    .line 164
    .line 165
    iget-wide v13, v6, Lqs0;->T:J

    .line 166
    .line 167
    invoke-virtual {v6, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v6, v13, v14}, Lqs0;->e(J)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    or-int/2addr v7, v15

    .line 176
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v7, :cond_c

    .line 181
    .line 182
    if-ne v15, v11, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v15, Lt10;

    .line 185
    .line 186
    new-instance v7, Ly62;

    .line 187
    .line 188
    invoke-direct {v7, v13, v14, v3}, Ly62;-><init>(JLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v15, v4, v7}, Lt10;-><init>(Lk70;Ly62;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    move-object v3, v15

    .line 198
    check-cast v3, Lt10;

    .line 199
    .line 200
    const v4, -0x14c5e7d0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v4}, Lqs0;->c0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v6, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    or-int/2addr v4, v7

    .line 215
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v13, 0xe

    .line 220
    .line 221
    if-nez v4, :cond_e

    .line 222
    .line 223
    if-ne v7, v11, :cond_f

    .line 224
    .line 225
    :cond_e
    new-instance v7, Lfg1;

    .line 226
    .line 227
    invoke-direct {v7, v13, v3, v1}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    check-cast v7, Lpq0;

    .line 234
    .line 235
    invoke-static {v7, v6}, Le61;->t(Lpq0;Lqs0;)V

    .line 236
    .line 237
    .line 238
    move v4, v2

    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v6, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    and-int/2addr v4, v13

    .line 248
    if-ne v4, v9, :cond_10

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_10
    move v5, v10

    .line 252
    :goto_9
    or-int/2addr v5, v7

    .line 253
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v5, :cond_11

    .line 258
    .line 259
    if-ne v7, v11, :cond_12

    .line 260
    .line 261
    :cond_11
    new-instance v7, Lkh;

    .line 262
    .line 263
    const/16 v5, 0x9

    .line 264
    .line 265
    invoke-direct {v7, v3, v0, v5}, Lkh;-><init>(Ljava/lang/Object;ZI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_12
    move-object v5, v7

    .line 272
    check-cast v5, Lar0;

    .line 273
    .line 274
    move v7, v4

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static/range {v2 .. v7}, La80;->j(Ljava/lang/Boolean;Ljava/lang/Object;Lhe1;Lar0;Lqs0;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {v6, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    or-int/2addr v2, v4

    .line 288
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v2, :cond_13

    .line 293
    .line 294
    if-ne v4, v11, :cond_14

    .line 295
    .line 296
    :cond_13
    new-instance v4, Lty1;

    .line 297
    .line 298
    invoke-direct {v4, v9, v12, v3}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_14
    check-cast v4, Lar0;

    .line 305
    .line 306
    invoke-static {v12, v3, v4, v6}, Le61;->f(Ljava/lang/Object;Ljava/lang/Object;Lar0;Lqs0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_15
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 314
    .line 315
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_16
    invoke-virtual {v6}, Lqs0;->W()V

    .line 320
    .line 321
    .line 322
    :goto_a
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_17

    .line 327
    .line 328
    new-instance v3, Lvx;

    .line 329
    .line 330
    invoke-direct {v3, v0, v1, v8}, Lvx;-><init>(ZLer0;I)V

    .line 331
    .line 332
    .line 333
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 334
    .line 335
    :cond_17
    return-void
.end method

.method public static final d(Lfp1;La10;Lqs0;I)V
    .locals 10

    .line 1
    const v1, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p3, 0x6

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int/2addr v1, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p3

    .line 24
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v3

    .line 40
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v3, v6, :cond_4

    .line 46
    .line 47
    move v3, v9

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v3, 0x0

    .line 50
    :goto_3
    and-int/2addr v1, v9

    .line 51
    invoke-virtual {p2, v1, v3}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Lf20;->a:Lqf2;

    .line 62
    .line 63
    if-ne v1, v3, :cond_5

    .line 64
    .line 65
    sget-object v1, Lm2;->S:Lm2;

    .line 66
    .line 67
    new-instance v6, Le02;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {v6, v7, v1}, Le02;-><init>(Ljava/lang/Object;Lfn2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v6

    .line 77
    :cond_5
    check-cast v1, Lir1;

    .line 78
    .line 79
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, v3, :cond_6

    .line 84
    .line 85
    new-instance v6, Lp22;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-direct {v6, v3, v1}, Lp22;-><init>(ILir1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    move-object v8, v6

    .line 95
    check-cast v8, Lpq0;

    .line 96
    .line 97
    sget-object v3, Laa0;->a:Ls62;

    .line 98
    .line 99
    sget-object v3, Lo71;->e:La10;

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    invoke-static {v3, p2, v6}, Lqy;->u(La10;Lqs0;I)Lfl;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v8, p2, v2}, Lj63;->S(Lpq0;Lqs0;I)Ll9;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lat2;->b:Lu20;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lat2;->a:Lu20;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    filled-new-array {v2, v3}, [Lf82;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lnp;

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    move-object v6, p1

    .line 130
    move-object v5, v1

    .line 131
    invoke-direct/range {v3 .. v8}, Lnp;-><init>(Lfp1;Lir1;La10;Lfl;Lpq0;)V

    .line 132
    .line 133
    .line 134
    const v1, 0x3fd00381

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v9, v3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v3, 0x38

    .line 142
    .line 143
    invoke-static {v2, v1, p2, v3}, Lo71;->h([Lf82;Ler0;Lqs0;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {p2}, Lqs0;->W()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    new-instance v3, Lm9;

    .line 157
    .line 158
    const/4 v7, 0x5

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v4, p0

    .line 161
    move-object v5, p1

    .line 162
    move v6, p3

    .line 163
    invoke-direct/range {v3 .. v8}, Lm9;-><init>(Lfp1;La10;IIB)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Ln82;->d:Ler0;

    .line 167
    .line 168
    :cond_8
    return-void
.end method

.method public static final e(Lfp1;La10;Lqs0;I)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lqs0;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    sget-object v1, Lat2;->a:Lu20;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v1, v3

    .line 69
    :goto_4
    sget-object v2, Lat2;->b:Lu20;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v2, v3

    .line 80
    :goto_5
    if-eqz v1, :cond_8

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lm2;->g:Lxl;

    .line 91
    .line 92
    invoke-static {v1, v4}, Lan;->d(La4;Z)Lbo1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v5, p2, Lqs0;->T:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p2}, Lqs0;->l()Lb42;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {p2, p0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lc20;->c:Lb20;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v7, Lb20;->b:Ls20;

    .line 116
    .line 117
    invoke-virtual {p2}, Lqs0;->f0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, p2, Lqs0;->S:Z

    .line 121
    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {p2, v7}, Lqs0;->k(Lpq0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-virtual {p2}, Lqs0;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_6
    sget-object v7, Lb20;->e:Lla;

    .line 132
    .line 133
    invoke-static {v7, p2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lb20;->d:Lla;

    .line 137
    .line 138
    invoke-static {v1, p2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lb20;->f:Lla;

    .line 146
    .line 147
    invoke-static {p2, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lb20;->g:Lz4;

    .line 151
    .line 152
    invoke-static {p2, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lb20;->c:Lla;

    .line 156
    .line 157
    invoke-static {v1, p2, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    shr-int/lit8 v0, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, p2, v0}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v4}, Lqs0;->p(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3}, Lqs0;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    if-eqz v1, :cond_9

    .line 179
    .line 180
    const v1, -0x75d6974a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x7e

    .line 187
    .line 188
    invoke-static {p0, p1, p2, v0}, Lj63;->h(Lfp1;La10;Lqs0;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3}, Lqs0;->p(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    if-eqz v2, :cond_a

    .line 196
    .line 197
    const v1, -0x75d44a4a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x7e

    .line 204
    .line 205
    invoke-static {p0, p1, p2, v0}, Laa0;->d(Lfp1;La10;Lqs0;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v3}, Lqs0;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    const v1, -0x75d24cd9

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, Lqs0;->c0(I)V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v0, v0, 0x7e

    .line 219
    .line 220
    invoke-static {p0, p1, p2, v0}, Lp80;->d(Lfp1;La10;Lqs0;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v3}, Lqs0;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    invoke-virtual {p2}, Lqs0;->W()V

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_c

    .line 235
    .line 236
    new-instance v0, Lm9;

    .line 237
    .line 238
    const/4 v4, 0x4

    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v1, p0

    .line 241
    move-object v2, p1

    .line 242
    move v3, p3

    .line 243
    invoke-direct/range {v0 .. v5}, Lm9;-><init>(Lfp1;La10;IIB)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 247
    .line 248
    :cond_c
    return-void
.end method

.method public static final f(FFFFFF)Llb2;
    .locals 17

    .line 1
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long v9, v0, v2

    .line 21
    .line 22
    new-instance v4, Llb2;

    .line 23
    .line 24
    move-wide v11, v9

    .line 25
    move-wide v13, v9

    .line 26
    move-wide v15, v9

    .line 27
    move/from16 v5, p0

    .line 28
    .line 29
    move/from16 v6, p1

    .line 30
    .line 31
    move/from16 v7, p2

    .line 32
    .line 33
    move/from16 v8, p3

    .line 34
    .line 35
    invoke-direct/range {v4 .. v16}, Llb2;-><init>(FFFFJJJJ)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method

.method public static final g(FFFFJ)Llb2;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p4, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p4, v1

    .line 16
    long-to-int p4, p4

    .line 17
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    move p4, v0

    .line 22
    invoke-static/range {p0 .. p5}, Lp80;->f(FFFFFF)Llb2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final h(ZLia2;Lau2;Lqs0;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lqs0;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v8, v3}, Lqs0;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v3, v5, :cond_6

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v5, v3}, Lqs0;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    and-int/lit8 v3, v0, 0xe

    .line 89
    .line 90
    if-ne v3, v2, :cond_7

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v5, v6

    .line 95
    :goto_5
    invoke-virtual {v8, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v5, v9

    .line 100
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, Lf20;->a:Lqf2;

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    if-ne v9, v12, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v9, Lxt2;

    .line 111
    .line 112
    invoke-direct {v9, v10, v1}, Lxt2;-><init>(Lau2;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v9, Lkt2;

    .line 119
    .line 120
    invoke-virtual {v8, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v3, v2, :cond_a

    .line 125
    .line 126
    move v2, v7

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v2, v6

    .line 129
    :goto_6
    or-int/2addr v2, v5

    .line 130
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    if-ne v3, v12, :cond_c

    .line 137
    .line 138
    :cond_b
    new-instance v3, Lbu2;

    .line 139
    .line 140
    invoke-direct {v3, v10, v1}, Lbu2;-><init>(Lau2;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    check-cast v3, Liu1;

    .line 147
    .line 148
    invoke-virtual {v10}, Lau2;->n()Lgu2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v13, v2, Lgu2;->b:J

    .line 153
    .line 154
    invoke-static {v13, v14}, Lhv2;->g(J)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    invoke-virtual {v10}, Lau2;->n()Lgu2;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-wide v13, v5, Lgu2;->b:J

    .line 165
    .line 166
    shr-long v4, v13, v4

    .line 167
    .line 168
    :goto_7
    long-to-int v4, v4

    .line 169
    goto :goto_8

    .line 170
    :cond_d
    invoke-virtual {v10}, Lau2;->n()Lgu2;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v4, v4, Lgu2;->b:J

    .line 175
    .line 176
    const-wide v13, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v4, v13

    .line 182
    goto :goto_7

    .line 183
    :goto_8
    iget-object v5, v10, Lau2;->d:Lrd1;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    if-eqz v5, :cond_10

    .line 187
    .line 188
    invoke-virtual {v5}, Lrd1;->d()Lwu2;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_10

    .line 193
    .line 194
    iget-object v5, v5, Lwu2;->a:Lvu2;

    .line 195
    .line 196
    if-ltz v4, :cond_10

    .line 197
    .line 198
    iget-object v14, v5, Lvu2;->a:Luu2;

    .line 199
    .line 200
    iget-object v5, v5, Lvu2;->b:Lzp1;

    .line 201
    .line 202
    iget-object v14, v14, Luu2;->a:Lic;

    .line 203
    .line 204
    iget-object v14, v14, Lic;->f:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_e

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_e
    invoke-virtual {v5, v4}, Lzp1;->d(I)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    iget v15, v5, Lzp1;->b:I

    .line 218
    .line 219
    sub-int/2addr v15, v7

    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    iget v7, v5, Lzp1;->f:I

    .line 223
    .line 224
    add-int/lit8 v7, v7, -0x1

    .line 225
    .line 226
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v5, v7, v6}, Lzp1;->c(IZ)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-le v4, v6, :cond_f

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    invoke-virtual {v5, v7}, Lzp1;->m(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, Lzp1;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v7, v4}, Ls80;->t(ILjava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ltz1;

    .line 255
    .line 256
    iget-object v5, v4, Ltz1;->a:Lw7;

    .line 257
    .line 258
    iget v4, v4, Ltz1;->d:I

    .line 259
    .line 260
    sub-int/2addr v7, v4

    .line 261
    iget-object v4, v5, Lw7;->d:Lsu2;

    .line 262
    .line 263
    invoke-virtual {v4, v7}, Lsu2;->e(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v4, v7}, Lsu2;->g(I)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    sub-float v13, v5, v4

    .line 272
    .line 273
    :cond_10
    :goto_9
    move v6, v13

    .line 274
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v4, :cond_11

    .line 283
    .line 284
    if-ne v5, v12, :cond_12

    .line 285
    .line 286
    :cond_11
    new-instance v5, Ly6;

    .line 287
    .line 288
    const/16 v4, 0xb

    .line 289
    .line 290
    invoke-direct {v5, v4, v9}, Ly6;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 297
    .line 298
    sget-object v4, Lcp1;->a:Lcp1;

    .line 299
    .line 300
    invoke-static {v4, v9, v5}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    shl-int/lit8 v0, v0, 0x3

    .line 305
    .line 306
    and-int/lit16 v9, v0, 0x3f0

    .line 307
    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    move-object v0, v3

    .line 311
    move v3, v2

    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    invoke-static/range {v0 .. v9}, Lqy;->n(Liu1;ZLia2;ZJFLfp1;Lqs0;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lqs0;->W()V

    .line 319
    .line 320
    .line 321
    :goto_a
    invoke-virtual/range {p3 .. p3}, Lqs0;->u()Ln82;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    new-instance v2, La9;

    .line 328
    .line 329
    move-object/from16 v3, p1

    .line 330
    .line 331
    invoke-direct {v2, v1, v3, v10, v11}, La9;-><init>(ZLia2;Lau2;I)V

    .line 332
    .line 333
    .line 334
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 335
    .line 336
    :cond_14
    return-void
.end method

.method public static final i(Lgm1;Lu11;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgm1;->F0()Lgm1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Child of "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ll41;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lgm1;->O0()Lco1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lco1;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lgm1;->O0()Lco1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lco1;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lgm1;->E0(Lu11;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v0, Lgm1;->n:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lgm1;->o:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lgm1;->U0()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput-boolean v2, v0, Lgm1;->n:Z

    .line 84
    .line 85
    iput-boolean v2, p0, Lgm1;->o:Z

    .line 86
    .line 87
    instance-of p0, p1, Lu11;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lgm1;->Q0()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    const-wide v2, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr p0, v2

    .line 101
    :goto_1
    long-to-int p0, p0

    .line 102
    add-int/2addr v1, p0

    .line 103
    return v1

    .line 104
    :cond_4
    invoke-virtual {v0}, Lgm1;->Q0()J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    shr-long/2addr p0, v0

    .line 111
    goto :goto_1
.end method

.method public static final j(F)Z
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
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final k(Lgu2;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgu2;->a:Lic;

    .line 7
    .line 8
    iget-object v1, v1, Lic;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lgu2;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lhv2;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lhv2;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lgu2;->a:Lic;

    .line 39
    .line 40
    iget-object p0, p0, Lic;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lmp2;->f0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final l(Lg41;FLd41;Ljava/lang/String;Lqs0;)Le41;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p3, Lf20;->a:Lqf2;

    .line 15
    .line 16
    if-ne p1, p3, :cond_0

    .line 17
    .line 18
    new-instance p1, Le41;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1, v3, p2}, Le41;-><init>(Lg41;Ljava/lang/Float;Ljava/lang/Float;Ld41;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    check-cast v2, Le41;

    .line 28
    .line 29
    invoke-virtual {p4, p2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    if-ne v0, p3, :cond_2

    .line 40
    .line 41
    :cond_1
    new-instance v0, Lsc;

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v0, Lpq0;

    .line 53
    .line 54
    invoke-static {v0, p4}, Le61;->t(Lpq0;Lqs0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    if-ne p2, p3, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance p2, Lhj0;

    .line 70
    .line 71
    const/16 p1, 0xd

    .line 72
    .line 73
    invoke-direct {p2, p1, p0, v2}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast p2, Lar0;

    .line 80
    .line 81
    invoke-static {v2, p2, p4}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static final n(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {v0, p0}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpf2;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static o([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static p(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lm41;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lm41;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lm41;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lm41;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lm41;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 91
    .line 92
    .line 93
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 p2, 0x21

    .line 96
    .line 97
    if-lt p1, p2, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lqd2;->c()Landroid/graphics/text/LineBreakConfig$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2, p12}, Lqd2;->d(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, p13}, Lqd2;->o(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lqd2;->e(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p0, p2}, Lqd2;->l(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/16 p2, 0x23

    .line 119
    .line 120
    if-lt p1, p2, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, Lv42;->c(Landroid/text/StaticLayout$Builder;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final q(Ldz1;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldz1;->n()Lvy1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvy1;->e:Ltw1;

    .line 6
    .line 7
    sget-object v1, Ltw1;->f:Ltw1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldz1;->r()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ldz1;->r()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final r(Lre0;Lrv0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lxf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrv0;

    .line 18
    .line 19
    iget-object v3, v0, Lrv0;->a:Lvv0;

    .line 20
    .line 21
    iget-object v4, v0, Lrv0;->a:Lvv0;

    .line 22
    .line 23
    iget-object v5, v3, Lvv0;->c:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    iget-boolean v6, v0, Lrv0;->s:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lrv0;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Lrv0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    :cond_1
    iget v6, v4, Lvv0;->n:F

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    cmpl-float v6, v6, v7

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    move v6, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v6, 0x0

    .line 54
    :goto_0
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljp;->t()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-nez v15, :cond_8

    .line 68
    .line 69
    iget-wide v11, v0, Lrv0;->t:J

    .line 70
    .line 71
    const/16 v13, 0x20

    .line 72
    .line 73
    move-object v14, v9

    .line 74
    shr-long v8, v11, v13

    .line 75
    .line 76
    long-to-int v8, v8

    .line 77
    int-to-float v8, v8

    .line 78
    const-wide v16, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v11, v11, v16

    .line 84
    .line 85
    long-to-int v9, v11

    .line 86
    int-to-float v11, v9

    .line 87
    move v9, v13

    .line 88
    move-object v12, v14

    .line 89
    iget-wide v13, v0, Lrv0;->u:J

    .line 90
    .line 91
    move/from16 v18, v11

    .line 92
    .line 93
    shr-long v10, v13, v9

    .line 94
    .line 95
    long-to-int v9, v10

    .line 96
    int-to-float v9, v9

    .line 97
    add-float/2addr v9, v8

    .line 98
    and-long v10, v13, v16

    .line 99
    .line 100
    long-to-int v10, v10

    .line 101
    int-to-float v10, v10

    .line 102
    add-float v13, v18, v10

    .line 103
    .line 104
    iget v4, v4, Lvv0;->h:F

    .line 105
    .line 106
    iget v10, v3, Lvv0;->i:I

    .line 107
    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 109
    .line 110
    cmpg-float v11, v4, v11

    .line 111
    .line 112
    if-ltz v11, :cond_5

    .line 113
    .line 114
    const/4 v11, 0x3

    .line 115
    if-ne v10, v11, :cond_5

    .line 116
    .line 117
    iget v11, v3, Lvv0;->x:I

    .line 118
    .line 119
    if-ne v11, v7, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    move v10, v8

    .line 126
    move-object v14, v12

    .line 127
    move/from16 v11, v18

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    :goto_1
    iget-object v11, v0, Lrv0;->p:Lu7;

    .line 132
    .line 133
    if-nez v11, :cond_6

    .line 134
    .line 135
    invoke-static {}, Le61;->n()Lu7;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iput-object v11, v0, Lrv0;->p:Lu7;

    .line 140
    .line 141
    :cond_6
    invoke-virtual {v11, v4}, Lu7;->c(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v10}, Lu7;->d(I)V

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-virtual {v11, v4}, Lu7;->f(Lyy;)V

    .line 149
    .line 150
    .line 151
    iget-object v14, v11, Lu7;->a:Landroid/graphics/Paint;

    .line 152
    .line 153
    move-object v10, v12

    .line 154
    move v12, v9

    .line 155
    move-object v9, v10

    .line 156
    move v10, v8

    .line 157
    move/from16 v11, v18

    .line 158
    .line 159
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 160
    .line 161
    .line 162
    move-object v14, v9

    .line 163
    :goto_2
    invoke-virtual {v14, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v3, Lvv0;->f:Landroid/graphics/Matrix;

    .line 167
    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    new-instance v8, Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v8, v3, Lvv0;->f:Landroid/graphics/Matrix;

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v5, v8}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    move-object v14, v9

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_3
    if-nez v15, :cond_9

    .line 187
    .line 188
    iget-boolean v3, v0, Lrv0;->w:Z

    .line 189
    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    move v3, v7

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    const/4 v3, 0x0

    .line 195
    :goto_4
    if-eqz v3, :cond_e

    .line 196
    .line 197
    invoke-interface {v1}, Ljp;->n()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lrv0;->d()Ls80;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    instance-of v9, v8, Lww1;

    .line 205
    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    check-cast v8, Lww1;

    .line 209
    .line 210
    iget-object v8, v8, Lww1;->a:Ly82;

    .line 211
    .line 212
    invoke-static {v1, v8}, Ljp;->m(Ljp;Ly82;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    instance-of v9, v8, Lxw1;

    .line 217
    .line 218
    if-eqz v9, :cond_c

    .line 219
    .line 220
    iget-object v9, v0, Lrv0;->m:La8;

    .line 221
    .line 222
    if-eqz v9, :cond_b

    .line 223
    .line 224
    invoke-virtual {v9}, La8;->n()V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    invoke-static {}, Lc8;->a()La8;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iput-object v9, v0, Lrv0;->m:La8;

    .line 233
    .line 234
    :goto_5
    check-cast v8, Lxw1;

    .line 235
    .line 236
    iget-object v8, v8, Lxw1;->a:Llb2;

    .line 237
    .line 238
    invoke-static {v9, v8}, La8;->d(La8;Llb2;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v9, v7}, Ljp;->e(La8;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    instance-of v9, v8, Lvw1;

    .line 246
    .line 247
    if-eqz v9, :cond_d

    .line 248
    .line 249
    check-cast v8, Lvw1;

    .line 250
    .line 251
    iget-object v8, v8, Lvw1;->a:La8;

    .line 252
    .line 253
    invoke-interface {v1, v8, v7}, Ljp;->e(La8;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    invoke-static {}, Lqi;->r()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    :goto_6
    if-eqz v2, :cond_14

    .line 262
    .line 263
    iget-object v2, v2, Lrv0;->r:Lpv;

    .line 264
    .line 265
    iget-boolean v8, v2, Lpv;->a:Z

    .line 266
    .line 267
    if-nez v8, :cond_f

    .line 268
    .line 269
    const-string v8, "Only add dependencies during a tracking"

    .line 270
    .line 271
    invoke-static {v8}, Lk41;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    iget-object v8, v2, Lpv;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Ldr1;

    .line 277
    .line 278
    if-eqz v8, :cond_10

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_10
    iget-object v8, v2, Lpv;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Lrv0;

    .line 287
    .line 288
    if-eqz v8, :cond_11

    .line 289
    .line 290
    sget-object v8, Lld2;->a:Ldr1;

    .line 291
    .line 292
    new-instance v8, Ldr1;

    .line 293
    .line 294
    invoke-direct {v8}, Ldr1;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v9, v2, Lpv;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Lrv0;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v9}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v0}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    iput-object v8, v2, Lpv;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v4, v2, Lpv;->b:Ljava/lang/Object;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_11
    iput-object v0, v2, Lpv;->b:Ljava/lang/Object;

    .line 316
    .line 317
    :goto_7
    iget-object v8, v2, Lpv;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v8, Ldr1;

    .line 320
    .line 321
    if-eqz v8, :cond_12

    .line 322
    .line 323
    invoke-virtual {v8, v0}, Ldr1;->l(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    xor-int/lit8 v8, v2, 0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_12
    iget-object v8, v2, Lpv;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v8, Lrv0;

    .line 333
    .line 334
    if-eq v8, v0, :cond_13

    .line 335
    .line 336
    move v8, v7

    .line 337
    goto :goto_8

    .line 338
    :cond_13
    iput-object v4, v2, Lpv;->c:Ljava/lang/Object;

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    :goto_8
    if-eqz v8, :cond_14

    .line 342
    .line 343
    iget v2, v0, Lrv0;->q:I

    .line 344
    .line 345
    add-int/2addr v2, v7

    .line 346
    iput v2, v0, Lrv0;->q:I

    .line 347
    .line 348
    :cond_14
    move-object v2, v1

    .line 349
    check-cast v2, Lm4;

    .line 350
    .line 351
    iget-object v4, v2, Lm4;->a:Landroid/graphics/Canvas;

    .line 352
    .line 353
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_16

    .line 358
    .line 359
    iget-object v2, v0, Lrv0;->o:Llp;

    .line 360
    .line 361
    if-nez v2, :cond_15

    .line 362
    .line 363
    new-instance v2, Llp;

    .line 364
    .line 365
    invoke-direct {v2}, Llp;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v2, v0, Lrv0;->o:Llp;

    .line 369
    .line 370
    :cond_15
    iget-object v4, v2, Llp;->f:Lxf;

    .line 371
    .line 372
    iget-object v5, v0, Lrv0;->b:Lpa0;

    .line 373
    .line 374
    iget-object v7, v0, Lrv0;->c:Lq81;

    .line 375
    .line 376
    iget-wide v8, v0, Lrv0;->u:J

    .line 377
    .line 378
    invoke-static {v8, v9}, Lji2;->a0(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    invoke-virtual {v4}, Lxf;->h()Lpa0;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v4}, Lxf;->j()Lq81;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    move-object/from16 v16, v14

    .line 395
    .line 396
    invoke-virtual {v4}, Lxf;->k()J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    move/from16 p0, v3

    .line 401
    .line 402
    iget-object v3, v4, Lxf;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lrv0;

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Lxf;->u(Lpa0;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v7}, Lxf;->v(Lq81;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v1}, Lxf;->t(Ljp;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v8, v9}, Lxf;->w(J)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v4, Lxf;->b:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {v1}, Ljp;->n()V

    .line 421
    .line 422
    .line 423
    :try_start_1
    invoke-virtual {v0, v2}, Lrv0;->c(Lre0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Ljp;->k()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v10}, Lxf;->u(Lpa0;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v11}, Lxf;->v(Lq81;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v12}, Lxf;->t(Ljp;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v13, v14}, Lxf;->w(J)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v4, Lxf;->b:Ljava/lang/Object;

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    invoke-interface {v1}, Ljp;->k()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v10}, Lxf;->u(Lpa0;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v11}, Lxf;->v(Lq81;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v12}, Lxf;->t(Ljp;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v13, v14}, Lxf;->w(J)V

    .line 458
    .line 459
    .line 460
    iput-object v3, v4, Lxf;->b:Ljava/lang/Object;

    .line 461
    .line 462
    throw v0

    .line 463
    :cond_16
    move/from16 p0, v3

    .line 464
    .line 465
    move-object/from16 v16, v14

    .line 466
    .line 467
    iget-object v0, v2, Lm4;->a:Landroid/graphics/Canvas;

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 470
    .line 471
    .line 472
    :goto_9
    if-eqz p0, :cond_17

    .line 473
    .line 474
    invoke-interface {v1}, Ljp;->k()V

    .line 475
    .line 476
    .line 477
    :cond_17
    if-eqz v6, :cond_18

    .line 478
    .line 479
    invoke-interface {v1}, Ljp;->p()V

    .line 480
    .line 481
    .line 482
    :cond_18
    if-nez v15, :cond_19

    .line 483
    .line 484
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    :cond_19
    :goto_a
    return-void
.end method

.method public static final s(Lfk0;Lgu;ZLy30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lnk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnk0;

    .line 7
    .line 8
    iget v1, v0, Lnk0;->m:I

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
    iput v1, v0, Lnk0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnk0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lz30;-><init>(Ly30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnk0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnk0;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lm70;->e:Lm70;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lnk0;->k:Z

    .line 41
    .line 42
    iget-object p0, v0, Lnk0;->j:Lgo;

    .line 43
    .line 44
    iget-object p1, v0, Lnk0;->i:Lgu;

    .line 45
    .line 46
    iget-object v1, v0, Lnk0;->h:Lfk0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    iget-boolean p2, v0, Lnk0;->k:Z

    .line 63
    .line 64
    iget-object p0, v0, Lnk0;->j:Lgo;

    .line 65
    .line 66
    iget-object p1, v0, Lnk0;->i:Lgu;

    .line 67
    .line 68
    iget-object v1, v0, Lnk0;->h:Lfk0;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p3, p0, Lnw2;

    .line 78
    .line 79
    if-nez p3, :cond_b

    .line 80
    .line 81
    :try_start_2
    invoke-interface {p1}, Lgu;->iterator()Lgo;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    iput-object p0, v0, Lnk0;->h:Lfk0;

    .line 86
    .line 87
    iput-object p1, v0, Lnk0;->i:Lgu;

    .line 88
    .line 89
    iput-object p3, v0, Lnk0;->j:Lgo;

    .line 90
    .line 91
    iput-boolean p2, v0, Lnk0;->k:Z

    .line 92
    .line 93
    iput v4, v0, Lnk0;->m:I

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lgo;->b(Lz30;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v5, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move-object p0, p3

    .line 105
    move-object p3, v6

    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lgo;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object v1, v0, Lnk0;->h:Lfk0;

    .line 119
    .line 120
    iput-object p1, v0, Lnk0;->i:Lgu;

    .line 121
    .line 122
    iput-object p0, v0, Lnk0;->j:Lgo;

    .line 123
    .line 124
    iput-boolean p2, v0, Lnk0;->k:Z

    .line 125
    .line 126
    iput v3, v0, Lnk0;->m:I

    .line 127
    .line 128
    invoke-interface {v1, p3, v0}, Lfk0;->k(Ljava/lang/Object;Ly30;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-ne p3, v5, :cond_1

    .line 133
    .line 134
    :goto_3
    return-object v5

    .line 135
    :cond_6
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-interface {p1, v2}, Lgu;->a(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p0, Lvy2;->a:Lvy2;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :catchall_1
    move-exception p3

    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 153
    .line 154
    :cond_8
    if-nez v2, :cond_9

    .line 155
    .line 156
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    const-string p2, "Channel was consumed, consumer had failed"

    .line 159
    .line 160
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-interface {p1, v2}, Lgu;->a(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    throw p3

    .line 170
    :cond_b
    check-cast p0, Lnw2;

    .line 171
    .line 172
    iget-object p0, p0, Lnw2;->e:Ljava/lang/Throwable;

    .line 173
    .line 174
    throw p0
.end method

.method public static final t(Lim1;)Lim1;
    .locals 2

    .line 1
    iget-object p0, p0, Lim1;->s:Lbt1;

    .line 2
    .line 3
    iget-object p0, p0, Lbt1;->s:Lf91;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lf91;->m:Lf91;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lf91;->m:Lf91;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lf91;->m:Lf91;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lf91;->K:Lzs1;

    .line 43
    .line 44
    iget-object p0, p0, Lzs1;->d:Lbt1;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbt1;->e1()Lim1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static final u(Z)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Llz1;

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Llz1;

    .line 35
    .line 36
    invoke-direct {v1, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Llz1;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {p0, v1, v3}, [Llz1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    new-instance p0, Llz1;

    .line 60
    .line 61
    invoke-direct {p0, v3, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Llz1;

    .line 65
    .line 66
    invoke-direct {v4, v3, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Llz1;

    .line 70
    .line 71
    invoke-direct {v5, v3, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Llz1;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Llz1;

    .line 80
    .line 81
    invoke-direct {v2, v1, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {p0, v4, v5, v3, v2}, [Llz1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final v(Lig2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lf91;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final w([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v17, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    aget v3, v0, v16

    .line 43
    .line 44
    const/16 v18, 0x8

    .line 45
    .line 46
    move/from16 v19, v4

    .line 47
    .line 48
    aget v4, v0, v18

    .line 49
    .line 50
    const/16 v20, 0x9

    .line 51
    .line 52
    move/from16 v21, v6

    .line 53
    .line 54
    aget v6, v0, v20

    .line 55
    .line 56
    const/16 v22, 0xa

    .line 57
    .line 58
    move/from16 v23, v8

    .line 59
    .line 60
    aget v8, v0, v22

    .line 61
    .line 62
    const/16 v24, 0xb

    .line 63
    .line 64
    move/from16 v25, v10

    .line 65
    .line 66
    aget v10, v0, v24

    .line 67
    .line 68
    const/16 v26, 0xc

    .line 69
    .line 70
    move/from16 v27, v12

    .line 71
    .line 72
    aget v12, v0, v26

    .line 73
    .line 74
    const/16 v28, 0xd

    .line 75
    .line 76
    aget v29, v0, v28

    .line 77
    .line 78
    const/16 v30, 0xe

    .line 79
    .line 80
    move/from16 v31, v14

    .line 81
    .line 82
    aget v14, v0, v30

    .line 83
    .line 84
    const/16 v32, 0xf

    .line 85
    .line 86
    aget v0, v0, v32

    .line 87
    .line 88
    mul-float v33, v2, v13

    .line 89
    .line 90
    mul-float v34, v5, v11

    .line 91
    .line 92
    sub-float v1, v33, v34

    .line 93
    .line 94
    mul-float v33, v2, v15

    .line 95
    .line 96
    mul-float v34, v7, v11

    .line 97
    .line 98
    move/from16 v35, v13

    .line 99
    .line 100
    sub-float v13, v33, v34

    .line 101
    .line 102
    mul-float v33, v2, v3

    .line 103
    .line 104
    mul-float v34, v9, v11

    .line 105
    .line 106
    sub-float v33, v33, v34

    .line 107
    .line 108
    mul-float v34, v5, v15

    .line 109
    .line 110
    mul-float v36, v7, v35

    .line 111
    .line 112
    move/from16 v37, v8

    .line 113
    .line 114
    sub-float v8, v34, v36

    .line 115
    .line 116
    mul-float v34, v5, v3

    .line 117
    .line 118
    mul-float v36, v9, v35

    .line 119
    .line 120
    sub-float v34, v34, v36

    .line 121
    .line 122
    mul-float v36, v7, v3

    .line 123
    .line 124
    mul-float v38, v9, v15

    .line 125
    .line 126
    sub-float v36, v36, v38

    .line 127
    .line 128
    mul-float v38, v4, v29

    .line 129
    .line 130
    mul-float v39, v6, v12

    .line 131
    .line 132
    move/from16 v40, v14

    .line 133
    .line 134
    sub-float v14, v38, v39

    .line 135
    .line 136
    mul-float v38, v4, v40

    .line 137
    .line 138
    mul-float v39, v37, v12

    .line 139
    .line 140
    move/from16 v41, v7

    .line 141
    .line 142
    sub-float v7, v38, v39

    .line 143
    .line 144
    mul-float v38, v4, v0

    .line 145
    .line 146
    mul-float v39, v10, v12

    .line 147
    .line 148
    sub-float v38, v38, v39

    .line 149
    .line 150
    mul-float v39, v6, v40

    .line 151
    .line 152
    mul-float v42, v37, v29

    .line 153
    .line 154
    move/from16 v43, v15

    .line 155
    .line 156
    sub-float v15, v39, v42

    .line 157
    .line 158
    mul-float v39, v6, v0

    .line 159
    .line 160
    mul-float v42, v10, v29

    .line 161
    .line 162
    sub-float v39, v39, v42

    .line 163
    .line 164
    mul-float v42, v37, v0

    .line 165
    .line 166
    mul-float v44, v10, v40

    .line 167
    .line 168
    sub-float v42, v42, v44

    .line 169
    .line 170
    mul-float v44, v1, v42

    .line 171
    .line 172
    mul-float v45, v13, v39

    .line 173
    .line 174
    sub-float v44, v44, v45

    .line 175
    .line 176
    mul-float v45, v33, v15

    .line 177
    .line 178
    add-float v45, v45, v44

    .line 179
    .line 180
    mul-float v44, v8, v38

    .line 181
    .line 182
    add-float v44, v44, v45

    .line 183
    .line 184
    mul-float v45, v34, v7

    .line 185
    .line 186
    sub-float v44, v44, v45

    .line 187
    .line 188
    mul-float v45, v36, v14

    .line 189
    .line 190
    add-float v45, v45, v44

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    cmpg-float v44, v45, v44

    .line 195
    .line 196
    if-nez v44, :cond_2

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v47, v4

    .line 203
    .line 204
    div-float v4, v46, v45

    .line 205
    .line 206
    mul-float v45, v35, v42

    .line 207
    .line 208
    mul-float v46, v43, v39

    .line 209
    .line 210
    move/from16 p0, v1

    .line 211
    .line 212
    sub-float v1, v45, v46

    .line 213
    .line 214
    invoke-static {v3, v15, v1, v4}, Li4;->x(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 219
    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 222
    .line 223
    mul-float v45, v41, v39

    .line 224
    .line 225
    add-float v1, v45, v1

    .line 226
    .line 227
    invoke-static {v9, v15, v1, v4}, Lf72;->a(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 232
    .line 233
    mul-float v1, v29, v36

    .line 234
    .line 235
    mul-float v45, v40, v34

    .line 236
    .line 237
    sub-float v1, v1, v45

    .line 238
    .line 239
    invoke-static {v0, v8, v1, v4}, Li4;->x(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 244
    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 247
    .line 248
    mul-float v21, v37, v34

    .line 249
    .line 250
    add-float v1, v21, v1

    .line 251
    .line 252
    invoke-static {v10, v8, v1, v4}, Lf72;->a(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 257
    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 260
    .line 261
    mul-float v23, v43, v38

    .line 262
    .line 263
    move/from16 v45, v1

    .line 264
    .line 265
    add-float v1, v23, v21

    .line 266
    .line 267
    invoke-static {v3, v7, v1, v4}, Lf72;->a(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 272
    .line 273
    mul-float v42, v42, v2

    .line 274
    .line 275
    mul-float v1, v41, v38

    .line 276
    .line 277
    sub-float v1, v42, v1

    .line 278
    .line 279
    invoke-static {v9, v7, v1, v4}, Li4;->x(FFFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 284
    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 287
    .line 288
    mul-float v23, v40, v33

    .line 289
    .line 290
    move/from16 v25, v1

    .line 291
    .line 292
    add-float v1, v23, v21

    .line 293
    .line 294
    invoke-static {v0, v13, v1, v4}, Lf72;->a(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 299
    .line 300
    mul-float v1, v47, v36

    .line 301
    .line 302
    mul-float v21, v37, v33

    .line 303
    .line 304
    sub-float v1, v1, v21

    .line 305
    .line 306
    invoke-static {v10, v13, v1, v4}, Li4;->x(FFFF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 311
    .line 312
    mul-float v11, v11, v39

    .line 313
    .line 314
    mul-float v1, v35, v38

    .line 315
    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Li4;->x(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 325
    .line 326
    mul-float v38, v38, v5

    .line 327
    .line 328
    add-float v1, v38, v1

    .line 329
    .line 330
    invoke-static {v9, v14, v1, v4}, Lf72;->a(FFFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 335
    .line 336
    mul-float v12, v12, v34

    .line 337
    .line 338
    mul-float v1, v29, v33

    .line 339
    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 342
    .line 343
    invoke-static {v0, v1, v12, v4}, Li4;->x(FFFF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 348
    .line 349
    move/from16 v0, v47

    .line 350
    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 353
    .line 354
    mul-float v33, v33, v6

    .line 355
    .line 356
    add-float v3, v33, v3

    .line 357
    .line 358
    invoke-static {v10, v1, v3, v4}, Lf72;->a(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 363
    .line 364
    mul-float v3, v45, v15

    .line 365
    .line 366
    mul-float v9, v35, v7

    .line 367
    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 370
    .line 371
    invoke-static {v3, v14, v9, v4}, Lf72;->a(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 376
    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 381
    .line 382
    invoke-static {v3, v14, v2, v4}, Li4;->x(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 387
    .line 388
    mul-float v2, v25, v8

    .line 389
    .line 390
    mul-float v29, v29, v13

    .line 391
    .line 392
    add-float v2, v29, v2

    .line 393
    .line 394
    move/from16 v3, v40

    .line 395
    .line 396
    invoke-static {v3, v1, v2, v4}, Lf72;->a(FFFF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 401
    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 406
    .line 407
    invoke-static {v2, v1, v0, v4}, Li4;->x(FFFF)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 412
    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 414
    .line 415
    move/from16 v3, v19

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 419
    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 421
    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static final x(FFLa8;)Z
    .locals 4

    .line 1
    new-instance v0, Ly82;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p0, v1

    .line 7
    .line 8
    sub-float v3, p1, v1

    .line 9
    .line 10
    add-float/2addr p0, v1

    .line 11
    add-float/2addr p1, v1

    .line 12
    invoke-direct {v0, v2, v3, p0, p1}, Ly82;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lc8;->a()La8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, La8;->c(La8;Ly82;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lc8;->a()La8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, p0, v0}, La8;->k(La8;La8;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, La8;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, La8;->m()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, La8;->m()V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public static final y(Ldz1;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldz1;->n()Lvy1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldz1;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lp80;->q(Ldz1;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static final z(Llb2;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Llb2;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Llb2;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Llb2;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Llb2;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public abstract m()V
.end method
