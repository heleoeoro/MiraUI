.class public abstract Lml2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lvi0;

.field public static final b:Lvi0;

.field public static final c:Lvi0;

.field public static final d:Lv53;

.field public static final e:Lv53;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvi0;

    .line 2
    .line 3
    sget-object v1, Lpb0;->f:Lpb0;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lvi0;-><init>(Lpb0;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lml2;->a:Lvi0;

    .line 11
    .line 12
    new-instance v0, Lvi0;

    .line 13
    .line 14
    sget-object v3, Lpb0;->e:Lpb0;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lvi0;-><init>(Lpb0;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lml2;->b:Lvi0;

    .line 20
    .line 21
    new-instance v0, Lvi0;

    .line 22
    .line 23
    sget-object v4, Lpb0;->g:Lpb0;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lvi0;-><init>(Lpb0;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lml2;->c:Lvi0;

    .line 29
    .line 30
    sget-object v0, Lm2;->t:Lvl;

    .line 31
    .line 32
    new-instance v2, Lv53;

    .line 33
    .line 34
    new-instance v5, Loh1;

    .line 35
    .line 36
    const/16 v6, 0x1d

    .line 37
    .line 38
    invoke-direct {v5, v6, v0}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lml2;->d:Lv53;

    .line 46
    .line 47
    sget-object v0, Lm2;->s:Lvl;

    .line 48
    .line 49
    new-instance v2, Lv53;

    .line 50
    .line 51
    new-instance v5, Loh1;

    .line 52
    .line 53
    invoke-direct {v5, v6, v0}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v7, v5, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lml2;->e:Lv53;

    .line 60
    .line 61
    sget-object v0, Lm2;->q:Lwl;

    .line 62
    .line 63
    new-instance v1, Lv53;

    .line 64
    .line 65
    new-instance v2, Lu53;

    .line 66
    .line 67
    invoke-direct {v2, v7, v0}, Lu53;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v7, v2, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lm2;->p:Lwl;

    .line 74
    .line 75
    new-instance v1, Lv53;

    .line 76
    .line 77
    new-instance v2, Lu53;

    .line 78
    .line 79
    invoke-direct {v2, v7, v0}, Lu53;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v3, v7, v2, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lm2;->k:Lxl;

    .line 86
    .line 87
    new-instance v1, Lv53;

    .line 88
    .line 89
    new-instance v2, Lu53;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v2, v3, v0}, Lu53;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v4, v7, v2, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lm2;->g:Lxl;

    .line 99
    .line 100
    new-instance v1, Lv53;

    .line 101
    .line 102
    new-instance v2, Lu53;

    .line 103
    .line 104
    invoke-direct {v2, v3, v0}, Lu53;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v4, v7, v2, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static a(Lfp1;)Lfp1;
    .locals 1

    .line 1
    sget-object v0, Lml2;->c:Lvi0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(Lfp1;F)Lfp1;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lml2;->a:Lvi0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lvi0;

    .line 11
    .line 12
    sget-object v1, Lpb0;->f:Lpb0;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lvi0;-><init>(Lpb0;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lfp1;->e(Lfp1;)Lfp1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic c(Lfp1;)Lfp1;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lml2;->b(Lfp1;F)Lfp1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lfp1;F)Lfp1;
    .locals 7

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lll2;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lfp1;FF)Lfp1;
    .locals 7

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lll2;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic f(Lfp1;FFI)Lfp1;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lml2;->e(Lfp1;FF)Lfp1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final g(FF)Lfp1;
    .locals 6

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p0

    .line 5
    move v4, p1

    .line 6
    move v1, p0

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lll2;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static h(Lfp1;FFFFI)Lfp1;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lll2;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lll2;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final i(Lfp1;F)Lfp1;
    .locals 6

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lll2;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final j(Lfp1;FF)Lfp1;
    .locals 6

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lll2;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Lfp1;F)Lfp1;
    .locals 7

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lll2;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static l(Lfp1;FFI)Lfp1;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p2

    .line 17
    :goto_1
    new-instance v2, Lll2;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v2 .. v8}, Lll2;-><init>(FFFFZI)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final m()Lfp1;
    .locals 5

    .line 1
    sget-object v0, Lm2;->g:Lxl;

    .line 2
    .line 3
    sget-object v1, Lm2;->k:Lxl;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxl;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v0}, Lxl;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lv53;

    .line 12
    .line 13
    new-instance v2, Lu53;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3, v0}, Lu53;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lpb0;->g:Lpb0;

    .line 20
    .line 21
    invoke-direct {v1, v4, v3, v2, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static n(Lfp1;I)Lfp1;
    .locals 4

    .line 1
    sget-object v0, Lm2;->t:Lvl;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-static {v0, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lml2;->d:Lv53;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v1, Lm2;->s:Lvl;

    .line 22
    .line 23
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lml2;->e:Lv53;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v1, Lv53;

    .line 35
    .line 36
    new-instance v2, Loh1;

    .line 37
    .line 38
    const/16 v3, 0x1d

    .line 39
    .line 40
    invoke-direct {v2, v3, v0}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lpb0;->f:Lpb0;

    .line 44
    .line 45
    invoke-direct {v1, v3, p1, v2, v0}, Lv53;-><init>(Lpb0;ZLer0;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :goto_1
    invoke-interface {p0, p1}, Lfp1;->e(Lfp1;)Lfp1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
